import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N5
open UsLaw

noncomputable def c_s2520 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2520»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2520», "a", some 0⟩, rules := [{ kind := .right, who := "person whose communication is intercepted, disclosed, or used", what := "recover appropriate relief from the violating person or entity", exc := ["/us/usc/t18/s2511/2/a/ii", "violator is the United States"], quote := "may in a civil action recover" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "includes preliminary and other equitable or declaratory relief", quote := "preliminary and other equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "includes damages under subsection (c) and punitive damages", refs := [⟨UsLaw.Usc.T18.«s2520», "c", some 5⟩], quote := "damages under subsection (c) and punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "includes reasonable attorney's fee and other litigation costs", quote := "a reasonable attorney’s fee and other litigation costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "court", what := "assess greater of actual damages or statutory damages $50 to $500", cond := ["violator not previously enjoined under s2511(5) or liable under s2520"], amt := "$50 to $500", refs := [⟨UsLaw.Usc.T18.«s2520», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 55⟩], quote := "court shall assess the greater of the sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "court", what := "assess greater of actual damages or statutory damages $100 to $1000", cond := ["violator on one prior occasion enjoined under s2511(5) or liable under s2520"], amt := "$100 to $1000", refs := [⟨UsLaw.Usc.T18.«s2520», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 55⟩], quote := "court shall assess the greater of the sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "court", what := "assess actual damages plus violator profits", exc := ["c/1 applies"], refs := [⟨UsLaw.Usc.T18.«s2520», "c/2", some 9⟩], quote := "the sum of the actual damages suffered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "court", what := "assess greater of $100 per day of violation or $10,000", exc := ["c/1 applies"], amt := "$100/day or $10,000", refs := [⟨UsLaw.Usc.T18.«s2520», "c/2", some 9⟩], quote := "whichever is the greater of $100 a day" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d", some 12⟩, rules := [{ kind := .effect, who := "good faith reliance", what := "complete defense against civil or criminal action under any law", cond := ["reliance on d/1, d/2, or d/3"], refs := [⟨UsLaw.Usc.T18.«s2520», "d/1", some 13⟩, ⟨UsLaw.Usc.T18.«s2520», "d/2", some 14⟩, ⟨UsLaw.Usc.T18.«s2520», "d/3", some 15⟩], quote := "is a complete defense against any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "e", some 16⟩, rules := [{ kind := .prohibition, who := "claimant", what := "commence civil action under section later than two years after discovery", when := "after reasonable opportunity to discover violation", quote := "may not be commenced later than two years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "f", some 17⟩, rules := [{ kind := .duty, who := "department or agency", what := "promptly initiate proceeding on officer or employee disciplinary action", cond := ["United States violated chapter", "serious questions of willful/intentional violation"], quote := "promptly initiate a proceeding to determine whether" },
        { kind := .duty, who := "head of department or agency", what := "notify Inspector General and provide reasons", cond := ["head determines disciplinary action is not warranted"], quote := "shall notify the Inspector General with jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "g", some 18⟩, rules := [{ kind := .effect, who := "willful disclosure or use beyond section 2517", what := "constitutes violation of chapter for purposes of section 2520(a)", refs := [⟨UsLaw.Usc.T18.«s2520», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2517», "", none⟩], quote := "is a violation of this chapter for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2521 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2521»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2521», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil action in district court to enjoin felony violation", cond := ["person engaged or about to engage in chapter felony"], quote := "Attorney General may initiate a civil action" },
        { kind := .duty, who := "court", what := "proceed as soon as practicable to hearing and determination", quote := "The court shall proceed as soon as practicable" },
        { kind := .power, who := "court", what := "enter restraining order, prohibition, or other action before final determination", quote := "may, at any time before final determination, enter" },
        { kind := .procedure, who := "proceeding under section", what := "governed by Civil Rules, but Criminal Rules govern discovery if indictment returned", quote := "A proceeding under this section is governed by" }] }],
    worded := [none] }

noncomputable def c_s2522 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2522»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2522», "a", some 0⟩, rules := [{ kind := .power, who := "court authorizing surveillance or pen register/trap and trace", what := "direct carrier to comply and support provider/manufacturer to furnish modifications", cond := ["carrier failed to comply with CALEA"], quote := "court may, in accordance with section 108" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "obtain district court order directing compliance with CALEA", quote := "Attorney General may, in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩, rules := [{ kind := .power, who := "court issuing order under section", what := "impose civil penalty up to $10,000 per day of violation", amt := "max $10,000/day", refs := [⟨UsLaw.Usc.T18.«s2522», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2522», "b", some 1⟩], quote := "may impose a civil penalty of up to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "court", what := "take into account nature, circumstances, and extent of violation", when := "determining whether to impose civil penalty or amount", refs := [⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩], quote := "nature, circumstances, and extent of the violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "court", what := "take into account ability to pay, good faith, delay, and culpability", when := "determining whether to impose civil penalty or amount", refs := [⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩], quote := "violator’s ability to pay, the violator’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "court", what := "take into account other matters as justice may require", when := "determining whether to impose civil penalty or amount", refs := [⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩], quote := "such other matters as justice may require" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "d", some 8⟩, rules := [{ kind := .definition, who := "terms defined in section 102 of CALEA", what := "meanings provided in section 102 of CALEA", quote := "have the meanings provided, respectively, in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2523 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2523»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lawfully admitted for permanent residence", what := "has the meaning given in section 101(a) of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a", some 0⟩], quote := "the term “lawfully admitted for permanent residence”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident alien, qualifying association, or US-incorporated corporation", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, rules := [{ kind := .effect, who := "executive agreement", what := "satisfies section requirements upon certified AG determination with Secretary concurrence", refs := [⟨UsLaw.Usc.T18.«s2523», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2523», "b/2", some 18⟩, ⟨UsLaw.Usc.T18.«s2523», "b/3", some 19⟩, ⟨UsLaw.Usc.T18.«s2523», "b/4", some 20⟩], quote := "shall be considered to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1", some 4⟩, rules := [{ kind := .effect, who := "AG determination", what := "must find foreign domestic law affords robust privacy and civil liberties protections", refs := [⟨UsLaw.Usc.T18.«s2523», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B", some 6⟩], quote := "the domestic law of the foreign government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "takes into account credible information and expert input", quote := "takes into account, as appropriate, credible information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/i", some 7⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers adequate cybercrime and electronic evidence laws", quote := "has adequate substantive and procedural laws" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/ii", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers respect for rule of law and nondiscrimination", quote := "demonstrates respect for the rule of law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii", some 9⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers adherence to international human rights obligations or universal rights", refs := [⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/I", some 10⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/III", some 12⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/IV", some 13⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/V", some 14⟩], quote := "adheres to applicable international human rights obligations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/I", some 10⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers protection from arbitrary and unlawful privacy interference", quote := "protection from arbitrary and unlawful interference" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/II", some 11⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers fair trial rights", quote := "fair trial rights" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/III", some 12⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers freedom of expression, association, and peaceful assembly", quote := "freedom of expression, association, and peaceful assembly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/IV", some 13⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers prohibitions on arbitrary arrest and detention", quote := "prohibitions on arbitrary arrest and detention" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/V", some 14⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers prohibitions against torture and cruel treatment or punishment", quote := "prohibitions against torture and cruel, inhuman" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iv", some 15⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers clear legal mandates, procedures, and effective oversight of seeking entities", quote := "has clear legal mandates and procedures governing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/v", some 16⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers accountability mechanisms and appropriate transparency regarding data collection and use", quote := "has sufficient mechanisms to provide accountability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/vi", some 17⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers commitment to global free flow of information and open Internet", quote := "demonstrates a commitment to promote and protect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/2", some 18⟩, rules := [{ kind := .effect, who := "AG determination", what := "must find foreign government adopted minimization procedures for United States persons", quote := "adopted appropriate procedures to minimize the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/3", some 19⟩, rules := [{ kind := .effect, who := "AG determination", what := "must find agreement terms create no decryption obligations or limitations on providers", quote := "terms of the agreement shall not create" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/A", some 21⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not intentionally target United States person or person located in US", quote := "may not intentionally target a United States" },
        { kind := .duty, who := "foreign government", what := "must adopt targeting procedures designed to meet targeting prohibition", quote := "shall adopt targeting procedures designed to meet" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/B", some 22⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not target non-US person abroad to obtain info on US-located/person", cond := ["purpose is obtaining info on US person"], quote := "may not target a non-United States person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/C", some 23⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not issue order for US or third-party government or be required to share", quote := "may not issue an order at the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/i", some 25⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must be for preventing, detecting, investigating, or prosecuting serious crime", quote := "shall be for the purpose of obtaining" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/ii", some 26⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must identify a specific person, account, address, device, or identifier", quote := "shall identify a specific person, account, address" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/iii", some 27⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must comply with foreign domestic law, provider production duty deriving solely thereunder", quote := "shall be in compliance with the domestic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/iv", some 28⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must be based on reasonable justification, particularity, legality, and severity requirements", quote := "shall be based on requirements for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/v", some 29⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must be subject to independent review or oversight prior to or in enforcement", quote := "shall be subject to review or oversight" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi/I", some 31⟩, rules := [{ kind := .effect, who := "interception order", what := "must be for a fixed, limited duration", scope := "wire or electronic communications interception", quote := "be for a fixed, limited duration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi/II", some 32⟩, rules := [{ kind := .effect, who := "interception order", what := "may not last longer than reasonably necessary for approved purposes", scope := "wire or electronic communications interception", quote := "may not last longer than is reasonably" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi/III", some 33⟩, rules := [{ kind := .effect, who := "interception order", what := "may be issued only if info not reasonably obtainable less intrusively", scope := "wire or electronic communications interception", quote := "be issued only if the same information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/E", some 34⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not use order to infringe freedom of speech", quote := "may not be used to infringe freedom" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/F", some 35⟩, rules := [{ kind := .duty, who := "foreign government", what := "must promptly review collected material and securely store unreviewed communications", quote := "shall promptly review material collected pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/G", some 36⟩, rules := [{ kind := .duty, who := "foreign government", what := "must segregate, seal, delete, and not disseminate irrelevant non-threat material", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "segregate, seal, or delete, and not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/H", some 37⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not disseminate US person communication content to US authorities", exc := ["allowed by (G) and relates to significant harm"], refs := [⟨UsLaw.Usc.T18.«s2523», "b/4/G", some 36⟩], quote := "may not disseminate the content of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/I", some 38⟩, rules := [{ kind := .duty, who := "foreign government", what := "must afford reciprocal data access rights and remove provider disclosure restrictions", refs := [⟨UsLaw.Usc.T18.«s2711», "", none⟩], quote := "shall afford reciprocal rights of data access" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/J", some 39⟩, rules := [{ kind := .duty, who := "foreign government", what := "must agree to periodic compliance reviews conducted by United States Government", quote := "shall agree to periodic review of compliance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/K", some 40⟩, rules := [{ kind := .right, who := "United States Government", what := "reserves right to render agreement inapplicable as to any improper order", quote := "shall reserve the right to render the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "c", some 41⟩, rules := [{ kind := .effect, who := "determination or certification", what := "is not subject to judicial or administrative review", scope := "under subsection (b)", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩], quote := "shall not be subject to judicial or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must provide notice and agreement copy to specified committees", when := "not later than 7 days after certification", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2523», "d/1/A", some 44⟩, ⟨UsLaw.Usc.T18.«s2523», "d/1/B", some 45⟩], quote := "shall provide notice of the determination under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/2", some 46⟩, rules := [{ kind := .effect, who := "executive agreement", what := "enters into force no earlier than 180 days after notice", exc := ["Congress enacts joint resolution of disapproval"], refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4", some 48⟩], quote := "shall enter into force not earlier than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/3", some 47⟩, rules := [{ kind := .duty, who := "head of an agency", what := "must promptly furnish summary of factors considered upon request of leader", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩], quote := "shall promptly furnish a summary of factors" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A", some 49⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution introduced within 180 days with specified title and text", refs := [⟨UsLaw.Usc.T18.«s2523», "d/2", some 46⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/i", some 50⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/ii", some 51⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iii", some 52⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iv", some 53⟩], quote := "the term “joint resolution” means only" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/B", some 54⟩, rules := [{ kind := .effect, who := "executive agreement", what := "shall not enter into force if disapproval joint resolution enacted within 180 days", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩], quote := "the executive agreement shall not enter into" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/C", some 55⟩, rules := [{ kind := .permission, who := "House and Senate leaders", what := "may introduce a joint resolution of disapproval", when := "during 180-day period", refs := [⟨UsLaw.Usc.T18.«s2523», "d/4/B", some 54⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/C/i", some 56⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/C/ii", some 57⟩], quote := "a joint resolution of disapproval may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/C/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/5", some 58⟩, rules := [{ kind := .procedure, who := "committee of House of Representatives", what := "is discharged from consideration if not reported within 120 days", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/A", some 60⟩, rules := [{ kind := .procedure, who := "Senate", what := "joint resolution of disapproval shall be referred jointly to specified committees", refs := [⟨UsLaw.Usc.T18.«s2523», "d/6/A/i", some 61⟩, ⟨UsLaw.Usc.T18.«s2523», "d/6/A/ii", some 62⟩], quote := "shall be referred jointly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/B", some 63⟩, rules := [{ kind := .procedure, who := "Senate committee", what := "is discharged and resolution placed on calendar if unreported within 120 days", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/C", some 64⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed is in order after committees report or are discharged", quote := "It is in order at any time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/D", some 65⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on joint resolution is limited to not more than 10 hours", quote := "shall be limited to not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/E", some 66⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on veto message is limited to 10 hours equally divided", quote := "Debate in the Senate of any veto" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/i", some 69⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "shall refer Senate joint resolution of disapproval to appropriate committees", exc := ["House already passed joint resolution on action"], quote := "The joint resolution shall be referred to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/ii", some 70⟩, rules := [{ kind := .procedure, who := "committee of House of Representatives", what := "is discharged if not reported within 7 days after referral", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/iii", some 71⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed in order starting third legislative day post-report/discharge", quote := "it shall be in order to move" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/iv", some 72⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "resolution considered as read, with 2 hours debate to final passage", quote := "The joint resolution shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/I", some 75⟩, rules := [{ kind := .procedure, who := "Senate", what := "identical House resolution received before Senate passage is not referred to committee", quote := "That joint resolution shall not be referred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/II/aa", some 77⟩, rules := [{ kind := .procedure, who := "Senate", what := "procedure same as if no House resolution received", quote := "the procedure in the Senate shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/II/bb", some 78⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage shall be on the House joint resolution", quote := "the vote on passage shall be on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/ii", some 79⟩, rules := [{ kind := .procedure, who := "Senate", what := "identical House resolution received after Senate passage placed on calendar", quote := "that joint resolution shall be placed on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/iii", some 80⟩, rules := [{ kind := .procedure, who := "Senate", what := "Senate procedures apply to House resolution when no companion introduced", quote := "the Senate procedures under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/C", some 81⟩, rules := [{ kind := .exemption, who := "revenue measure", what := "paragraph (7) does not apply in House to disapproval revenue measure", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T18.«s2523», "d/7", some 67⟩], quote := "The provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/8", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/8/A", some 83⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacts subsection as rulemaking exercise deemed part of each House's rules", quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/8/B", some 84⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes constitutional right of either House to change procedural rules anytime", quote := "with full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/1", some 86⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall review and may renew subsection (b) determination every 5 years", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩], quote := "shall review and may renew a determination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2", some 87⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must file report with specified congressional committees upon renewal", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2523», "e/2/A", some 88⟩, ⟨UsLaw.Usc.T18.«s2523», "e/2/B", some 89⟩, ⟨UsLaw.Usc.T18.«s2523», "e/2/C", some 90⟩], quote := "shall file a report with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/3", some 91⟩, rules := [{ kind := .effect, who := "executive agreement", what := "no longer satisfies section requirements if determination not renewed", refs := [⟨UsLaw.Usc.T18.«s2523», "e/1", some 86⟩], quote := "the agreement shall no longer be considered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "f", some 92⟩, rules := [{ kind := .effect, who := "agreement revision", what := "treated as new agreement subject to (b) and (d), with shortened timeframes", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2523», "d", some 42⟩, ⟨UsLaw.Usc.T18.«s2523», "f/1", some 93⟩, ⟨UsLaw.Usc.T18.«s2523», "f/2", some 94⟩], quote := "A revision to an agreement under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "f/1", some 93⟩, rules := [{ kind := .effect, who := "agreement revision", what := "applicable time period under specified provisions is 90 days after notice", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, ⟨UsLaw.Usc.T18.«s2523», "d/2", some 46⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/i", some 50⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/B", some 54⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/C", some 55⟩], quote := "the applicable time period under paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "f/2", some 94⟩, rules := [{ kind := .effect, who := "agreement revision", what := "applicable time period under specified provisions is 60 days after notice", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, ⟨UsLaw.Usc.T18.«s2523», "d/5", some 58⟩, ⟨UsLaw.Usc.T18.«s2523», "d/6/B", some 63⟩], quote := "the applicable time period under paragraphs (5)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "g", some 95⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must publish determination, certification, termination, or renewal in Federal Register", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "h", some 96⟩, rules := [{ kind := .duty, who := "United States authority", what := "must use FISA-like minimization procedures for received US person communications", refs := [⟨UsLaw.Usc.T18.«s2523», "b/4/H", some 37⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "shall use procedures that, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T18.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s26», "", none⟩, rules := [{ kind := .definition, who := "seaport", what := "structures adjacent to US waters securing vessels", quote := "all piers, wharves, docks, and" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T18.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s27», "", none⟩, rules := [{ kind := .definition, who := "mortgage lending business", what := "organization financing real estate debt affecting commerce", quote := "an organization which finances or refinances" }] }],
    worded := [none] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "punished under subsection (b) for unauthorized facility access obtaining/altering/preventing stored communication", exc := ["conduct authorized under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2701», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2701», "c", some 10⟩], quote := "intentionally accesses without authorization a facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "punished under subsection (b) for exceeding facility authorization obtaining/altering/preventing stored communication", exc := ["conduct authorized under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2701», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2701», "c", some 10⟩], quote := "intentionally exceeds an authorization to access" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/1/A", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["commercial/damage/unlawful purpose", "first offense"], quote := "fine under this title or imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/1/B", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["commercial/damage/unlawful purpose", "subsequent offense"], quote := "fine under this title or imprisonment for not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/2/A", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["first offense"], exc := ["committed for commercial/damage/unlawful purpose"], refs := [⟨UsLaw.Usc.T18.«s2701», "b/1", some 4⟩], quote := "fine under this title or imprisonment for not more than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/2/B", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["subsequent to prior conviction under this section"], exc := ["committed for commercial/damage/unlawful purpose"], refs := [⟨UsLaw.Usc.T18.«s2701», "b/1", some 4⟩], quote := "occurs after a conviction of another offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to conduct authorized by communications service provider", refs := [⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩], quote := "by the person or entity providing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to conduct authorized by user regarding their communication", refs := [⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩], quote := "by a user of that service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to conduct authorized in section 2703, 2704, or 2518", refs := [⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩, ⟨UsLaw.Usc.T18.«s2704», "", none⟩, ⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "in section 2703, 2704 or 2518" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "provider of electronic communication service to public", what := "not knowingly divulge contents of stored communication to any person", exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩], quote := "shall not knowingly divulge to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "provider of remote computing service to public", what := "not knowingly divulge contents of carried or maintained communication", cond := ["communication meets conditions in subparagraphs (A) and (B)"], exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s2702», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩], quote := "shall not knowingly divulge to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "provider of remote computing or electronic communication service", what := "not knowingly divulge subscriber record or information to governmental entity", exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩], quote := "shall not knowingly divulge a record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/1", some 7⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to addressee or intended recipient", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "may divulge the contents of a communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/2", some 8⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication as authorized in listed sections", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2517», "", none⟩, ⟨UsLaw.Usc.T18.«s2511», "2/a", some 12⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "as otherwise authorized in section 2517" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/3", some 9⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication with lawful consent", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "with the lawful consent of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/4", some 10⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to forwarding person", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "to a person employed or authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/5", some 11⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication necessarily incident to service or rights protection", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "necessarily incident to the rendition of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/6", some 12⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to NCMEC under section 2258A", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "to the National Center for Missing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7", some 13⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to law enforcement agency", cond := ["contents inadvertently obtained and appear to pertain to crime"], refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "b/7/A/i", some 15⟩, ⟨UsLaw.Usc.T18.«s2702», "b/7/A/ii", some 16⟩], quote := "to a law enforcement agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/8", some 18⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to governmental entity in emergency", cond := ["provider in good faith believes emergency requires disclosure"], refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "to a governmental entity, if the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/9", some 19⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to foreign government pursuant to certified agreement", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "to a foreign government pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/1", some 21⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record or information as authorized in section 2703", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "as otherwise authorized in section 2703" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/2", some 22⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record or information with lawful consent", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "with the lawful consent of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/3", some 23⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record necessarily incident to service or rights protection", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "necessarily incident to the rendition of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/4", some 24⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to governmental entity in emergency", cond := ["provider in good faith believes emergency requires disclosure"], refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "to a governmental entity, if the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/5", some 25⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to NCMEC under section 2258A", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "to the National Center for Missing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/6", some 26⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to any person other than governmental entity", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "to any person other than a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/7", some 27⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to foreign government pursuant to certified agreement", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "to a foreign government pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually number of accounts with voluntary disclosures under (b)(8)", when := "on an annual basis", refs := [⟨UsLaw.Usc.T18.«s2702», "b/8", some 18⟩], quote := "the number of accounts from which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report summary of basis for emergency disclosures closed without criminal charges", when := "on an annual basis", refs := [⟨UsLaw.Usc.T18.«s2702», "b/8", some 18⟩, ⟨UsLaw.Usc.T18.«s2702», "d/2/A", some 31⟩, ⟨UsLaw.Usc.T18.«s2702», "d/2/B", some 32⟩], quote := "a summary of the basis for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/3", some 33⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually number of accounts with voluntary disclosures under (c)(4)", when := "on an annual basis", refs := [⟨UsLaw.Usc.T18.«s2702», "c/4", some 24⟩], quote := "the number of accounts from which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2703», "a", some 0⟩, rules := [{ kind := .power, who := "governmental entity", what := "require disclosure of stored communications 180 days or less only by warrant", refs := [⟨UsLaw.Usc.T18.«s2703», "b", some 1⟩], quote := "only pursuant to a warrant issued" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "governmental entity", what := "require remote computing provider to disclose contents without notice pursuant to warrant", refs := [⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩], quote := "without required notice to the subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "governmental entity", what := "require remote computing provider to disclose contents with prior notice by subpoena or order", exc := ["delayed notice given pursuant to ref"], refs := [⟨UsLaw.Usc.T18.«s2703», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T18.«s2703», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩], quote := "with prior notice from the governmental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to communications held on service meeting subparagraph (A) and (B) conditions", refs := [⟨UsLaw.Usc.T18.«s2703», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s2703», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2703», "b/2/B", some 9⟩], quote := "Paragraph (1) is applicable with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1", some 11⟩, rules := [{ kind := .power, who := "governmental entity", what := "require disclosure of subscriber record only when statutory condition is met", refs := [⟨UsLaw.Usc.T18.«s2703», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/E", some 16⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2", some 17⟩, ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩], quote := "only when the governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2", some 17⟩, rules := [{ kind := .duty, who := "provider of electronic communication or remote computing service", what := "disclose specified subscriber information to governmental entity upon subpoena or paragraph (1) means", refs := [⟨UsLaw.Usc.T18.«s2703», "c/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/C", some 20⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/F", some 23⟩], quote := "shall disclose to a governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/3", some 24⟩, rules := [{ kind := .exemption, who := "governmental entity", what := "not required to provide notice to subscriber or customer", scope := "under this subsection", refs := [⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩], quote := "is not required to provide notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩, rules := [{ kind := .power, who := "court of competent jurisdiction", what := "issue or quash or modify court order for disclosure", cond := ["specific and articulable facts show reasonable grounds"], exc := ["prohibited by State law"], refs := [⟨UsLaw.Usc.T18.«s2703», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩], quote := "A court order for disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "e", some 26⟩, rules := [{ kind := .other, who := "provider of wire or electronic communication service", what := "no cause of action lies for providing information in compliance with process", scope := "under this chapter", quote := "No cause of action shall lie" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "f/1", some 28⟩, rules := [{ kind := .duty, who := "provider of wire or electronic communication or remote computing service", what := "take necessary steps to preserve evidence upon request of governmental entity", quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "f/2", some 29⟩, rules := [{ kind := .duty, who := "provider of wire or electronic communication or remote computing service", what := "retain preserved records for 90 days and extend upon renewed request", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2703», "f/1", some 28⟩], quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "g", some 30⟩, rules := [{ kind := .exemption, who := "officer", what := "presence not required for service or execution of search warrant", scope := "under this chapter", quote := "presence of an officer shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/A", some 33⟩, rules := [{ kind := .definition, who := "qualifying foreign government", what := "foreign government with in-force executive agreement and similar legal protections", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2", some 37⟩, ⟨UsLaw.Usc.T18.«s2703», "h/5", some 55⟩], quote := "the term “qualifying foreign government” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/B", some 36⟩, rules := [{ kind := .definition, who := "United States person", what := "has the meaning given in section 2523", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "the term “United States person” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/A", some 38⟩, rules := [{ kind := .right, who := "provider of electronic communication or remote computing service", what := "file motion to quash or modify legal process within 14 days", cond := ["reasonable belief of non-US person and foreign law conflict"], when := "not later than 14 days after service", refs := [⟨UsLaw.Usc.T18.«s2703», "h/2/A/i", some 39⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/A/ii", some 40⟩], quote := "may file a motion to modify" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B", some 41⟩, rules := [{ kind := .power, who := "court", what := "modify or quash legal process under comity standard", cond := ["foreign law violation, interests of justice, and non-US person"], refs := [⟨UsLaw.Usc.T18.«s2703», "h/2/A", some 38⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/B/i", some 42⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/B/ii", some 43⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/B/iii", some 44⟩], quote := "The court may modify or quash" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3", some 45⟩, rules := [{ kind := .procedure, who := "court", what := "take into account listed factors when deciding comity modification or quashing", refs := [⟨UsLaw.Usc.T18.«s2703», "h/2/B/ii", some 43⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/A", some 46⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/B", some 47⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/C", some 48⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/D", some 49⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/E", some 50⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/F", some 51⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/G", some 52⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/H", some 53⟩, ⟨UsLaw.Usc.T18.«s3512», "", none⟩], quote := "the court shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/H", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/4", some 54⟩, rules := [{ kind := .duty, who := "service provider", what := "preserve but not produce sought information during pendency of motion", exc := ["court finds immediate production necessary"], refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "shall preserve, but not be obligated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/5/A", some 56⟩, rules := [{ kind := .exemption, who := "provider of electronic communication or remote computing service", what := "disclosure of process existence to foreign government not violation of protective order", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩, ⟨UsLaw.Usc.T18.«s2705», "", none⟩], quote := "It shall not constitute a violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/5/B", some 57⟩, rules := [{ kind := .other, who := "Congress", what := "paragraph does not modify authority to move to quash protective order", refs := [⟨UsLaw.Usc.T18.«s2705», "", none⟩], quote := "Nothing in this paragraph shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/1", some 1⟩, rules := [{ kind := .power, who := "governmental entity", what := "include backup preservation requirement in subpoena or court order", refs := [⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩], quote := "may include in its subpoena or" },
        { kind := .duty, who := "service provider", what := "create backup copy within two business days without notifying subscriber", when := "within two business days after receipt", quote := "such service provider shall create such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "governmental entity", what := "provide notice to subscriber or customer within three days of confirmation", exc := ["delayed pursuant to section 2705(a)"], when := "within three days after receipt", refs := [⟨UsLaw.Usc.T18.«s2705», "a", some 0⟩], quote := "Notice to the subscriber or customer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not destroy backup copy until delivery or resolution of proceedings", refs := [⟨UsLaw.Usc.T18.«s2704», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T18.«s2704», "a/3/B", some 5⟩], quote := "shall not destroy such backup copy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/4", some 6⟩, rules := [{ kind := .permission, who := "service provider", what := "release backup copy to governmental entity no sooner than 14 days", cond := ["no notice of customer challenge and provider has not challenged"], when := "no sooner than fourteen days after notice", amt := "14 days", refs := [⟨UsLaw.Usc.T18.«s2704», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T18.«s2704», "a/4/B", some 8⟩], quote := "shall release such backup copy to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "service provider", what := "release backup copy no sooner than 14 days after notice", cond := ["no notice of challenge received from customer"], when := "no sooner than 14 days", refs := [⟨UsLaw.Usc.T18.«s2704», "a/4/A", some 7⟩], quote := "has not received notice from the subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "service provider", what := "release backup copy no sooner than 14 days after notice", cond := ["service provider has not initiated challenge proceedings"], when := "no sooner than 14 days", refs := [⟨UsLaw.Usc.T18.«s2704», "a/4/B", some 8⟩], quote := "has not initiated proceedings to challenge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/5", some 9⟩, rules := [{ kind := .power, who := "governmental entity", what := "seek backup creation if notification may result in evidence destruction", quote := "A governmental entity may seek to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/1", some 11⟩, rules := [{ kind := .right, who := "subscriber or customer", what := "file motion to quash subpoena or vacate court order within 14 days", when := "Within fourteen days after notice", refs := [⟨UsLaw.Usc.T18.«s2704», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2704», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s2704», "b/1/B", some 13⟩], quote := "may file a motion to quash" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "customer", what := "serve governmental entity by delivery or registered or certified mail", quote := "Service shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/3", some 15⟩, rules := [{ kind := .duty, who := "court", what := "order governmental entity to file sworn response and decide motion promptly", cond := ["customer has complied with paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T18.«s2704», "b/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2704», "b/2", some 14⟩], quote := "the court shall order the governmental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/4", some 16⟩, rules := [{ kind := .duty, who := "court", what := "enforce or quash process based on statutory findings", quote := "it shall deny the motion or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/5", some 17⟩, rules := [{ kind := .effect, who := "court order", what := "denying customer challenge is not final and not subject to interlocutory appeal", quote := "shall not be deemed a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "governmental entity", what := "request order delaying required notification", refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "include in the application a request" },
        { kind := .duty, who := "court", what := "grant order delaying notification up to ninety days", cond := ["reason to believe notification causes adverse result"], amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "which the court shall grant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "governmental entity", what := "delay required notification up to ninety days", cond := ["written certification of supervisory official executed"], amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "delay the notification required under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "adverse result", what := "endangering life or physical safety of individual", quote := "endangering the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "adverse result", what := "flight from prosecution", quote := "flight from prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "adverse result", what := "destruction of or tampering with evidence", quote := "destruction of or tampering with evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "adverse result", what := "intimidation of potential witnesses", quote := "intimidation of potential witnesses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/E", some 9⟩, rules := [{ kind := .definition, who := "adverse result", what := "seriously jeopardizing investigation or delaying trial", quote := "otherwise seriously jeopardizing an investigation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/3", some 10⟩, rules := [{ kind := .duty, who := "governmental entity", what := "maintain true copy of certification", refs := [⟨UsLaw.Usc.T18.«s2705», "a/1/B", some 3⟩], quote := "shall maintain a true copy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/4", some 11⟩, rules := [{ kind := .power, who := "court", what := "grant extensions of delay up to ninety days", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "b", some 20⟩], quote := "may be granted by the court" },
        { kind := .power, who := "governmental entity", what := "extend delay up to ninety days by certification", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "b", some 20⟩], quote := "or by certification by a governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5", some 12⟩, rules := [{ kind := .duty, who := "governmental entity", what := "serve or mail process and required notice", when := "upon expiration of delay period", refs := [⟨UsLaw.Usc.T18.«s2705», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2705», "a/4", some 11⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/A", some 13⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/i", some 15⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iii", some 17⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iv", some 18⟩], quote := "shall serve upon, or deliver by registered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/A", some 13⟩, rules := [{ kind := .effect, who := "notice", what := "states specificity nature of inquiry", quote := "states with reasonable specificity the nature" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/i", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "informs info supplied or requested and date", quote := "informs such customer or subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/ii", some 16⟩, rules := [{ kind := .effect, who := "notice", what := "informs notification of customer was delayed", quote := "that notification of such customer or subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iii", some 17⟩, rules := [{ kind := .effect, who := "notice", what := "informs which entity made certification or determination", quote := "what governmental entity or court made" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iv", some 18⟩, rules := [{ kind := .effect, who := "notice", what := "informs which statutory provision allowed delay", quote := "which provision of this chapter allowed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/6", some 19⟩, rules := [{ kind := .definition, who := "supervisory official", what := "designated investigative or prosecuting officials or equivalents", quote := "the term “supervisory official” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b", some 20⟩, rules := [{ kind := .permission, who := "governmental entity", what := "apply for order precluding notice of process", refs := [⟨UsLaw.Usc.T18.«s2705», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2705», "b/1", some 21⟩, ⟨UsLaw.Usc.T18.«s2705», "b/2", some 22⟩, ⟨UsLaw.Usc.T18.«s2705», "b/3", some 23⟩, ⟨UsLaw.Usc.T18.«s2705», "b/4", some 24⟩, ⟨UsLaw.Usc.T18.«s2705», "b/5", some 25⟩], quote := "may apply to a court for an order" },
        { kind := .duty, who := "court", what := "enter order precluding notice to other person", cond := ["reason to believe notification causes specified results"], refs := [⟨UsLaw.Usc.T18.«s2705», "b/1", some 21⟩, ⟨UsLaw.Usc.T18.«s2705», "b/2", some 22⟩, ⟨UsLaw.Usc.T18.«s2705», "b/3", some 23⟩, ⟨UsLaw.Usc.T18.«s2705», "b/4", some 24⟩, ⟨UsLaw.Usc.T18.«s2705», "b/5", some 25⟩], quote := "The court shall enter such an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/1", some 21⟩, rules := [{ kind := .effect, who := "specified result", what := "endangering life or physical safety of individual", quote := "endangering the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/2", some 22⟩, rules := [{ kind := .effect, who := "specified result", what := "flight from prosecution", quote := "flight from prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/3", some 23⟩, rules := [{ kind := .effect, who := "specified result", what := "destruction of or tampering with evidence", quote := "destruction of or tampering with evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/4", some 24⟩, rules := [{ kind := .effect, who := "specified result", what := "intimidation of potential witnesses", quote := "intimidation of potential witnesses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/5", some 25⟩, rules := [{ kind := .effect, who := "specified result", what := "seriously jeopardizing investigation or delaying trial", quote := "otherwise seriously jeopardizing an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "pay reimbursement fee for directly incurred costs", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2706», "c", some 2⟩], quote := "shall pay to the person or entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2706», "b", some 1⟩, rules := [{ kind := .effect, who := "fee amount", what := "amount mutually agreed or determined by court", refs := [⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩], quote := "shall be as mutually agreed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2706», "c", some 2⟩, rules := [{ kind := .exemption, who := "communications common carrier", what := "subsection (a) reimbursement requirement does not apply", refs := [⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩], quote := "does not apply with respect to records" },
        { kind := .power, who := "court", what := "order payment described in subsection (a)", cond := ["information unusually voluminous or causes undue burden"], refs := [⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩], quote := "The court may, however, order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2707», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "recover appropriate relief in civil action", cond := ["conduct engaged in knowingly or intentionally"], exc := ["provided in section 2703(e)"], quote := "may, in a civil action, recover" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "preliminary and other equitable or declaratory relief", quote := "such preliminary and other equitable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "damages under subsection (c)", refs := [⟨UsLaw.Usc.T18.«s2707», "c", some 5⟩], quote := "damages under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "reasonable attorney fee and litigation costs", quote := "a reasonable attorney’s fee and other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "assess actual damages plus profits or minimum $1000", amt := "$1,000", quote := "may assess as damages in a civil" },
        { kind := .power, who := "court", what := "assess punitive damages", cond := ["violation is willful or intentional"], quote := "the court may assess punitive damages" },
        { kind := .power, who := "court", what := "assess costs and reasonable attorney fees", cond := ["successful action to enforce liability"], quote := "court may assess the costs of the action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "d", some 6⟩, rules := [{ kind := .duty, who := "department or agency", what := "promptly initiate disciplinary proceeding against officer", when := "receipt of copy of court decision", quote := "promptly initiate a proceeding to determine" },
        { kind := .duty, who := "head of department or agency", what := "notify Inspector General and provide reasons", cond := ["disciplinary action determined not warranted"], quote := "shall notify the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e/1", some 8⟩, rules := [{ kind := .right, who := "defendant", what := "complete defense based on good faith reliance", quote := "complete defense to any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e/2", some 9⟩, rules := [{ kind := .right, who := "defendant", what := "complete defense based on officer request", quote := "complete defense to any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e/3", some 10⟩, rules := [{ kind := .right, who := "defendant", what := "complete defense based on statutory good faith determination", quote := "complete defense to any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "f", some 11⟩, rules := [{ kind := .prohibition, who := "claimant", what := "commence action later than two years after discovery", amt := "2 years", quote := "may not be commenced later than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "g", some 12⟩, rules := [{ kind := .effect, who := "willful non-official record disclosure", what := "constitutes violation of this chapter", exc := ["previously lawfully disclosed to public"], quote := "is a violation of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2708», "", none⟩, rules := [{ kind := .effect, who := "chapter remedies", what := "exclusive judicial remedies for nonconstitutional violations", quote := "are the only judicial remedies and sanctions" }] }],
    worded := [none] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2709», "a", some 0⟩, rules := [{ kind := .duty, who := "wire or electronic communication service provider", what := "comply with counterintelligence request for records", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩], quote := "shall comply with a request for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of FBI", what := "request toll billing records with written certification", quote := "may, using a term that specifically" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of FBI", what := "request subscriber info with written certification", quote := "may, using a term that specifically" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "wire or electronic communication service provider", what := "disclose that FBI sought or obtained records", cond := ["certification issued and review notice provided"], refs := [⟨UsLaw.Usc.T18.«s2709», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T18.«s2709», "d", some 20⟩], quote := "shall disclose to any person that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/i", some 8⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "danger to national security", quote := "danger to the national security of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/ii", some 9⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "interference with criminal or intelligence investigation", quote := "interference with a criminal, counterterrorism" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/iii", some 10⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "interference with diplomatic relations", quote := "interference with diplomatic relations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/iv", some 11⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "danger to life or physical safety", quote := "danger to the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "wire or electronic communication service provider", what := "disclose to persons necessary to comply", quote := "those persons to whom disclosure is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "wire or electronic communication service provider", what := "disclose to attorney for legal advice", quote := "an attorney in order to obtain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A/iii", some 16⟩, rules := [{ kind := .permission, who := "wire or electronic communication service provider", what := "disclose to persons permitted by FBI Director", quote := "other persons as permitted by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "recipient of disclosure", what := "subject to nondisclosure requirements", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2709», "c/2/A", some 13⟩], quote := "shall be subject to the nondisclosure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "recipient disclosing info", what := "notify person of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T18.«s2709», "c/2/A", some 13⟩], quote := "shall notify the person of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/D", some 19⟩, rules := [{ kind := .duty, who := "person disclosing info", what := "identify recipient upon request of FBI Director", refs := [⟨UsLaw.Usc.T18.«s2709», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T18.«s2709», "c/2/A/iii", some 16⟩], quote := "shall identify to the Director or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "d/1", some 21⟩, rules := [{ kind := .effect, who := "counterintelligence request or nondisclosure", what := "subject to judicial review under section 3511", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2709», "c", some 4⟩], quote := "shall be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Director of FBI", what := "include notice of judicial review availability", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2709», "d/1", some 21⟩], quote := "shall include notice of the availability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "e", some 23⟩, rules := [{ kind := .power, who := "Federal Bureau of Investigation", what := "disseminate info only under Attorney General guidelines", quote := "may disseminate information and records obtained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "f", some 24⟩, rules := [{ kind := .duty, who := "Director of FBI", what := "inform congressional committees semiannually of requests", when := "semiannually", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩], quote := "shall fully inform the Permanent Select" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "g", some 25⟩, rules := [{ kind := .exemption, who := "library", what := "not a service provider unless providing electronic service", refs := [⟨UsLaw.Usc.T18.«s2510», "15", some 24⟩], quote := "is not a wire or electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consumer", what := "renter, purchaser, or subscriber of provider", quote := "the term “consumer” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ordinary course of business", what := "debt collection, order fulfillment, processing, transfer", quote := "the term “ordinary course of business”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/3", some 3⟩, rules := [{ kind := .definition, who := "personally identifiable information", what := "includes info identifying requested or obtained video materials", quote := "the term “personally identifiable information” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/4", some 4⟩, rules := [{ kind := .definition, who := "video tape service provider", what := "video rental/sale business or recipient under (b)(2)(D)-(E)", refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/D", some 16⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/E", some 19⟩], quote := "the term “video tape service provider”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/1", some 6⟩, rules := [{ kind := .effect, who := "video tape service provider", what := "liable for relief for knowingly disclosing info", refs := [⟨UsLaw.Usc.T18.«s2710», "d", some 33⟩], quote := "shall be liable to the aggrieved" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "impose safeguards against unauthorized disclosure", cond := ["order granted under (C) or (F)"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/F", some 20⟩], quote := "the court shall impose appropriate safeguards" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose personally identifiable information to consumer", quote := "to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose personally identifiable information with informed consent", refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii", some 11⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/B/iii", some 14⟩], quote := "to any person with the informed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/C", some 15⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose info to law enforcement pursuant to warrant", quote := "to a law enforcement agency pursuant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/D", some 16⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose names and addresses of consumers", cond := ["consumer offered opt-out and no titles"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/D/i", some 17⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/D/ii", some 18⟩], quote := "solely of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/E", some 19⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose info incident to ordinary course of business", quote := "incident to the ordinary course of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/F", some 20⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose info in civil proceeding under court order", cond := ["notice and opportunity to contest provided"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/F/i", some 21⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/F/ii", some 22⟩], quote := "pursuant to a court order, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/3", some 23⟩, rules := [{ kind := .power, who := "court", what := "issue disclosure order upon probable cause showing", cond := ["prior notice given to consumer"], exc := ["prohibited by State law"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/C", some 15⟩], quote := "shall issue only with prior notice" },
        { kind := .power, who := "court", what := "quash or modify order if burdensome", quote := "may quash or modify such order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/1", some 25⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring civil action in district court", quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/A", some 27⟩, rules := [{ kind := .power, who := "court", what := "award actual damages or liquidated $2500 minimum", amt := "$2,500", quote := "actual damages but not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/B", some 28⟩, rules := [{ kind := .power, who := "court", what := "award punitive damages", quote := "punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/C", some 29⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorneys fees and litigation costs", quote := "reasonable attorneys’ fees and other litigation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/D", some 30⟩, rules := [{ kind := .power, who := "court", what := "award other preliminary and equitable relief", quote := "such other preliminary and equitable relief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "bring action later than 2 years", amt := "2 years", quote := "No action may be brought under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/4", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "no liability results from lawful permitted disclosure", quote := "No liability shall result from lawful" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "d", some 33⟩, rules := [{ kind := .prohibition, who := "court or authority", what := "receive improperly obtained info in evidence", quote := "shall not be received in evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "e", some 34⟩, rules := [{ kind := .duty, who := "person subject to section", what := "destroy personally identifiable information within one year", amt := "1 year", refs := [⟨UsLaw.Usc.T18.«s2710», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2710», "c/2", some 26⟩], quote := "shall destroy personally identifiable information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "f", some 35⟩, rules := [{ kind := .effect, who := "this section", what := "preempts only State laws requiring prohibited disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "1", some 0⟩, rules := [{ kind := .effect, who := "undefined chapter terms", what := "have definitions given in referenced section", quote := "have, respectively, the definitions given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "2", some 1⟩, rules := [{ kind := .definition, who := "remote computing service", what := "public computer storage or processing services", quote := "the term “remote computing service” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A", some 3⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "federal district or appellate court with specified connection", refs := [⟨UsLaw.Usc.T18.«s2711», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T18.«s2711», "3/A/ii", some 5⟩, ⟨UsLaw.Usc.T18.«s2711», "3/A/iii", some 6⟩], quote := "any district court of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/B", some 7⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "state general criminal court authorized for search warrants", quote := "a court of general criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/C", some 8⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "court-martial or military proceeding with military judge", quote := "a court-martial or other proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "4", some 9⟩, rules := [{ kind := .definition, who := "governmental entity", what := "department or agency of US, State, or locality", quote := "the term “governmental entity” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2712», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence action in District Court against United States", quote := "may commence an action in United States District Court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "assess actual damages", amt := ">= $10,000", quote := "actual damages, but not less than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "assess reasonably incurred litigation costs", quote := "litigation costs, reasonably incurred." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim under Federal Tort Claims Act procedures", quote := "may be commenced only after a claim is presented" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim within 2 years and file within 6 months", quote := "forever barred unless it is presented in writing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "court", what := "try action without a jury", quote := "shall be tried to the court without a jury." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "court", what := "review FISA materials exclusively under specified sections", quote := "shall be the exclusive means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/5", some 8⟩, rules := [{ kind := .duty, who := "department or agency concerned", what := "reimburse award to specified fund from operating expenses", quote := "shall be reimbursed by the department or agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "c", some 9⟩, rules := [{ kind := .duty, who := "department or agency", what := "promptly initiate disciplinary proceeding regarding employee", cond := ["court or agency finds serious questions of willful violation"], quote := "promptly initiate a proceeding to determine whether disciplinary action" },
        { kind := .duty, who := "department or agency head", what := "notify Inspector General with reasons", cond := ["head determines disciplinary action not warranted"], quote := "shall notify the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "d", some 10⟩, rules := [{ kind := .effect, who := "action under subsection", what := "be exclusive remedy against United States", quote := "shall be the exclusive remedy against the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e/1", some 12⟩, rules := [{ kind := .duty, who := "court", what := "stay action and toll limitations periods", cond := ["civil discovery adversely affects related criminal case"], quote := "court shall stay any action commenced under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e/2", some 13⟩, rules := [{ kind := .definition, who := "related criminal case and related investigation", what := "actual prosecution or investigation in progress", quote := "mean an actual prosecution or investigation in progress" },
        { kind := .duty, who := "court", what := "consider degree of similarity between proceedings", quote := "court shall consider the degree of similarity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e/3", some 14⟩, rules := [{ kind := .permission, who := "Government", what := "submit evidence ex parte", quote := "Government may, in appropriate cases, submit evidence ex parte" },
        { kind := .right, who := "plaintiff", what := "make non ex parte submission", cond := ["Government makes ex parte submission"], quote := "plaintiff shall be given an opportunity to make a submission" },
        { kind := .power, who := "court", what := "request further information from either party", quote := "court may, in its discretion, request further information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2713», "", none⟩, rules := [{ kind := .duty, who := "electronic communication or remote computing service provider", what := "comply with obligations to preserve backup or disclose", scope := "within or outside United States", quote := "shall comply with the obligations of this chapter" }] }],
    worded := [none] }

noncomputable def c_s2721 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2721»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State department of motor vehicles, officer, employee, contractor", what := "disclose or make available personal information", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩], quote := "shall not knowingly disclose or otherwise make available" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State department of motor vehicles, officer, employee, contractor", what := "disclose highly restricted personal information without express consent", exc := ["uses permitted in subsections (b)(1), (b)(4), (b)(6), and (b)(9)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2721», "b/4", some 9⟩, ⟨UsLaw.Usc.T18.«s2721», "b/6", some 11⟩, ⟨UsLaw.Usc.T18.«s2721», "b/9", some 14⟩], quote := "without the express consent of the person" },
        { kind := .exemption, who := "organ donation information and administration", what := "subsection (a)(2) prohibitions", quote := "shall not in any way affect the use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩, rules := [{ kind := .duty, who := "State department of motor vehicles", what := "disclose personal information for specified vehicle safety matters", quote := "Personal information referred to in subsection (a) shall be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/1", some 4⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use by government agency or agent", quote := "For use by any government agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use in motor vehicle safety or market research", quote := "For use in connection with matters of motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/3/A", some 7⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose to legitimate business to verify accuracy of submitted information", quote := "to verify the accuracy of personal information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/3/B", some 8⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose to legitimate business to obtain correct information", quote := "to obtain the correct information, but only for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/4", some 9⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use in legal proceeding or court order", quote := "For use in connection with any civil, criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/5", some 10⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for research and statistical reports without publication or contact", quote := "For use in research activities, and for use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/6", some 11⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use by insurer or self-insured entity", quote := "For use by any insurer or insurance support organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/7", some 12⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for notice to owners of towed or impounded vehicles", quote := "For use in providing notice to the owners" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/8", some 13⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use by licensed private investigative agency or security service", quote := "For use by any licensed private investigative agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/9", some 14⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for commercial driver's license employer or insurer use", quote := "For use by an employer or its agent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/10", some 15⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use in private toll transportation facilities", quote := "For use in connection with the operation of private toll" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose individual motor vehicle records with express consent", quote := "for individual motor vehicle records if the State has obtained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/12", some 17⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for bulk surveys, marketing, solicitations with express consent", quote := "For bulk distribution for surveys, marketing or solicitations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/13", some 18⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose to requester with written consent of individual", quote := "if the requester demonstrates it has obtained the written consent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/14", some 19⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use authorized by State law related to safety", quote := "For any other use specifically authorized under the law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "c", some 20⟩, rules := [{ kind := .permission, who := "authorized recipient of personal information", what := "resell or redisclose information for subsection (b) use", exc := ["recipient under (b)(11) or (b)(12)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩, ⟨UsLaw.Usc.T18.«s2721», "b/12", some 17⟩], quote := "may resell or redisclose the information only for a use" },
        { kind := .permission, who := "authorized recipient under subsection (b)(11)", what := "resell or redisclose personal information for any purpose", refs := [⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩], quote := "may resell or redisclose personal information for any purpose." },
        { kind := .permission, who := "authorized recipient under subsection (b)(12)", what := "resell or redisclose personal information pursuant to subsection (b)(12)", refs := [⟨UsLaw.Usc.T18.«s2721», "b/12", some 17⟩], quote := "may resell or redisclose personal information pursuant to subsection (b)(12)." },
        { kind := .duty, who := "authorized recipient reselling or redisclosing", what := "keep records for 5 years and make available", exc := ["recipient under subsection (b)(11)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩], quote := "must keep for a period of 5 years records" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "d", some 21⟩, rules := [{ kind := .power, who := "State motor vehicle department", what := "establish and carry out waiver mail procedures", quote := "may establish and carry out procedures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "e", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "condition issuance of motor vehicle record to obtain express consent", quote := "No State may condition or burden in any way" },
        { kind := .exemption, who := "State", what := "prohibition does not bar administrative fee for record issuance", quote := "Nothing in this paragraph shall be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2722 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2722»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2722», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly obtain or disclose personal information for impermissible use", refs := [⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩], quote := "unlawful for any person knowingly to obtain or disclose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false representation to obtain personal information", quote := "unlawful for any person to make false representation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2723 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2723»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2723», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly violating chapter", what := "fine under this title", quote := "shall be fined under this title." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2723», "b", some 1⟩, rules := [{ kind := .penalty, who := "State department of motor vehicles", what := "civil penalty imposed by Attorney General", amt := "<= $5,000 per day", quote := "subject to a civil penalty imposed by the Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2724 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2724»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2724», "a", some 0⟩, rules := [{ kind := .right, who := "individual to whom information pertains", what := "bring civil action in United States district court", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/1", some 2⟩, rules := [{ kind := .power, who := "court", what := "award actual damages", amt := ">= $2,500 liquidated damages", quote := "actual damages, but not less than liquidated damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "award punitive damages upon willful or reckless disregard", quote := "punitive damages upon proof of willful or reckless" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/3", some 4⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorneys' fees and litigation costs", quote := "reasonable attorneys’ fees and other litigation costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/4", some 5⟩, rules := [{ kind := .power, who := "court", what := "award other preliminary and equitable relief", quote := "such other preliminary and equitable relief as the court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2725 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2725»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "1", some 0⟩, rules := [{ kind := .definition, who := "motor vehicle record", what := "record pertaining to permit, title, registration, or ID card", quote := "“motor vehicle record” means any record that pertains" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, organization or entity, excluding State or agency", quote := "“person” means an individual, organization or entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "3", some 2⟩, rules := [{ kind := .definition, who := "personal information", what := "information identifying individual, excluding accident, violation, or status data", quote := "“personal information” means information that identifies an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "4", some 3⟩, rules := [{ kind := .definition, who := "highly restricted personal information", what := "photograph, image, social security number, medical or disability info", quote := "“highly restricted personal information” means an individual’s photograph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "5", some 4⟩, rules := [{ kind := .definition, who := "express consent", what := "consent in writing including electronic consent with electronic signature", quote := "“express consent” means consent in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28 : Coverage :=
  { sec := UsLaw.Usc.T18.«s28»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered Federal offense", what := "level A or B offense under 3771A", refs := [⟨UsLaw.Usc.T18.«s3771A», "", none⟩], quote := "a level A offense or level" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "victim of trafficking", what := "meaning in TVPA section 103", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "b", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "establish duress via status as trafficking victim", scope := "prosecution for covered Federal offense", refs := [⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s28», "a/2", some 2⟩], quote := "a defendant may establish duress by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "c", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "seal records related to defense until conviction", when := "on motion", refs := [⟨UsLaw.Usc.T18.«s28», "b", some 3⟩], quote := "shall, on motion, be placed under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "d", some 5⟩, rules := [{ kind := .right, who := "convicted individual", what := "assert trafficking and duress as mitigating factor", refs := [⟨UsLaw.Usc.T18.«s28», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩], quote := "may not preclude the individual from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "e", some 6⟩, rules := [{ kind := .right, who := "convicted individual", what := "participate in victim aid programs", refs := [⟨UsLaw.Usc.T18.«s28», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩], quote := "may not be used for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T18.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s285», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T18.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s286», "", none⟩, rules := [{ kind := .penalty, who := "conspirator", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T18.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s287», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment up to 5 years and fine under title 18", quote := "imprisoned not more than five years" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T18.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s288», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", quote := "Shall be fined under this title" },
        { kind := .penalty, who := "violator", what := "fine under title 18 only", cond := ["amount of claim or application is under $1,000"], amt := "$1,000", quote := "less than $1,000 only a" }] }],
    worded := [none] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T18.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s289», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T18.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s290», "", none⟩, rules := [{ kind := .penalty, who := "claim agent, attorney, or other person", what := "fine, imprisonment up to 6 months, and debarment from claims", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T18.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s291», "", none⟩, rules := [{ kind := .penalty, who := "court official or US officer/employee", what := "fine under title 18", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T18.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s292», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3», "", none⟩, rules := [{ kind := .definition, who := "accessory after the fact", what := "person assisting offender knowing offense was committed to hinder apprehension", quote := "is an accessory after the fact" },
        { kind := .penalty, who := "accessory after the fact", what := "imprisonment up to half maximum or 15 years; half fine", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "shall be imprisoned not more than" }] }],
    worded := [none] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3005», "", none⟩, rules := [{ kind := .right, who := "person indicted for capital crime", what := "make full defense by counsel", quote := "shall be allowed to make his full defense" },
        { kind := .duty, who := "court or judge", what := "promptly assign 2 counsel with at least 1 learned", when := "upon defendant's request", quote := "promptly, upon the defendant’s request, assign 2 such counsel" },
        { kind := .right, who := "assigned counsel", what := "free access to accused at all reasonable hours", quote := "shall have free access to the accused" },
        { kind := .duty, who := "court", what := "consider recommendation of Federal Public Defender organization or AO", quote := "court shall consider the recommendation of the Federal Public Defender" },
        { kind := .right, who := "defendant", what := "produce lawful witnesses and have compulsory process", quote := "shall be allowed, in his defense to make any proof" }] }],
    worded := [none] }

noncomputable def c_s3006A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3006A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a", some 0⟩, rules := [{ kind := .duty, who := "each United States district court", what := "place in operation a plan for furnishing representation", quote := "shall place in operation throughout the district" },
        { kind := .duty, who := "judicial council of the circuit", what := "supplement plan with provisions for appeal representation", when := "prior to approving plan", quote := "shall supplement the plan with provisions" },
        { kind := .permission, who := "district court", what := "modify plan with approval of circuit judicial council", quote := "may modify the plan at any time" },
        { kind := .duty, who := "district court", what := "modify plan when directed by circuit judicial council", quote := "It shall modify the plan when directed" },
        { kind := .duty, who := "district court", what := "notify Administrative Office of plan modification", quote := "shall notify the Administrative Office of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible person charged with felony", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible alleged juvenile delinquent", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible person probation violation", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible arrested person required by law", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible person supervised release violation", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person subject to mental hearing", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person held as material witness", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person entitled under sixth amendment", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/I", some 10⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person facing loss of liberty", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/J", some 11⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person entitled under referenced provision", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/2/A", some 13⟩, rules := [{ kind := .permission, who := "court or magistrate judge", what := "provide representation for eligible person charged with minor misdemeanor", cond := ["interests of justice require"], refs := [⟨UsLaw.Usc.T18.«s3006A», "a/2", some 12⟩], quote := "representation may be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/2/B", some 14⟩, rules := [{ kind := .permission, who := "court or magistrate judge", what := "provide representation for eligible person seeking habeas relief", cond := ["interests of justice require"], refs := [⟨UsLaw.Usc.T18.«s3006A», "a/2", some 12⟩], quote := "representation may be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/3", some 15⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "appoint private attorneys in substantial proportion of cases", quote := "Private attorneys shall be appointed in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/3/A", some 16⟩, rules := [{ kind := .permission, who := "district court", what := "include attorneys furnished by bar association or legal aid", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/3", some 15⟩], quote := "Each plan may include, in addition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/3/B", some 17⟩, rules := [{ kind := .permission, who := "district court", what := "include attorneys furnished by defender organization under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/3", some 15⟩, ⟨UsLaw.Usc.T18.«s3006A», "g", some 65⟩], quote := "Each plan may include, in addition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "b", some 18⟩, rules := [{ kind := .duty, who := "counsel", what := "be selected from panel, bar association, or defender organization", quote := "Counsel furnishing representation under the plan shall" },
        { kind := .duty, who := "magistrate judge or court", what := "advise unrepresented entitled person of right to counsel", quote := "shall advise the person that he has" },
        { kind := .duty, who := "magistrate judge or court", what := "appoint counsel for person financially unable to obtain counsel", exc := ["person waives representation by counsel"], quote := "shall appoint counsel to represent him" },
        { kind := .permission, who := "magistrate judge or court", what := "make appointment retroactive to representation furnished prior to appointment", quote := "Such appointment may be made retroactive to" },
        { kind := .duty, who := "magistrate judge or court", what := "appoint separate counsel for conflicting interests or good cause", quote := "shall appoint separate counsel for persons having" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "c", some 19⟩, rules := [{ kind := .right, who := "person for whom counsel is appointed", what := "representation at every stage from initial appearance through appeal", quote := "shall be represented at every stage of" },
        { kind := .permission, who := "magistrate judge or court", what := "terminate appointment or authorize partial payment", cond := ["person financially able to obtain counsel"], refs := [⟨UsLaw.Usc.T18.«s3006A», "f", some 64⟩], quote := "may terminate the appointment of counsel or" },
        { kind := .permission, who := "magistrate judge or court", what := "appoint counsel and authorize payment for previously retained counsel", cond := ["person financially unable to pay retained counsel"], refs := [⟨UsLaw.Usc.T18.«s3006A», "b", some 18⟩, ⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩], quote := "may appoint counsel as provided in subsection" },
        { kind := .permission, who := "magistrate judge or court", what := "substitute one appointed counsel for another at any stage", cond := ["in interests of justice"], quote := "may, in the interests of justice, substitute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/1", some 21⟩, rules := [{ kind := .right, who := "appointed attorney, firm, or providing organization", what := "hourly compensation at statutory rates", amt := "<=$60 court, <=$40 out of court", quote := "shall, at the conclusion of the representation" },
        { kind := .power, who := "Judicial Conference", what := "determine higher hourly rate up to $75 for circuit", amt := "<=$75 per hour", quote := "unless the Judicial Conference determines that a" },
        { kind := .duty, who := "Judicial Conference", what := "develop guidelines for determining maximum hourly rates", quote := "The Judicial Conference shall develop guidelines for" },
        { kind := .power, who := "Judicial Conference", what := "raise maximum hourly rates based on General Schedule adjustments", when := ">=3 years after 1986 Act", quote := "Judicial Conference is authorized to raise the" },
        { kind := .power, who := "Judicial Conference", what := "raise maximum hourly rates annually based on General Schedule", when := ">=1 year intervals", quote := "maximum hourly rates may be raised at" },
        { kind := .permission, who := "appointed attorney", what := "reimbursement for reasonably incurred expenses including transcripts and malpractice defense", quote := "Attorneys may be reimbursed for expenses reasonably" },
        { kind := .prohibition, who := "magistrate judge or court", what := "reimburse expenses in defending malpractice if judgment rendered against counsel", quote := "No reimbursement for expenses in defending against" },
        { kind := .duty, who := "magistrate judge or court", what := "make determinations relating to reimbursement of expenses", quote := "magistrate or the court shall make determinations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩, rules := [{ kind := .effect, who := "appointed attorney, firm, or providing organization", what := "district court felony representation compensation ceiling is $7,000", amt := "<=$7,000", quote := "compensation to be paid to an attorney" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "district court misdemeanor representation compensation ceiling is $2,000", amt := "<=$2,000", quote := "$2,000 for each attorney in a" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "appellate court representation compensation ceiling is $5,000", amt := "<=$5,000", quote := "shall not exceed $5,000 for each" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "non-capital habeas corpus representation compensation ceiling equals felony amount", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩], quote := "shall not exceed the amount applicable to" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "appellate non-capital habeas compensation ceiling equals appellate amount", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩], quote := "shall not exceed the amount applicable for" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "Parole Commission representation compensation ceiling is $1,500", amt := "<=$1,500", quote := "compensation shall not exceed $1,500 for" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "Parole Commission appeal representation compensation ceiling is $5,000", amt := "<=$5,000", quote := "compensation shall not exceed $5,000 for" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "other representation compensation ceiling is $1,500", amt := "<=$1,500", quote := "compensation shall not exceed $1,500 for each attorney in each proceeding" },
        { kind := .effect, who := "statutory maximum amounts", what := "compensation maximums increase proportionally with maximum hourly compensation increases", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/1", some 21⟩], quote := "compensation maximum amounts provided in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/3", some 23⟩, rules := [{ kind := .permission, who := "chief judge of circuit", what := "pay compensation in excess of maximum amounts", cond := ["certified as necessary for extended or complex representation"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩], quote := "Payment in excess of any maximum amount" },
        { kind := .power, who := "chief judge of circuit", what := "delegate approval authority to active or senior circuit judge", quote := "chief judge of the circuit may delegate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/A", some 25⟩, rules := [{ kind := .duty, who := "court", what := "make amounts paid under subsection available to public", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/C", some 41⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/E", some 51⟩], quote := "amounts paid under this subsection for services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/i", some 27⟩, rules := [{ kind := .duty, who := "court", what := "redact detailed voucher information during pre-trial or progress", cond := ["pre-trial or trial in progress"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "redact any detailed information on the payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii", some 28⟩, rules := [{ kind := .duty, who := "court", what := "disclose only approved amounts divided into specified categories", cond := ["pre-trial or trial in progress"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "make public only the amounts approved for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/IV", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/V", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/VI", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/VII", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/VIII", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/IX", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/X", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/XI", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/XII", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/C/i", some 42⟩, rules := [{ kind := .duty, who := "court", what := "disclose unredacted expense voucher if requested after trial completion", cond := ["request submitted after trial completion"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "make available to the public an unredacted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/C/ii", some 43⟩, rules := [{ kind := .duty, who := "court", what := "disclose limited amounts if defendant's interests require", cond := ["defendant interests require limited disclosure"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall disclose amounts as provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/E", some 51⟩, rules := [{ kind := .duty, who := "court", what := "provide reasonable notice of disclosure to defense counsel", when := "prior to payment approval", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall provide reasonable notice of disclosure" },
        { kind := .duty, who := "court", what := "release unredacted copies of vouchers upon completion of trial", exc := ["appeal pending without finding of no compromise"], when := "upon completion of trial", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall release unredacted copies of" },
        { kind := .prohibition, who := "court", what := "release unredacted copies during appeal unless defendant interests uncompromised", when := "during appeal", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall not release unredacted copies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/F", some 52⟩, rules := [{ kind := .effect, who := "paragraph (4)", what := "paragraph (4) expires 24 months after effective date", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4", some 24⟩], quote := "shall be in effect for no longer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/5", some 53⟩, rules := [{ kind := .duty, who := "appointed attorney", what := "submit separate sworn claim for compensation and reimbursement", quote := "separate claim for compensation and reimbursement shall" },
        { kind := .duty, who := "court", what := "fix compensation and reimbursement to be paid", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/5", some 53⟩], quote := "The court shall fix the compensation and" },
        { kind := .duty, who := "magistrate judge", what := "fix compensation when representation is exclusively before magistrate", cond := ["representation furnished exclusively before magistrate"], quote := "claim shall be submitted to him and" },
        { kind := .duty, who := "district court", what := "fix compensation for representation other than in federal courts", cond := ["representation not before magistrate, district, or appellate"], quote := "claims shall be submitted to the district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/6", some 54⟩, rules := [{ kind := .effect, who := "order granting new trial", what := "deemed to initiate new case for compensation purposes", quote := "granting a new trial shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/7", some 55⟩, rules := [{ kind := .right, who := "person with appointed counsel", what := "appeal or petition certiorari without prepayment or affidavit", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/7", some 55⟩], quote := "may do so without prepayment of fees" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/1", some 57⟩, rules := [{ kind := .permission, who := "counsel", what := "request necessary services in ex parte application", quote := "Counsel for a person who is financially" },
        { kind := .duty, who := "court or magistrate judge", what := "authorize counsel to obtain requested necessary services", cond := ["services necessary", "person financially unable"], quote := "shall authorize counsel to obtain the services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/2/A", some 59⟩, rules := [{ kind := .permission, who := "counsel", what := "obtain necessary services without prior authorization", amt := "<=$800 plus expenses", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/2/B", some 60⟩], quote := "may obtain, subject to later review" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/2/B", some 60⟩, rules := [{ kind := .permission, who := "court or magistrate judge", what := "approve payment exceeding $800 for unauthorized services", cond := ["timely procurement could not await prior authorization"], amt := ">$800", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/2/A", some 59⟩], quote := "may, in the interest of justice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩, rules := [{ kind := .effect, who := "service provider or organization", what := "compensation limit is $2,400 exclusive of expenses", amt := "<=$2,400", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩], quote := "shall not exceed $2,400, exclusive of" },
        { kind := .permission, who := "chief judge of circuit", what := "approve excess compensation for unusual character or duration", cond := ["certified by court or magistrate judge"], refs := [⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩], quote := "payment in excess of that limit" },
        { kind := .power, who := "chief judge of circuit", what := "delegate approval authority to active or senior circuit judge", quote := "chief judge of the circuit may delegate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/4", some 62⟩, rules := [{ kind := .duty, who := "court", what := "make amounts paid under subsection available to public", quote := "amounts paid under this subsection for services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/5", some 63⟩, rules := [{ kind := .effect, who := "dollar amounts in (2) and (3)", what := "adjusted simultaneously based on General Schedule pay rate adjustments", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/2", some 58⟩, ⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩], quote := "dollar amounts provided in paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "f", some 64⟩, rules := [{ kind := .permission, who := "magistrate judge or court", what := "direct payment of available funds to provider or Treasury", cond := ["funds available from or for person"], refs := [⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩], quote := "may authorize or direct that such funds" },
        { kind := .prohibition, who := "person or organization", what := "request or accept unauthorized payment for representing defendant", exc := ["authorized or directed by magistrate or court"], refs := [⟨UsLaw.Usc.T18.«s3006A», "f", some 64⟩], quote := "no such person or organization may request" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/1", some 66⟩, rules := [{ kind := .permission, who := "district or part", what := "establish defender organization", cond := [">=200 persons annually require appointed counsel"], refs := [⟨UsLaw.Usc.T18.«s3006A», "g/2", some 67⟩], quote := "may establish a defender organization as provided" },
        { kind := .permission, who := "two adjacent districts", what := "aggregate persons required to be represented to establish eligibility", refs := [⟨UsLaw.Usc.T18.«s3006A», "g/1", some 66⟩], quote := "Two adjacent districts or parts of districts" },
        { kind := .duty, who := "judicial council of each circuit", what := "approve representation plan when adjacent districts span different circuits", cond := ["adjacent districts located in different circuits"], quote := "plan for furnishing representation shall be approved" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/A", some 68⟩, rules := [{ kind := .establishment, who := "court of appeals of the circuit", what := "Federal Public Defender Organization", quote := "A Federal Public Defender Organization shall consist" },
        { kind := .prohibition, who := "United States", what := "having more than one Federal Public Defender in single district", quote := "authorize more than one Federal Public Defender" },
        { kind := .duty, who := "court of appeals of the circuit", what := "appoint Federal Public Defender for 4-year term", exc := ["sooner removed for cause"], amt := "4-year term", quote := "Federal Public Defender shall be appointed for" },
        { kind := .permission, who := "Federal Public Defender", what := "continue duties after term expiration for up to one year", cond := ["majority vote of court of appeals"], amt := "<=1 year", quote := "continue to perform the duties of his" },
        { kind := .duty, who := "court of appeals of the circuit", what := "fix Federal Public Defender compensation capped by US Attorney rate", amt := "<=US attorney compensation", quote := "compensation of the Federal Public Defender shall" },
        { kind := .power, who := "Federal Public Defender", what := "appoint full-time attorneys and other approved personnel", quote := "Federal Public Defender may appoint, without" },
        { kind := .duty, who := "Federal Public Defender", what := "fix personnel compensation capped by US Attorney Office rates", amt := "<=similar qualifications US attorney office", quote := "Compensation paid to such attorneys and other" },
        { kind := .prohibition, who := "Federal Public Defender or appointed attorney", what := "engage in private practice of law", quote := "Neither the Federal Public Defender nor any" },
        { kind := .duty, who := "Federal Public Defender Organization", what := "submit activity reports and proposed budget to AO Director", quote := "Each organization shall submit to the Director" },
        { kind := .duty, who := "AO Director", what := "submit budget for each organization and make appropriation payments", quote := "Director of the Administrative Office shall submit" },
        { kind := .effect, who := "Federal Public Defender Organization", what := "payments to organization are in lieu of (d) or (e)", refs := [⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩, ⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩], quote := "Payments under this subparagraph to an organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/B", some 69⟩, rules := [{ kind := .definition, who := "Community Defender Organization", what := "non-profit defense counsel service authorized by plan to provide representation", quote := "Community Defender Organization shall be a non-profit" },
        { kind := .duty, who := "Community Defender Organization", what := "submit annual activity report and proposed budget to Judicial Conference", quote := "Each organization shall submit to the Judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/B/i", some 70⟩, rules := [{ kind := .permission, who := "Community Defender Organization", what := "receive initial grant for establishment expenses", cond := ["approved by Judicial Conference"], refs := [⟨UsLaw.Usc.T18.«s3006A», "g/2/B", some 69⟩], quote := "receive an initial grant for expenses necessary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/B/ii", some 71⟩, rules := [{ kind := .permission, who := "Community Defender Organization", what := "receive periodic sustaining grants in lieu of (d) or (e)", cond := ["approved by Judicial Conference"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩, ⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩, ⟨UsLaw.Usc.T18.«s3006A», "g/2/B", some 69⟩], quote := "receive periodic sustaining grants to provide representation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/3", some 72⟩, rules := [{ kind := .duty, who := "AO Director", what := "represent and hold harmless or insure defender officers/employees for malpractice", quote := "Director of the Administrative Office of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "h", some 73⟩, rules := [{ kind := .duty, who := "district court and court of appeals", what := "submit counsel appointment reports to Administrative Office", quote := "Each district court and court of appeals" },
        { kind := .power, who := "Judicial Conference of the United States", what := "issue rules and regulations governing plan operation", quote := "Judicial Conference of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "i", some 74⟩, rules := [{ kind := .appropriation, who := "United States courts", what := "sums necessary to carry out section", quote := "There are authorized to be appropriated to" },
        { kind := .duty, who := "AO Director", what := "supervise payments made from section appropriations", quote := "Payments from such appropriations shall be made" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "j", some 75⟩, rules := [{ kind := .definition, who := "district court", what := "district court created by 28 USC ch 5, VI, NMI, and Guam", quote := "As used in this section, the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "k", some 76⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply in DC District Court and DC Circuit Court of Appeals", scope := "DC District Court and DC Circuit", quote := "The provisions of this section shall apply" },
        { kind := .exemption, who := "Superior Court of DC and DC Court of Appeals", what := "section provisions do not apply", scope := "DC Superior Court and DC Court of Appeals", quote := "The provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "court", what := "assess $5 on convicted individual", cond := ["convicted of infraction or class C misdemeanor"], amt := "$5", quote := "the amount of $5 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "court", what := "assess $10 on convicted individual", cond := ["convicted of class B misdemeanor"], amt := "$10", quote := "the amount of $10 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "court", what := "assess $25 on convicted individual", cond := ["convicted of class A misdemeanor"], amt := "$25", quote := "the amount of $25 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "court", what := "assess $25 on convicted non-individual person", cond := ["convicted of infraction or class C misdemeanor"], amt := "$25", quote := "the amount of $25 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "court", what := "assess $50 on convicted non-individual person", cond := ["convicted of class B misdemeanor"], amt := "$50", quote := "the amount of $50 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B/iii", some 9⟩, rules := [{ kind := .duty, who := "court", what := "assess $125 on convicted non-individual person", cond := ["convicted of class A misdemeanor"], amt := "$125", quote := "the amount of $125 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/2/A", some 11⟩, rules := [{ kind := .duty, who := "court", what := "assess $100 on convicted individual", cond := ["convicted of a felony"], amt := "$100", quote := "the amount of $100 if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "court", what := "assess $400 on convicted non-individual person", cond := ["convicted of a felony"], amt := "$400", quote := "the amount of $400 if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "b", some 13⟩, rules := [{ kind := .procedure, who := "court or government", what := "collect assessment in manner fines are collected", quote := "collected in the manner that fines" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "c", some 14⟩, rules := [{ kind := .effect, who := "assessment debtor", what := "obligation to pay assessment ceases five years after judgment", when := "five years after judgment", quote := "ceases five years after the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "d", some 15⟩, rules := [{ kind := .effect, who := "offense under cited section", what := "deemed an offense against the United States", refs := [⟨UsLaw.Usc.T18.«s3013», "", none⟩], quote := "is an offense against the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "assess $5,000 on non-indigent person or entity", cond := ["convicted of specified offense"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s3014», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3014», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3014», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3014», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3014», "a/5", some 5⟩], quote := "court shall assess an amount of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "b", some 6⟩, rules := [{ kind := .effect, who := "assessment debtor", what := "assessment not payable until victim-related obligations satisfied", quote := "shall not be payable until the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "c", some 7⟩, rules := [{ kind := .establishment, who := "United States", what := "Domestic Trafficking Victims' Fund in the Treasury", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amount equal to collected assessments to Fund", quote := "there shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use Fund amounts to award grants or enhance programming", when := "fiscal years 2016 through 2027", refs := [⟨UsLaw.Usc.T18.«s3014», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T18.«s3014», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s3014», "e/1/C", some 13⟩, ⟨UsLaw.Usc.T18.«s3014», "e/1/D", some 14⟩], quote := "use amounts available in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "must not use Fund amounts for health care or services", exc := ["as provided in subsection (h)(2)"], refs := [⟨UsLaw.Usc.T18.«s3014», "h/2", some 20⟩], quote := "none of the amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "f", some 16⟩, rules := [{ kind := .procedure, who := "government", what := "collect assessment in manner fines are collected", refs := [⟨UsLaw.Usc.T18.«s3613», "", none⟩], quote := "collected in the manner that fines" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "g", some 17⟩, rules := [{ kind := .effect, who := "assessment debtor", what := "obligation to pay assessment persists until paid in full", refs := [⟨UsLaw.Usc.T18.«s3613», "b", some 4⟩], quote := "shall not cease until the assessment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer specified amounts from ACA appropriations to Fund", amt := "$5,000,000 to $30,000,000", quote := "there shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use transferred funds to award health care grants", refs := [⟨UsLaw.Usc.T18.«s3014», "h/2/A", some 21⟩, ⟨UsLaw.Usc.T18.«s3014», "h/2/B", some 22⟩, ⟨UsLaw.Usc.T18.«s3014», "h/2/C", some 23⟩], quote := "shall use amounts transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/3", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use at least $2,000,000 for child victim grants", cond := ["amounts are available in Fund"], amt := ">= $2,000,000", quote := "not less than $2,000,000, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/4", some 25⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "specified statutory provisions continue to apply to transferred amounts", refs := [⟨UsLaw.Usc.T18.«s3014», "h/1", some 19⟩], quote := "shall continue to apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3041 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3041»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3041», "", none⟩, rules := [{ kind := .power, who := "federal and state judicial officers", what := "arrest, imprison, or release offender for federal trial", quote := "arrested and imprisoned or released as" }] }],
    worded := [none] }

noncomputable def c_s3042 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3042»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3042», "", none⟩, rules := [{ kind := .power, who := "officer vested with judicial authority", what := "arrest, detain, release, or issue removal warrant for fugitive", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "apply in any country where the" }] }],
    worded := [none] }

noncomputable def c_s3045 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3045»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3045», "", none⟩, rules := [{ kind := .power, who := "United States magistrate judges", what := "issue arrest warrants for internal revenue law violations", exc := ["private complaint not approved in writing"], quote := "may be issued by United States" }] }],
    worded := [none] }

noncomputable def c_s3047 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3047»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3047», "", none⟩, rules := [{ kind := .procedure, who := "court or magistrate", what := "use single writ or warrant to commit for trial", quote := "only one writ or warrant shall" }] }],
    worded := [none] }

noncomputable def c_s3049 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3049»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3049», "", none⟩, rules := [{ kind := .procedure, who := "marshal", what := "use single writ or warrant to remove prisoner", quote := "Only one writ or warrant is" }] }],
    worded := [none] }

noncomputable def c_s3050 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3050»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3050», "1", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons officer or employee", what := "arrest without warrant for specified escape and assault offenses", cond := ["reasonable grounds and escape likelihood"], quote := "make arrests on or off of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3050», "2", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons officer or employee", what := "arrest without warrant on facility premises for specified offenses", cond := ["reasonable grounds and escape likelihood"], quote := "make arrests on Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3050», "3", some 2⟩, rules := [{ kind := .power, who := "Bureau of Prisons officer or employee", what := "arrest without warrant on premises for title 18/21 offenses", cond := ["necessary to safeguard security or property"], quote := "arrest without warrant for any other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3051 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3051»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3051», "a", some 0⟩, rules := [{ kind := .power, who := "ATF special agents and designated investigators", what := "carry firearms, serve process, and make warrantless arrests", quote := "may carry firearms, serve warrants and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "b", some 1⟩, rules := [{ kind := .power, who := "ATF special agent", what := "make seizures of property subject to forfeiture", quote := "make seizures of property subject to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1", some 3⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to ATF seizures and forfeitures", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T18.«s3051», "c/2", some 8⟩, ⟨UsLaw.Usc.T18.«s3051», "c/3", some 9⟩, ⟨UsLaw.Usc.T18.«s983», "", none⟩], quote := "provisions of the Customs laws relating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/2", some 8⟩, rules := [{ kind := .duty, who := "designated officers and agents", what := "perform customs duties regarding seizures and forfeitures", refs := [⟨UsLaw.Usc.T18.«s3051», "c/1", some 3⟩], quote := "shall be performed with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/3", some 9⟩, rules := [{ kind := .effect, who := "forfeited firearms", what := "disposition governed by section 5872(b) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩], quote := "disposition of firearms forfeited by reason" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3052 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3052»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3052», "", none⟩, rules := [{ kind := .power, who := "FBI Director and designated officials", what := "carry firearms, serve process, and make warrantless arrests", quote := "may carry firearms, serve warrants and" }] }],
    worded := [none] }

noncomputable def c_s3053 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3053»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3053», "", none⟩, rules := [{ kind := .power, who := "United States marshals and deputies", what := "carry firearms and make warrantless arrests", quote := "may carry firearms and may make" }] }],
    worded := [none] }

noncomputable def c_s3055 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3055»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3055», "", none⟩, rules := [{ kind := .power, who := "chief special officer and authorized officers", what := "execute arrest warrants and precepts and command assistance", quote := "may execute all warrants of arrest" }] }],
    worded := [none] }

noncomputable def c_s3056 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3056»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "protect designated individuals", refs := [⟨UsLaw.Usc.T18.«s3056», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3056», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3056», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3056», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3056», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3056», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s3056», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056», "a/8", some 8⟩], quote := "authorized to protect the following persons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b", some 9⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "detect and arrest persons violating specified laws", refs := [⟨UsLaw.Usc.T18.«s3056», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s3056», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s3056», "b/3", some 12⟩], quote := "authorized to detect and arrest any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/A", some 15⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "execute federal warrants", quote := "execute warrants issued under the laws" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/B", some 16⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "carry firearms", quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/C", some 17⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "make warrantless arrests for federal offenses", quote := "make arrests without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/D", some 18⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "offer and pay rewards for law enforcement information", quote := "offer and pay rewards for services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/E", some 19⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "pay expenses for unforeseen confidential emergencies", quote := "pay expenses for unforeseen emergencies of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/F", some 20⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "perform other functions authorized by law", quote := "perform such other functions and duties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "Secret Service", what := "reimburse appropriations from recovered counterfeit purchase funds", quote := "subsequently recovered shall be reimbursed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "d", some 22⟩, rules := [{ kind := .penalty, who := "person obstructing protective functions", what := "fine of at most $1,000, imprisonment up to one year, or both", amt := "<= $1,000", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/1", some 24⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "participate in security operations for special events", cond := ["directed by President"], quote := "authorized to participate, under the direction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/2", some 25⟩, rules := [{ kind := .duty, who := "President", what := "report designated special events and criteria to Congress", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T18.«s3056», "e/2/A", some 26⟩, ⟨UsLaw.Usc.T18.«s3056», "e/2/B", some 27⟩], quote := "shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "f", some 28⟩, rules := [{ kind := .power, who := "Secret Service", what := "provide forensic and investigative assistance upon request", quote := "authorized, at the request of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "g", some 29⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "maintain Secret Service as distinct entity reporting to Secretary", quote := "shall be maintained as a distinct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3056A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3056A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Secret Service Uniformed Division", what := "established as a permanent police force", quote := "created and established a permanent police force" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting White House", quote := "The White House in the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting Presidential offices", quote := "Any building in which Presidential offices" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting Treasury Building", quote := "The Treasury Building and grounds." }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting President and specified persons", quote := "The President, the Vice President (or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting DC foreign missions", quote := "Foreign diplomatic missions located in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/6", some 6⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting Vice President residence", quote := "temporary official residence of the Vice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting certain foreign missions", cond := ["extraordinary protective need", "request of affected metropolitan area", "extraordinary protective need arises at qualified visit"], scope := "metropolitan areas outside DC with 20+ missions", refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7/A", some 8⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/7/B", some 9⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/7/C", some 10⟩], quote := "Foreign diplomatic missions located in metropolitan" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/C", some 10⟩, rules := [{ kind := .permission, who := "United States Secret Service Uniformed Division", what := "protect motorcades, associated places, and temporary domiciles for visits", quote := "protection may also be provided for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/8", some 13⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting directed foreign missions", cond := ["President directs on case-by-case basis"], quote := "Foreign consular and diplomatic missions located" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting foreign government officials", cond := ["officials conduct official business with US Government"], scope := "metropolitan areas outside DC with 20+ missions", quote := "Visits of foreign government officials to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/10", some 15⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting former Presidents and spouses", quote := "Former Presidents and their spouses, as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/11", some 16⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting special event of national significance", quote := "designated under section 3056(e) of title 18 as a special" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/12", some 17⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting major Presidential candidates and spouses", quote := "Major Presidential and Vice Presidential candidates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/13", some 18⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting visiting foreign heads of state", quote := "Visiting heads of foreign states or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1/A", some 21⟩, rules := [{ kind := .power, who := "members of the United States Secret Service Uniformed Division", what := "carry firearms", quote := "carry firearms;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1/B", some 22⟩, rules := [{ kind := .power, who := "members of the United States Secret Service Uniformed Division", what := "make arrests without warrant for federal offenses", quote := "make arrests without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1/C", some 23⟩, rules := [{ kind := .power, who := "members of the United States Secret Service Uniformed Division", what := "perform other functions and duties authorized by law", quote := "perform such other functions and duties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/2", some 24⟩, rules := [{ kind := .right, who := "members of the United States Secret Service Uniformed Division", what := "possess privileges and powers similar to DC Metropolitan Police", quote := "possess privileges and powers similar to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "c", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "furnish members with uniforms and other necessary equipment", quote := "shall be furnished with uniforms and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "utilize and reimburse State and local government resources", cond := ["with consent of State and local governments"], refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩], quote := "may utilize, with their consent, on" },
        { kind := .power, who := "Secretary of Homeland Security", what := "carry out functions pursuant to paragraphs (7) and (9) by contract", refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩], quote := "may carry out the functions pursuant" },
        { kind := .power, who := "President", what := "transfer authority of this subsection to Secretary of State", refs := [⟨UsLaw.Usc.T18.«s3056A», "d", some 26⟩], quote := "may be transferred by the President" },
        { kind := .power, who := "Secretary of State", what := "utilize authority under title II of State Department Basic Authorities Act", cond := ["authority transferred by President"], refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩], quote := "authorized to utilize any authority available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3057 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3057»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3057», "a", some 0⟩, rules := [{ kind := .duty, who := "any judge, receiver, or trustee", what := "report facts, witnesses, and believed offenses to US attorney", exc := ["another officer has made such report"], quote := "shall report to the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3057», "b", some 1⟩, rules := [{ kind := .duty, who := "United States attorney", what := "inquire into facts and report thereon to judge", quote := "thereupon shall inquire into the facts" },
        { kind := .duty, who := "United States attorney", what := "present matter to grand jury without delay", cond := ["probable offense committed"], exc := ["decides ends of public justice do not require"], quote := "shall without delay, present the matter" },
        { kind := .duty, who := "United States attorney", what := "report facts to Attorney General for direction", cond := ["decides ends of justice do not require prosecution"], quote := "report the facts to the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3058 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3058»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3058», "", none⟩, rules := [{ kind := .effect, who := "belligerent national interned in US who leaves, attempts leave, or overstays", what := "subject to arrest, return, and confinement by authorities", quote := "shall be subject to arrest by" }] }],
    worded := [none] }

noncomputable def c_s3060 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3060»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3060», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "hold preliminary examination within time set pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩], quote := "preliminary examination shall be held within" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "hold preliminary examination not later than fourteenth day", cond := ["arrested person held in custody or released during specified hours"], when := "not later than fourteenth day following appearance", refs := [⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩], quote := "the fourteenth day following the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "hold preliminary examination not later than twentieth day", cond := ["arrested person released under other condition"], when := "not later than twentieth day following appearance", refs := [⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩], quote := "the twentieth day following the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩, rules := [{ kind := .power, who := "judge or magistrate judge", what := "extend preliminary examination date", cond := ["consent of accused", "or extraordinary circumstances and justice requires"], refs := [⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩], quote := "date fixed by the judge or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "d", some 5⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "discharge arrested person from custody or release condition", cond := ["preliminary examination not accorded within fixed time"], exc := ["indictment returned or information filed"], refs := [⟨UsLaw.Usc.T18.«s3060», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s3060», "e", some 6⟩], quote := "shall be discharged from custody or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "e", some 6⟩, rules := [{ kind := .exemption, who := "judge or magistrate judge", what := "need not accord preliminary examination or discharge arrested person", cond := ["indictment returned or information filed prior to examination date"], refs := [⟨UsLaw.Usc.T18.«s3060», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s3060», "d", some 5⟩], quote := "No preliminary examination in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "f", some 7⟩, rules := [{ kind := .procedure, who := "United States magistrate judges", what := "proceedings shall be taken down by reporter or recorded", quote := "Proceedings before United States magistrate judges" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay expense of proceeding record copy for indigent person", cond := ["person makes affidavit of inability to pay"], quote := "expense of such copy shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3061 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3061»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "serve warrants and subpoenas issued under federal authority", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "serve warrants and subpoenas issued under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "make arrests without warrant for offenses committed in presence", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "make arrests without warrant for offenses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/3", some 3⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "make arrests without warrant for felonies on reasonable grounds", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "make arrests without warrant for felonies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/4", some 4⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "carry firearms", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "carry firearms; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/5", some 5⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "make seizures of property as provided by law", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "make seizures of property as provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "b/1", some 7⟩, rules := [{ kind := .other, who := "Postal Inspectors and designated agents", what := "subsection (a) powers apply to enforcement of postal-related laws", refs := [⟨UsLaw.Usc.T18.«s3061», "a", some 0⟩], quote := "in the enforcement of laws regarding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "b/2", some 8⟩, rules := [{ kind := .other, who := "Postal Inspectors and designated agents", what := "subsection (a) powers apply to other laws as agreed", cond := ["Attorney General determines detrimental effect on operations"], refs := [⟨UsLaw.Usc.T18.«s3061», "a", some 0⟩], quote := "to the extent authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/1", some 10⟩, rules := [{ kind := .power, who := "Postal Service", what := "employ police officers for protection of Postal property and persons", quote := "may employ police officers for duty" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2/A", some 12⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "enforce Federal laws and regulations for protection", quote := "enforce Federal laws and regulations for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2/B", some 13⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "carry firearms", quote := "carry firearms; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2/C", some 14⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "make arrests without warrant for offenses or felonies", quote := "make arrests without a warrant for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/3/A", some 16⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "serve warrants and subpoenas under federal authority", cond := ["Postal Service so prescribes by regulations"], quote := "serve warrants and subpoenas issued under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/3/B", some 17⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "conduct investigations of offenses against Postal property or persons", cond := ["Postal Service so prescribes by regulations"], quote := "conduct investigations, on and off the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/4/A", some 19⟩, rules := [{ kind := .power, who := "Postmaster General", what := "prescribe regulations for protection and administration of property and persons", quote := "may prescribe regulations necessary for the" },
        { kind := .duty, who := "Postal Service", what := "post regulations in conspicuous place on property", quote := "regulations shall be posted and remain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/4/B", some 20⟩, rules := [{ kind := .penalty, who := "person violating regulation under subsection (c)", what := "fine under this title, imprisonment for not more than 30 days, or both", amt := "up to 30 days imprisonment", quote := "fined under this title, imprisoned for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s3062 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3062»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3062», "", none⟩, rules := [{ kind := .power, who := "law enforcement officer authorized to arrest for in-presence offenses", what := "arrest person violating specified release conditions in officer's presence", cond := ["reasonable grounds to believe person is violating condition in presence"], refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B/iv", some 13⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/v", some 14⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/viii", some 17⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/ix", some 18⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/x", some 19⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xiii", some 22⟩], quote := "may arrest a person who is" }] }],
    worded := [none] }

noncomputable def c_s3063 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3063»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "carry firearms", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "carry firearms;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "execute and serve warrants or other processes under US authority", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "execute and serve any warrant or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "make arrests without warrant for federal offenses committed in presence", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "any offense against the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "make arrests without warrant for federal felonies on probable cause", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "any felony offense against the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩, rules := [{ kind := .procedure, who := "Environmental Protection Agency law enforcement officer", what := "exercise subsection (a) powers under Attorney General guidelines", refs := [⟨UsLaw.Usc.T18.«s3063», "a", some 0⟩], quote := "exercised in accordance with guidelines approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3064 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3064»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3064», "", none⟩, rules := [{ kind := .power, who := "authorized employees of Federal Motor Carrier Safety Administration", what := "direct driver of commercial motor vehicle to stop for inspection", scope := "at or near inspection site", quote := "direct a driver of a commercial" }] }],
    worded := [none] }

noncomputable def c_s3071 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3071»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information leading to arrest/conviction for terrorism", scope := "acts of terrorism primarily within US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the arrest or conviction," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information regarding conspiracy/attempt of terrorism", scope := "acts of terrorism primarily within US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "conspiring or attempting to commit an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information preventing or frustrating terrorism", scope := "acts of terrorism primarily within US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the prevention, frustration, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b/1", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information leading to arrest/conviction for espionage", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the arrest or conviction, in any country, of any individual or individuals for commission of an act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information regarding conspiracy/attempt of espionage", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "conspiring or attempting to commit an act of espionage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b/3", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information preventing or frustrating espionage", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the prevention or frustration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3072 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3072»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3072», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether individual is entitled to reward and amount", refs := [⟨UsLaw.Usc.T18.«s3071», "", none⟩], quote := "determine whether an individual furnishing information" }] }],
    worded := [none] }

noncomputable def c_s3073 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3073»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3073», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify reward granted under this chapter for payment", quote := "certified for payment by the Attorney" },
        { kind := .power, who := "Attorney General", what := "take necessary measures to protect identity of recipient or family", cond := ["determined identity must be protected"], quote := "take such measures in connection with" }] }],
    worded := [none] }

noncomputable def c_s3074 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3074»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3074», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of governmental entity", what := "receive monetary reward under this chapter for info furnished during duties", refs := [⟨UsLaw.Usc.T18.«s3071», "", none⟩], quote := "shall be eligible for any monetary" }] }],
    worded := [none] }

noncomputable def c_s3076 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3076»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3076», "", none⟩, rules := [{ kind := .permission, who := "individual furnishing reward-qualifying info and immediate family", what := "participate in witness security program", quote := "participate in the Attorney General’s witness" }] }],
    worded := [none] }

noncomputable def c_s3077 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3077»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3077», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "1", some 0⟩, rules := [{ kind := .definition, who := "act of terrorism", what := "act of domestic or international terrorism defined in section 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "“act of terrorism” means an act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/A", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "national of US as defined in INA section 101(a)(22)", quote := "national of the United States as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/B", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "alien lawfully admitted for permanent residence under INA", quote := "alien lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/C", some 4⟩, rules := [{ kind := .definition, who := "United States person", what := "any person within the United States", quote := "any person within the United States;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/D", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "US employee or contractor victimized by terrorism due to employment", quote := "employee or contractor of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/E", some 6⟩, rules := [{ kind := .definition, who := "United States person", what := "entity composed principally of US nationals or permanent resident aliens", quote := "sole proprietorship, partnership, company, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/F", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "corporation organized under US/State law and foreign subsidiary thereof", quote := "corporation organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "3", some 8⟩, rules := [{ kind := .definition, who := "United States property", what := "real or personal property in US or owned by US person/entity", quote := "“United States property” means any real" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "4", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico and all territories and possessions of US", quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "5", some 10⟩, rules := [{ kind := .definition, who := "State", what := "includes any State, DC, Puerto Rico, and any possession/territory", quote := "“State” includes any State of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "6", some 11⟩, rules := [{ kind := .definition, who := "government entity", what := "includes US Government, State, political subdivision, foreign country and subdivisions", quote := "“government entity” includes the Government of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "7", some 12⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or designated official", quote := "“Attorney General” means the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "8/A", some 14⟩, rules := [{ kind := .definition, who := "act of espionage", what := "activity that violates section 793, 794, or 798 of this title", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s798», "", none⟩], quote := "section 793, 794, or 798" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "8/B", some 15⟩, rules := [{ kind := .definition, who := "act of espionage", what := "activity that violates section 4 of Subversive Activities Control Act", quote := "section 4 of the Subversive Activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T18.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "aircraft", what := "contrivance invented or used to fly", quote := "a civil, military, or public contrivance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "aviation quality", what := "manufactured or maintained in conformity with standards", quote := "the quality of having been manufactured," }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "destructive substance", what := "explosive, flammable, infernal machine, or hazardous device", quote := "an explosive substance, flammable material, infernal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "in flight", what := "from external doors closed until door opened", quote := "any time from the moment at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "in flight", what := "forced landing until authorities take over", quote := "in the case of a forced" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/5/A", some 8⟩, rules := [{ kind := .definition, who := "in service", what := "preflight preparation until 24 hours after landing", quote := "any time from the beginning of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/5/B", some 9⟩, rules := [{ kind := .definition, who := "in service", what := "includes entire period aircraft in flight", refs := [⟨UsLaw.Usc.T18.«s31», "a/4", some 4⟩], quote := "includes the entire period during which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/6", some 10⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "mechanical contrivance used commercially on highways", quote := "every description of carriage or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/7", some 11⟩, rules := [{ kind := .definition, who := "part", what := "frame, component, appliance, engine, or auxiliary equipment", quote := "a frame, assembly, component, appliance," }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/8", some 12⟩, rules := [{ kind := .definition, who := "space vehicle", what := "man-made device for operation beyond Earth atmosphere", quote := "a man-made device, either manned or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/9", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, and commonwealth, territory, or possession", quote := "a State of the United States," }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/10", some 14⟩, rules := [{ kind := .definition, who := "used for commercial purposes", what := "carriage for consideration or connected with business", quote := "the carriage of persons or property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "b", some 15⟩, rules := [{ kind := .definition, who := "terms defined in title 49", what := "meanings given in 49 USC 40102(a)/46501", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s46501», "", none⟩], quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3103a : Coverage :=
  { sec := UsLaw.Usc.T18.«s3103a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "issue warrant to search and seize evidence of federal offense", quote := "warrant may be issued to search" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "delay notice required for warrant or court order", cond := ["reasonable cause adverse result", "warrant prohibits tangible/communication seizure absent necessity", "notice within 30 days or certain date"], refs := [⟨UsLaw.Usc.T18.«s3103a», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3103a», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s3103a», "b/3", some 4⟩], quote := "any notice required, or that may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "extend period of delay for good cause shown", cond := ["updated showing of need", "periods of 90 days or less unless justified"], amt := "up to 90 days per extension", quote := "period of delay authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1", some 7⟩, rules := [{ kind := .duty, who := "issuing or denying judge", what := "report warrant application, outcome, delay period, and offense to AO", when := "not later than 30 days after warrant expiration or denial", refs := [⟨UsLaw.Usc.T18.«s3103a», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T18.«s3103a», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T18.«s3103a», "d/1/C", some 10⟩, ⟨UsLaw.Usc.T18.«s3103a», "d/1/D", some 11⟩], quote := "issuing or denying judge shall report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit annual report summarizing delayed-notice warrant data to Congress", when := "annually beginning fiscal year ending September 30, 2007", refs := [⟨UsLaw.Usc.T18.«s3103a», "d/1", some 7⟩], quote := "transmit to Congress annually a full" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/3", some 13⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "issue binding regulations dealing with report content and form", cond := ["in consultation with Attorney General"], refs := [⟨UsLaw.Usc.T18.«s3103a», "d/1", some 7⟩], quote := "authorized to issue binding regulations dealing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3105», "", none⟩, rules := [{ kind := .power, who := "officer mentioned in direction or authorized by law", what := "serve search warrant", quote := "search warrant may in all cases" },
        { kind := .prohibition, who := "unauthorized person", what := "serve search warrant", exc := ["in aid of officer on requirement, officer being present"], quote := "but by no other person, except" }] }],
    worded := [none] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3107», "", none⟩, rules := [{ kind := .power, who := "Director, Associate Director, Assistant to Director, Assistant Directors, agents, inspectors of FBI", what := "make seizures under warrant for violation of US laws", quote := "empowered to make seizures under warrant" }] }],
    worded := [none] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3109», "", none⟩, rules := [{ kind := .power, who := "officer", what := "break open door or window to execute search warrant", cond := ["refused admittance after notice of authority/purpose", "or necessary to liberate self/aider"], quote := "officer may break open any outer" }] }],
    worded := [none] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3113», "", none⟩, rules := [{ kind := .power, who := "authorized official", what := "search places conveyances packages of suspected person", cond := ["probable cause intoxicating liquor introduced"], refs := [⟨UsLaw.Usc.T18.«s1154», "", none⟩, ⟨UsLaw.Usc.T18.«s1156», "", none⟩], quote := "he may cause the places, conveyances," },
        { kind := .duty, who := "searcher", what := "seize and deliver liquor conveyances packages for libel", cond := ["intoxicating liquor is found"], quote := "shall be seized and delivered to" },
        { kind := .effect, who := "seized property", what := "forfeited half to informer and half to United States", cond := ["seized and proceeded against by libel"], amt := "1/2 to informer, 1/2 to US", quote := "forfeited, one-half to the informer and" },
        { kind := .effect, who := "trader", what := "license revoked and bond put in suit", cond := ["intoxicating liquor found and person is trader"], quote := "his license shall be revoked and" },
        { kind := .power, who := "authorized official or Indian", what := "take and destroy ardent spirits or wine", exc := ["scientific sacramental medicinal mechanical or Army introduced"], scope := "Indian country", quote := "may take and destroy any ardent" }] }],
    worded := [none] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3117», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "authorize tracking device use within and outside jurisdiction", cond := ["court empowered to issue tracking device warrant"], quote := "such order may authorize the use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3117», "b", some 1⟩, rules := [{ kind := .definition, who := "tracking device", what := "electronic or mechanical device permitting tracking movement", quote := "term “tracking device” means an electronic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3118», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle operator", what := "consents to chemical tests of blood breath urine", cond := ["arrested for driving under the influence"], scope := "special maritime and territorial jurisdiction", quote := "consents thereby to a chemical test" },
        { kind := .duty, who := "tester", what := "administer test upon request of authorized officer", when := "upon request of police officer", scope := "special maritime and territorial jurisdiction", quote := "test or tests shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3118», "b", some 1⟩, rules := [{ kind := .penalty, who := "person refusing test", what := "denied vehicle operating privilege for one year", when := "during the period of a year", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3118», "a", some 0⟩], quote := "shall be denied the privilege of" },
        { kind := .effect, who := "refusal to submit", what := "refusal admissible in driving under influence case", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3118», "a", some 0⟩], quote := "such refusal may be admitted into" },
        { kind := .effect, who := "person operating after denial", what := "treated as operating vehicle without license", scope := "special maritime and territorial jurisdiction", quote := "treated for the purposes of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "install or use pen register or trap trace", exc := ["court order or FISA or qualifying executive agreement"], refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "no person may install or use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "provider of electronic or wire communication service", what := "subsection a prohibition does not apply", refs := [⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩], quote := "prohibition of subsection (a) does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "provider of electronic or wire communication service", what := "subsection a prohibition does not apply", refs := [⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩], quote := "to record the fact that a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "c", some 4⟩, rules := [{ kind := .duty, who := "government agency", what := "restrict impulses recording decoding to non-content information", scope := "authorized pen register or trap trace use", quote := "shall use technology reasonably available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "d", some 5⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection a", what := "fine under title 18 or imprisonment up to 1 year", amt := "up to 1 year imprisonment", refs := [⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩], quote := "fined under this title or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3122 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3122»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "a/1", some 1⟩, rules := [{ kind := .right, who := "attorney for the Government", what := "apply for pen register or trap trace order", quote := "may make application for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "a/2", some 2⟩, rules := [{ kind := .right, who := "State investigative or law enforcement officer", what := "apply for pen register or trap trace order", exc := ["prohibited by State law"], quote := "may make application for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant and investigating agency identities", refs := [⟨UsLaw.Usc.T18.«s3122», "a", some 0⟩], quote := "application under subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of relevance to ongoing criminal investigation", refs := [⟨UsLaw.Usc.T18.«s3122», "a", some 0⟩], quote := "a certification by the applicant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3123 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3123»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "enter ex parte order authorizing nationwide installation", cond := ["certification of relevance to ongoing criminal investigation"], scope := "nationwide", refs := [⟨UsLaw.Usc.T18.«s3122», "a/1", some 1⟩], quote := "the court shall enter an ex" },
        { kind := .effect, who := "order", what := "applies to any provider facilitating execution", quote := "shall apply to any person or" },
        { kind := .duty, who := "serving officer", what := "provide written or electronic certification that order applies", when := "upon request of person served", quote := "shall provide written or electronic certification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "enter ex parte order authorizing installation within jurisdiction", cond := ["certification of relevance to ongoing criminal investigation"], refs := [⟨UsLaw.Usc.T18.«s3122», "a/2", some 2⟩], quote := "the court shall enter an ex" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "maintain specified record of device installation and access", cond := ["installing device on packet-switched data network"], refs := [⟨UsLaw.Usc.T18.«s3123», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T18.«s3123», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iii", some 7⟩, ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iv", some 8⟩], quote := "agency shall ensure that a record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "provide record ex parte under seal to court", when := "within 30 days after termination", refs := [⟨UsLaw.Usc.T18.«s3123», "a/3/A", some 4⟩], quote := "record maintained under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1", some 11⟩, rules := [{ kind := .duty, who := "court", what := "specify listed facility subject attributes and offense in order", refs := [⟨UsLaw.Usc.T18.«s3123», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s3123», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T18.«s3123», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T18.«s3123», "b/1/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/2", some 16⟩, rules := [{ kind := .duty, who := "court", what := "direct furnishing of assistance upon applicant request", when := "upon the request of the applicant", quote := "shall direct, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "c/1", some 18⟩, rules := [{ kind := .effect, who := "pen register or trap trace order", what := "authorize installation and use for up to 60 days", amt := "up to 60 days", quote := "for a period not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "c/2", some 19⟩, rules := [{ kind := .power, who := "court", what := "grant extensions not to exceed 60 days", cond := ["application and required finding made"], amt := "up to 60 days per extension", refs := [⟨UsLaw.Usc.T18.«s3123», "a", some 0⟩], quote := "Extensions of such an order may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "d/1", some 21⟩, rules := [{ kind := .duty, who := "court", what := "direct that order be sealed until otherwise ordered", quote := "order be sealed until otherwise ordered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "person owning line or assisting applicant", what := "disclose existence of device or investigation to anyone", exc := ["otherwise ordered by the court"], quote := "not disclose the existence of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3124 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3124»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3124», "a", some 0⟩, rules := [{ kind := .duty, who := "provider landlord custodian or other person", what := "furnish information facilities and technical assistance for pen register", cond := ["requested and directed by court order"], quote := "shall furnish such investigative or law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "b", some 1⟩, rules := [{ kind := .duty, who := "provider landlord custodian or other person", what := "install trap trace device and furnish assistance", cond := ["requested and directed by court order"], quote := "shall install such device forthwith on" },
        { kind := .duty, who := "trap and trace device operator", what := "furnish results at reasonable intervals during business hours", exc := ["otherwise ordered by court"], refs := [⟨UsLaw.Usc.T18.«s3123», "b", some 10⟩], quote := "results of the trap and trace" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "c", some 2⟩, rules := [{ kind := .right, who := "provider landlord custodian or other person", what := "reasonable compensation for reasonable expenses incurred", refs := [⟨UsLaw.Usc.T18.«s3124», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3124», "b", some 1⟩], quote := "shall be reasonably compensated for such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "d", some 3⟩, rules := [{ kind := .exemption, who := "provider and personnel", what := "immunity from cause of action for providing assistance", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "No cause of action shall lie" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "e", some 4⟩, rules := [{ kind := .right, who := "person relying on order request or authorization", what := "complete defense against civil or criminal action", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "is a complete defense against any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "f", some 5⟩, rules := [{ kind := .power, who := "court", what := "issue order enforcing assistance capability and capacity requirements", refs := [⟨UsLaw.Usc.T18.«s2522», "", none⟩], quote := "an order may be issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3125 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3125»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a", some 0⟩, rules := [{ kind := .power, who := "designated investigative or law enforcement officer", what := "install and use emergency pen register or trap trace", cond := ["emergency situation and grounds for order exist"], refs := [⟨UsLaw.Usc.T18.«s3125», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3125», "a/2", some 6⟩], quote := "may have installed and use a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "b", some 7⟩, rules := [{ kind := .duty, who := "investigative or law enforcement officer", what := "immediately terminate use absent authorizing order", when := "earliest of info obtained denial or 48 hours", amt := "48 hours", quote := "such use shall immediately terminate when" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "c", some 8⟩, rules := [{ kind := .effect, who := "officer knowing installation without 48-hour application", what := "constitutes violation of chapter", amt := "48 hours", refs := [⟨UsLaw.Usc.T18.«s3125», "a", some 0⟩], quote := "shall constitute a violation of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "d", some 9⟩, rules := [{ kind := .right, who := "provider landlord custodian or other person", what := "reasonable compensation for reasonable expenses incurred", quote := "shall be reasonably compensated for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3126 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3126»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3126», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually to Congress on pen register trap orders", when := "annually", refs := [⟨UsLaw.Usc.T18.«s3126», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3126», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s3126», "3", some 2⟩, ⟨UsLaw.Usc.T18.«s3126», "4", some 3⟩, ⟨UsLaw.Usc.T18.«s3126», "5", some 4⟩], quote := "Attorney General shall annually report to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3127 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3127»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "1", some 0⟩, rules := [{ kind := .definition, who := "wire communication electronic communication electronic communication service contents", what := "meanings set forth in section 2510", quote := "meanings set forth for such terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2", some 1⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "specified federal district or appellate court or State court", refs := [⟨UsLaw.Usc.T18.«s3127», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3127», "2/B", some 7⟩], quote := "term “court of competent jurisdiction” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "3", some 8⟩, rules := [{ kind := .definition, who := "pen register", what := "device or process recording or decoding non-content dialing routing", quote := "term “pen register” means a device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "4", some 9⟩, rules := [{ kind := .definition, who := "trap and trace device", what := "device or process capturing non-content incoming impulses identifying source", quote := "term “trap and trace device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "5", some 10⟩, rules := [{ kind := .definition, who := "attorney for the Government", what := "meaning given in Federal Rules of Criminal Procedure", quote := "meaning given such term for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "6", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State District of Columbia Puerto Rico and US territories", quote := "term “State” means a State, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3141», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized judicial officer", what := "order arrested person released or detained pending proceedings", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "shall order that such person be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3141», "b", some 1⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person released or detained pending sentence or appeal", quote := "shall order that, pending imposition or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person released on recognizance or unsecured bond", refs := [⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩], quote := "released on personal recognizance or upon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person released on condition or combination of conditions", refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "released on a condition or combination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person temporarily detained", refs := [⟨UsLaw.Usc.T18.«s3142», "d", some 26⟩], quote := "temporarily detained to permit revocation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/4", some 4⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person detained pending trial", refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩], quote := "detained under subsection (e) of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order pretrial release on recognizance or unsecured bond", exc := ["release will not reasonably assure appearance", "release will endanger safety of person or community"], refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "order the pretrial release of the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "judicial officer", what := "condition release on committing no crime and cooperating in DNA", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1", some 7⟩], quote := "subject to the condition that the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "judicial officer", what := "condition release on least restrictive further condition assuring safety", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1", some 7⟩], quote := "subject to the least restrictive further condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/i", some 10⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person remain in custody of designated supervising person", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "remain in the custody of a designated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/ii", some 11⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person maintain employment or actively seek employment", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "maintain employment, or, if unemployed, actively" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/iii", some 12⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person maintain or commence educational program", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "maintain or commence an educational program" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/iv", some 13⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person abide by association, abode, or travel restrictions", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "abide by specified restrictions on personal associations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/v", some 14⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person avoid contact with alleged victim and witness", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "avoid all contact with an alleged victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/vi", some 15⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person report regularly to designated agency", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "report on a regular basis to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/vii", some 16⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person comply with specified curfew", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "comply with a specified curfew" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/viii", some 17⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person refrain from possessing firearm or dangerous weapon", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "refrain from possessing a firearm, destructive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/ix", some 18⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person refrain from excessive alcohol or controlled substance", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "refrain from excessive use of alcohol, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/x", some 19⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person undergo medical or psychiatric treatment and remain institutionalized", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "undergo available medical, psychological, or psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xi", some 20⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person execute agreement to forfeit property upon failure", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "execute an agreement to forfeit upon failing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xii", some 21⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person execute bail bond with solvent sureties", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "execute a bail bond with solvent sureties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xiii", some 22⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person return to custody for specified hours", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "return to custody for specified hours following" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xiv", some 23⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person satisfy any other condition reasonably necessary", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "satisfy any other condition that is reasonably" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "judicial officer", what := "impose financial condition resulting in pretrial detention of person", refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "may not impose a financial condition that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/3", some 25⟩, rules := [{ kind := .power, who := "judicial officer", what := "amend order at any time to impose different conditions", refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "may at any time amend the order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d", some 26⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of person for up to ten days", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T18.«s3142», "d/1", some 27⟩, ⟨UsLaw.Usc.T18.«s3142», "d/2", some 33⟩], quote := "shall order the detention of such person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/1", some 35⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order pretrial detention of person", cond := ["no condition will assure appearance and safety"], refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩], quote := "shall order the detention of the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2", some 36⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "safety of community not reasonably assured by any release conditions", cond := ["e/2/A", "e/2/B", "e/2/C"], refs := [⟨UsLaw.Usc.T18.«s3142», "f/1", some 47⟩, ⟨UsLaw.Usc.T18.«s3142», "e/2/A", some 37⟩, ⟨UsLaw.Usc.T18.«s3142», "e/2/B", some 38⟩, ⟨UsLaw.Usc.T18.«s3142», "e/2/C", some 39⟩], quote := "a rebuttable presumption arises that no condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3", some 40⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "no conditions will assure appearance and safety of community", cond := ["probable cause of enumerated offense"], refs := [⟨UsLaw.Usc.T18.«s3142», "e/3/A", some 41⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/C", some 43⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/D", some 44⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/E", some 45⟩], quote := "Subject to rebuttal by the person, it" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩, rules := [{ kind := .duty, who := "judicial officer", what := "hold detention hearing upon first appearance of person", exc := ["continuance sought"], refs := [⟨UsLaw.Usc.T18.«s3142», "f/1", some 47⟩, ⟨UsLaw.Usc.T18.«s3142», "f/2", some 53⟩], quote := "shall hold a hearing to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g", some 56⟩, rules := [{ kind := .duty, who := "judicial officer", what := "take into account specified factors in determining release conditions", refs := [⟨UsLaw.Usc.T18.«s3142», "g/1", some 57⟩, ⟨UsLaw.Usc.T18.«s3142», "g/2", some 58⟩, ⟨UsLaw.Usc.T18.«s3142», "g/3", some 59⟩, ⟨UsLaw.Usc.T18.«s3142», "g/4", some 62⟩], quote := "shall, in determining whether there are conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/3/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h", some 63⟩, rules := [{ kind := .duty, who := "judicial officer", what := "include conditions statement and advise person of consequences in order", refs := [⟨UsLaw.Usc.T18.«s3142», "h/1", some 64⟩, ⟨UsLaw.Usc.T18.«s3142», "h/2", some 65⟩], quote := "In a release order issued under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i", some 69⟩, rules := [{ kind := .duty, who := "judicial officer", what := "include findings, direct Attorney General custody, consultation, and delivery", refs := [⟨UsLaw.Usc.T18.«s3142», "i/1", some 70⟩, ⟨UsLaw.Usc.T18.«s3142», "i/2", some 71⟩, ⟨UsLaw.Usc.T18.«s3142», "i/3", some 72⟩, ⟨UsLaw.Usc.T18.«s3142», "i/4", some 73⟩], quote := "In a detention order issued under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "j", some 74⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and not modify or limit the presumption of innocence", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of convicted person awaiting sentence", exc := ["guideline recommends no imprisonment", "person not likely to flee or endanger"], refs := [⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of person awaiting sentence for enumerated offenses", exc := ["acquittal/new trial likely or government recommends none", "not likely to flee or endanger"], refs := [⟨UsLaw.Usc.T18.«s3142», "f/1/A", some 48⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/B", some 49⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/C", some 50⟩, ⟨UsLaw.Usc.T18.«s3143», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T18.«s3143», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T18.«s3143», "a/2/B", some 6⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1", some 8⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of convicted sentenced person pending defendant appeal", exc := ["clear evidence not likely to flee/endanger", "appeal not delay and raises substantial question"], refs := [⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s3143», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T18.«s3143», "b/1/B", some 10⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/2", some 15⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of convicted person pending appeal for enumerated offenses", refs := [⟨UsLaw.Usc.T18.«s3142», "f/1/A", some 48⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/B", some 49⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/C", some 50⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "c", some 16⟩, rules := [{ kind := .duty, who := "judicial officer", what := "treat defendant under section 3142 during government appeal", exc := ["defendant otherwise subject to release or detention order"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "shall treat a defendant in a case" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "c/1", some 17⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person sentenced to imprisonment detained pending government appeal", refs := [⟨UsLaw.Usc.T18.«s3143», "c", some 16⟩], quote := "order that person detained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "c/2", some 18⟩, rules := [{ kind := .power, who := "judicial officer", what := "release or detain person under section 3142 pending government appeal", refs := [⟨UsLaw.Usc.T18.«s3143», "c", some 16⟩, ⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "release or detain the person under section" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3144», "", none⟩, rules := [{ kind := .power, who := "judicial officer", what := "order arrest and release or detention of material witness", cond := ["witness material", "presence by subpoena may become impracticable"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "may order the arrest of the person" },
        { kind := .prohibition, who := "judicial officer", what := "detain material witness unable to comply if testimony securable", cond := ["testimony adequately secured by deposition", "further detention not necessary"], quote := "No material witness may be detained because" }] }],
    worded := [none] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "a/1", some 1⟩, rules := [{ kind := .right, who := "attorney for Government", what := "file motion for revocation or amendment of release order", cond := ["released by magistrate or non-jurisdiction judge"], quote := "the attorney for the Government may file" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "file motion for amendment of conditions of release", cond := ["released by magistrate or non-jurisdiction judge"], quote := "the person may file, with the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "file motion for revocation or amendment of detention order", cond := ["detained by magistrate or non-jurisdiction judge"], quote := "the person may file, with the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "c", some 4⟩, rules := [{ kind := .power, who := "judicial officer", what := "order release of person subject to mandatory detention", cond := ["exceptional reasons why detention inappropriate", "release conditions met"], refs := [⟨UsLaw.Usc.T18.«s3143», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3143», "b/2", some 15⟩, ⟨UsLaw.Usc.T18.«s3143», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3143», "b/1", some 8⟩], quote := "may be ordered released, under appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person released under this chapter", what := "fine under this title or imprisonment as provided", cond := ["person knowingly fails to appear before court"], refs := [⟨UsLaw.Usc.T18.«s3146», "b", some 3⟩], quote := "fails to appear before a court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person released under this chapter", what := "fine under this title or imprisonment as provided", cond := ["person knowingly fails to surrender for service"], refs := [⟨UsLaw.Usc.T18.«s3146», "b", some 3⟩], quote := "fails to surrender for service of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/i", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["released for offense punishable by 15+ years"], amt := "max 10 years", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/ii", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["released for offense punishable by 5+ years"], amt := "max 5 years", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/iii", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["released for any other felony"], amt := "max 2 years", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/iv", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["released for a misdemeanor"], amt := "max 1 year", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/B", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under chapter or imprisonment up to 1 year, or both", cond := ["released for appearance as material witness"], amt := "max 1 year", quote := "fine under this chapter or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/2", some 11⟩, rules := [{ kind := .effect, who := "term of imprisonment", what := "runs consecutive to sentence for any other offense", quote := "shall be consecutive to the sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "c", some 12⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of uncontrollable circumstances", quote := "It is an affirmative defense to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "d", some 13⟩, rules := [{ kind := .power, who := "judicial officer", what := "declare designated property forfeited to United States", cond := ["person fails to appear as required"], quote := "declare any property designated pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3147 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3147»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3147», "1", some 0⟩, rules := [{ kind := .penalty, who := "convicted person", what := "consecutive imprisonment up to ten years", cond := ["offense committed on release is a felony"], amt := "max 10 years", quote := "a term of imprisonment of not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3147», "2", some 1⟩, rules := [{ kind := .penalty, who := "convicted person", what := "consecutive imprisonment up to one year", cond := ["offense committed on release is misdemeanor"], amt := "max 1 year", quote := "a term of imprisonment of not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3148 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3148»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3148», "a", some 0⟩, rules := [{ kind := .effect, who := "person released who violated release condition", what := "subject to revocation, detention order, and contempt prosecution", quote := "subject to a revocation of release" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b", some 1⟩, rules := [{ kind := .power, who := "attorney for the Government", what := "initiate proceeding for revocation of release by filing motion", quote := "may initiate a proceeding for revocation" },
        { kind := .power, who := "judicial officer", what := "issue warrant for arrest of person charged with violation", quote := "may issue a warrant for the" },
        { kind := .procedure, who := "arresting authority", what := "bring person before judicial officer in district of arrest", quote := "shall be brought before a judicial" },
        { kind := .procedure, who := "arresting authority", what := "bring person before issuing judicial officer to extent practicable", cond := ["charge is committing crime during release"], quote := "To the extent practicable, a person" },
        { kind := .duty, who := "judicial officer", what := "enter order of revocation and detention", cond := ["statutory findings are made after hearing"], refs := [⟨UsLaw.Usc.T18.«s3148», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3148», "b/2", some 5⟩], quote := "shall enter an order of revocation" },
        { kind := .effect, who := "person on release", what := "rebuttable presumption arises that no conditions assure safety", cond := ["probable cause person committed felony"], quote := "a rebuttable presumption arises that no" },
        { kind := .duty, who := "judicial officer", what := "treat person under release provisions and amend conditions", cond := ["conditions assure safety and appearance"], quote := "shall treat the person in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding of probable cause crime committed on release", quote := "probable cause to believe that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding of clear and convincing evidence condition violated", quote := "clear and convincing evidence that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding no condition will assure nonflight or safety", quote := "there is no condition or combination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding person is unlikely to abide by conditions", quote := "unlikely to abide by any condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "c", some 8⟩, rules := [{ kind := .power, who := "judicial officer", what := "commence prosecution for contempt", cond := ["person violated condition of release"], quote := "may commence a prosecution for contempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3149 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3149»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3149», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "arrest person released upon appearance bond with surety", quote := "may be arrested by the surety" },
        { kind := .procedure, who := "surety", what := "deliver arrested person promptly to United States marshal", cond := ["person arrested by surety"], quote := "shall be delivered promptly to a" },
        { kind := .duty, who := "judicial officer", what := "determine whether to revoke release under section 3148(b)", refs := [⟨UsLaw.Usc.T18.«s3148», "b", some 1⟩], quote := "shall determine in accordance with the" },
        { kind := .power, who := "judicial officer", what := "absolve surety of responsibility to pay bond", quote := "may absolve the surety of responsibility" },
        { kind := .duty, who := "official custodian", what := "hold committed person in official detention until released", quote := "shall be held in official detention" }] }],
    worded := [none] }

noncomputable def c_s3150 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3150»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3150», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "apply to criminal case removed from State court", scope := "cases removed from State court", quote := "apply to a criminal case removed" }] }],
    worded := [none] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3151», "", none⟩, rules := [{ kind := .effect, who := "available refund appropriations", what := "available to refund forfeited bail deposited and remitted", quote := "available to refund any part of" }] }],
    worded := [none] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3152», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of AOUSC", what := "provide for establishment of pretrial services in districts", exc := ["District of Columbia"], quote := "shall, under the supervision and direction" },
        { kind := .effect, who := "pretrial services", what := "supervised by chief probation officer or chief pretrial officer", refs := [⟨UsLaw.Usc.T18.«s3152», "c", some 2⟩], quote := "shall be supervised by a chief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3152», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "establish pretrial services upon joint recommendation", when := "18 months after enactment", quote := "pretrial services shall be established under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3152», "c", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "appoint chief pretrial services officer to supervise services", refs := [⟨UsLaw.Usc.T18.«s3152», "b", some 1⟩], quote := "shall be supervised by a chief" },
        { kind := .prohibition, who := "appointee", what := "serving under authority of probation appointment section", quote := "shall be an individual other than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3153 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3153»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3153», "a/1", some 1⟩, rules := [{ kind := .power, who := "chief pretrial services officer", what := "appoint required personnel with district court approval", quote := "appoint such other personnel as may" },
        { kind := .duty, who := "Director of AOUSC", what := "establish position requirements and compensation rates", amt := "max GS-16 basic pay", quote := "rate of compensation of the chief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "a/2", some 2⟩, rules := [{ kind := .power, who := "chief pretrial services officer", what := "procure temporary and intermittent services", quote := "authorized, subject to the general policy" },
        { kind := .permission, who := "chief pretrial services officer", what := "draw staff from law students, graduate students, others", quote := "staff, other than clerical staff, may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "b", some 3⟩, rules := [{ kind := .duty, who := "chief probation officer", what := "designate chapter 231 personnel to perform pretrial services", quote := "shall designate personnel appointed under chapter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "pretrial services personnel", what := "using pretrial services information other than for bail", exc := ["paragraph (2) exceptions apply"], refs := [⟨UsLaw.Usc.T18.«s3153», "c/2", some 6⟩], quote := "shall be used only for the" },
        { kind := .duty, who := "pretrial services personnel", what := "make pretrial services report available to defense and prosecution", quote := "Each pretrial services report shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director of AOUSC", what := "issue regulations establishing policy for release of confidential information", quote := "Director shall issue regulations establishing the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/A", some 7⟩, rules := [{ kind := .right, who := "qualified persons", what := "access confidential information for criminal justice research", quote := "by qualified persons for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/B", some 8⟩, rules := [{ kind := .right, who := "persons under contract", what := "access confidential information", quote := "by persons under contract under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/C", some 9⟩, rules := [{ kind := .right, who := "probation officers", what := "access confidential information for presentence reports", quote := "by probation officers for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/D", some 10⟩, rules := [{ kind := .right, who := "counsel for accused and Government", what := "access pretrial diversion report", quote := "to the attorney for the accused" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/E", some 11⟩, rules := [{ kind := .right, who := "law enforcement agencies", what := "access confidential information in limited cases", quote := "to law enforcement agencies for law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/3", some 12⟩, rules := [{ kind := .effect, who := "confidential pretrial information", what := "not admissible on guilt in criminal proceeding", exc := ["prosecution for release crime or nonappearance"], quote := "not admissible on the issue of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3154 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3154»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "1", some 0⟩, rules := [{ kind := .duty, who := "pretrial services", what := "collect, verify, and report pretrial release information", exc := ["district court directs otherwise for Class A"], refs := [⟨UsLaw.Usc.T18.«s3145», "", none⟩], quote := "Collect, verify, and report to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "2", some 1⟩, rules := [{ kind := .duty, who := "pretrial services", what := "review and modify reports and recommendations for section 3145 release", refs := [⟨UsLaw.Usc.T18.«s3154», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3145», "", none⟩], quote := "Review and modify the reports and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "3", some 2⟩, rules := [{ kind := .duty, who := "pretrial services", what := "supervise persons released into its custody under chapter", quote := "Supervise persons released into its custody" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "4", some 3⟩, rules := [{ kind := .power, who := "pretrial services", what := "operate or contract for custody facilities and monitoring services", quote := "Operate or contract for the operation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "5", some 4⟩, rules := [{ kind := .duty, who := "pretrial services", what := "inform court and US attorney of violations, arrests, and dangers", quote := "Inform the court and the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "6", some 5⟩, rules := [{ kind := .duty, who := "pretrial services", what := "coordinate local custodian agencies and advise court", quote := "Serve as coordinator for other local" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "7", some 6⟩, rules := [{ kind := .duty, who := "pretrial services", what := "assist released persons in securing employment and services", quote := "Assist persons released under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "8", some 7⟩, rules := [{ kind := .duty, who := "pretrial services", what := "prepare required pretrial detention reports cooperatively", quote := "Prepare, in cooperation with the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "9", some 8⟩, rules := [{ kind := .duty, who := "pretrial services", what := "monitor and evaluate bail activities and prepare reports", quote := "Develop and implement a system to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "10", some 9⟩, rules := [{ kind := .duty, who := "pretrial services", what := "report on pretrial diversion pursuant to agreement", quote := "collect, verify, and prepare reports" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "11", some 10⟩, rules := [{ kind := .power, who := "pretrial services", what := "make contracts to carry out pretrial services functions", quote := "Make contracts, to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "12/A", some 12⟩, rules := [{ kind := .duty, who := "pretrial services", what := "supervise persons conditionally released under sections 4243, 4246, 4248", refs := [⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "keep informed as to the conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "12/B", some 13⟩, rules := [{ kind := .duty, who := "pretrial services", what := "immediately report release condition violations to court and AG", quote := "Any violation of the conditions of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "13", some 14⟩, rules := [{ kind := .permission, who := "pretrial services officers", what := "carry firearms if approved by district court", quote := "be authorized to carry firearms under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "14", some 15⟩, rules := [{ kind := .duty, who := "pretrial services", what := "perform appropriate functions for undisposed non-detained juveniles", quote := "Perform, in a manner appropriate for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "15", some 16⟩, rules := [{ kind := .duty, who := "pretrial services", what := "perform other functions specified under chapter", quote := "Perform such other functions as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3155 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3155»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3155», "", none⟩, rules := [{ kind := .duty, who := "chief pretrial services or probation officer", what := "prepare annual report to chief judge and provide information", quote := "prepare an annual report to the" },
        { kind := .duty, who := "Director of AOUSC", what := "include annual report on pretrial services to Judicial Conference", quote := "required to include in the Director’s" }] }],
    worded := [none] }

noncomputable def c_s3156 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3156»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "judicial officer", what := "person or court authorized to detain or release, or DC judge", scope := "/us/usc/t18/s3141–s3150", quote := "the term “judicial officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/2", some 2⟩, rules := [{ kind := .definition, who := "offense", what := "federal criminal offense triable in Article III court", exc := ["triable by military tribunal"], scope := "/us/usc/t18/s3141–s3150", quote := "the term “offense” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/3", some 3⟩, rules := [{ kind := .definition, who := "felony", what := "offense punishable by max imprisonment over one year", amt := "> 1 year", scope := "/us/usc/t18/s3141–s3150", quote := "the term “felony” means an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "crime of violence", what := "offense with force as element", scope := "/us/usc/t18/s3141–s3150", quote := "has as an element of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "crime of violence", what := "felony involving substantial risk of physical force", scope := "/us/usc/t18/s3141–s3150", quote := "involves a substantial risk that physical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4/C", some 7⟩, rules := [{ kind := .definition, who := "crime of violence", what := "felony under chapter 77, 109A, 110, or 117", scope := "/us/usc/t18/s3141–s3150", quote := "any felony under chapter 77," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/5", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, and commonwealth, territory, or possession", scope := "/us/usc/t18/s3141–s3150", quote := "the term “State” includes a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "b/1", some 10⟩, rules := [{ kind := .definition, who := "judicial officer", what := "person or court authorized to detain or release", scope := "/us/usc/t18/s3152–s3155", quote := "the term “judicial officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "b/2", some 11⟩, rules := [{ kind := .definition, who := "offense", what := "federal criminal offense triable by court established by Congress", exc := ["Class B/C misdemeanor, infraction, military tribunal"], scope := "/us/usc/t18/s3152–s3155", quote := "the term “offense” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3161», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate judicial officer", what := "set case or list on trial calendar for speedy trial", refs := [⟨UsLaw.Usc.T18.«s3161», "a", some 0⟩], quote := "shall, after consultation with the counsel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "file information or indictment within thirty days of arrest or summons", exc := ["grand jury not in session"], amt := "30 days", quote := "shall be filed within thirty days" },
        { kind := .effect, who := "period for filing indictment", what := "extended an additional thirty days", cond := ["charged with felony", "no grand jury in session"], amt := "30 days", quote := "shall be extended an additional thirty days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commence trial within seventy days of filing or appearance", exc := ["defendant consents to trial before magistrate"], amt := "70 days", quote := "shall commence within seventy days" },
        { kind := .duty, who := "court", what := "commence trial within seventy days from consent date", cond := ["defendant consents to trial before magistrate"], amt := "70 days", quote := "trial shall commence within seventy days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "commence trial less than thirty days from counsel appearance", exc := ["defendant consents in writing"], amt := "30 days", quote := "shall not commence less than thirty days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "d/1", some 6⟩, rules := [{ kind := .effect, who := "provisions of subsections (b) and (c)", what := "apply to subsequent complaint, indictment, or information", cond := ["prior indictment, information, or complaint dismissed"], refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "c/2", some 4⟩], quote := "shall be applicable with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "d/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "commence trial within seventy days from final action occasioning trial", amt := "70 days", refs := [⟨UsLaw.Usc.T18.«s3161», "d/2", some 7⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "trial shall commence within seventy days" },
        { kind := .power, who := "retrying court", what := "extend trial period up to one hundred eighty days", cond := ["trial within seventy days impractical"], amt := "180 days", refs := [⟨UsLaw.Usc.T18.«s3161», "d/2", some 7⟩], quote := "may extend the period for trial" },
        { kind := .effect, who := "delay periods under subsection (h)", what := "excluded in computing time limitations", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "periods of delay enumerated in section 3161(h)" },
        { kind := .effect, who := "sanctions of section 3162", what := "apply to subsection (d)(2)", refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "sanctions of section 3162 apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "e", some 8⟩, rules := [{ kind := .duty, who := "court", what := "commence retrial within seventy days from final action", amt := "70 days", refs := [⟨UsLaw.Usc.T18.«s3161», "e", some 8⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "trial shall commence within seventy days" },
        { kind := .power, who := "retrying court", what := "extend retrial period up to one hundred eighty days", cond := ["trial within seventy days impractical"], amt := "180 days", refs := [⟨UsLaw.Usc.T18.«s3161», "e", some 8⟩], quote := "may extend the period for retrial" },
        { kind := .effect, who := "delay periods under subsection (h)", what := "excluded in computing time limitations", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "periods of delay enumerated in section 3161(h)" },
        { kind := .effect, who := "sanctions of section 3162", what := "apply to subsection (e)", refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "sanctions of section 3162 apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "f", some 9⟩, rules := [{ kind := .effect, who := "time limit between arrest and indictment", what := "set at sixty, forty-five, and thirty-five days", when := "first three twelve-month periods after effective date", amt := "60 days, 45 days, 35 days", refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3163», "a", some 0⟩], quote := "time limit imposed with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "g", some 10⟩, rules := [{ kind := .effect, who := "time limit between arraignment and trial", what := "set at 180, 120, and 80 days", when := "first three twelve-month periods after effective date", amt := "180 days, 120 days, 80 days", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3163», "b", some 3⟩], quote := "time limit with respect to the period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/A", some 13⟩, rules := [{ kind := .effect, who := "delay from proceedings to determine competency or capacity", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any proceeding, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/B", some 14⟩, rules := [{ kind := .effect, who := "delay resulting from trial on other charges", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from trial with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/C", some 15⟩, rules := [{ kind := .effect, who := "delay resulting from interlocutory appeal", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any interlocutory appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/D", some 16⟩, rules := [{ kind := .effect, who := "delay from pretrial motion filing through disposition", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any pretrial motion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/E", some 17⟩, rules := [{ kind := .effect, who := "delay from transfer or removal proceedings", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any proceeding relating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/F", some 18⟩, rules := [{ kind := .effect, who := "delay from transportation of defendant", what := "excluded in computing time limits", exc := ["excess of ten days presumed unreasonable"], amt := "10 days", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from transportation of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/G", some 19⟩, rules := [{ kind := .effect, who := "delay from consideration of proposed plea agreement", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from consideration by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/H", some 20⟩, rules := [{ kind := .effect, who := "delay during proceeding under advisement", what := "excluded in computing time limits", amt := "30 days", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay reasonably attributable to any period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/2", some 21⟩, rules := [{ kind := .effect, who := "delay during prosecution deferred under written agreement", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay during which prosecution is deferred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩, rules := [{ kind := .effect, who := "delay from absence or unavailability of defendant or witness", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/B", some 24⟩], quote := "delay resulting from the absence or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/3/B", some 24⟩, rules := [{ kind := .definition, who := "absent", what := "defendant or essential witness whose whereabouts are unknown", refs := [⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "considered absent when his whereabouts are" },
        { kind := .definition, who := "unavailable", what := "whereabouts known but presence cannot be obtained", refs := [⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "considered unavailable whenever his whereabouts are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/4", some 25⟩, rules := [{ kind := .effect, who := "delay from mental incompetence or physical inability", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from the fact that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/5", some 26⟩, rules := [{ kind := .effect, who := "delay between dismissal and time run on subsequent charge", what := "excluded in computing time limits", cond := ["dismissal upon motion of Government"], refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay from the date the charge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/6", some 27⟩, rules := [{ kind := .effect, who := "reasonable delay when joined with codefendant", what := "excluded in computing time limits", exc := ["motion for severance has been granted"], refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "reasonable period of delay when the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩, rules := [{ kind := .effect, who := "delay from ends-of-justice continuance", what := "excluded in computing time limits", cond := ["court sets forth reasons on record"], refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3161», "h/7/B", some 30⟩, ⟨UsLaw.Usc.T18.«s3161», "h/7/C", some 35⟩], quote := "delay resulting from a continuance granted" },
        { kind := .prohibition, who := "court", what := "exclude continuance delay without setting forth reasons on record", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "No such period of delay resulting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/i", some 31⟩, rules := [{ kind := .procedure, who := "judge", what := "consider whether failure to grant continuance causes miscarriage of justice", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩], quote := "consider in determining whether to grant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/ii", some 32⟩, rules := [{ kind := .procedure, who := "judge", what := "consider whether case is unusual or complex", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩], quote := "Whether the case is so unusual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/iii", some 33⟩, rules := [{ kind := .procedure, who := "judge", what := "consider delay in filing indictment due to arrest timing", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩], quote := "Whether, in a case in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/iv", some 34⟩, rules := [{ kind := .procedure, who := "judge", what := "consider whether denial denies reasonable time for preparation", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩, ⟨UsLaw.Usc.T18.«s3161», "h/7/B/ii", some 32⟩], quote := "Whether the failure to grant such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/C", some 35⟩, rules := [{ kind := .prohibition, who := "judge", what := "grant ends-of-justice continuance for court congestion or Government delay", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩], quote := "No continuance under subparagraph (A) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/8", some 36⟩, rules := [{ kind := .effect, who := "delay ordered upon finding of official request abroad", what := "excluded in computing time limits", amt := "1 year", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay, not to exceed one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "i", some 37⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed indicted on date order withdrawing plea becomes final", cond := ["trial did not commence due to plea"], refs := [⟨UsLaw.Usc.T18.«s3161», "i", some 37⟩], quote := "deemed indicted with respect to all" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/1/A", some 40⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "promptly seek presence of imprisoned defendant for trial", cond := ["defendant serving term in penal institution"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1", some 39⟩], quote := "undertake to obtain the presence of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/1/B", some 41⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "cause detainer to be filed and advise prisoner", cond := ["defendant serving term in penal institution"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1", some 39⟩], quote := "cause a detainer to be filed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/2", some 42⟩, rules := [{ kind := .duty, who := "custodian of prisoner", what := "promptly advise prisoner of charge and right to trial", cond := ["detainer received"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1/B", some 41⟩], quote := "shall promptly advise the prisoner of" },
        { kind := .duty, who := "custodian of prisoner", what := "promptly notify Government attorney if prisoner demands trial", cond := ["prisoner informs custodian of demand"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1/B", some 41⟩], quote := "shall cause notice to that effect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/3", some 43⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "promptly seek presence of prisoner for trial", when := "upon receipt of demand notice", refs := [⟨UsLaw.Usc.T18.«s3161», "j/2", some 42⟩], quote := "promptly seek to obtain the presence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/4", some 44⟩, rules := [{ kind := .duty, who := "custodian of prisoner", what := "make prisoner available to Government attorney", cond := ["properly supported temporary custody request received"], quote := "prisoner shall be made available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "k/1", some 46⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed to have first appeared on date of subsequent appearance", cond := ["absent on trial day", "reappears over 21 days later"], amt := "21 days", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "deemed to have first appeared before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "k/2", some 47⟩, rules := [{ kind := .effect, who := "subsection (c) time limit", what := "extended by 21 days", cond := ["absent on trial day", "reappears within 21 days"], amt := "21 days", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "further extended by 21 days" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "charge contained in complaint", what := "dismissed or dropped", cond := ["indictment or information not timely filed"], refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "shall be dismissed or otherwise dropped" },
        { kind := .procedure, who := "court", what := "consider enumerated factors in deciding prejudice upon dismissal", refs := [⟨UsLaw.Usc.T18.«s3162», "a/1", some 1⟩], quote := "court shall consider, among others, each" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "dismiss information or indictment on motion of defendant", cond := ["trial not commenced within required time"], refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "information or indictment shall be dismissed" },
        { kind := .effect, who := "defendant", what := "bears burden of proof supporting dismissal motion", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩], quote := "defendant shall have the burden of" },
        { kind := .effect, who := "Government", what := "bears burden of going forward regarding subsection 3161(h)(3) exclusion", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "Government shall have the burden of" },
        { kind := .procedure, who := "court", what := "consider enumerated factors in deciding prejudice upon dismissal", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩], quote := "court shall consider, among others, each" },
        { kind := .effect, who := "defendant", what := "waives right to dismissal by failing to move before trial", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩], quote := "constitute a waiver of the right" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/A", some 4⟩, rules := [{ kind := .power, who := "court", what := "punish appointed defense counsel by reducing compensation up to 25%", cond := ["counsel commits specified misconduct"], amt := "25%", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "reducing the amount of compensation that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/B", some 5⟩, rules := [{ kind := .power, who := "court", what := "punish retained counsel by fine up to 25% of compensation", cond := ["counsel commits specified misconduct"], amt := "25%", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "fine of not to exceed 25" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/C", some 6⟩, rules := [{ kind := .power, who := "court", what := "punish Government attorney by fine up to $250", cond := ["attorney commits specified misconduct"], amt := "$250", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "fine of not to exceed $250" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/D", some 7⟩, rules := [{ kind := .power, who := "court", what := "deny counsel or Government attorney right to practice up to ninety days", cond := ["counsel or attorney commits specified misconduct"], amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "denying any such counsel or attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/E", some 8⟩, rules := [{ kind := .power, who := "court", what := "punish by filing report with disciplinary committee", cond := ["counsel or attorney commits specified misconduct"], refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "filing a report with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "c", some 9⟩, rules := [{ kind := .duty, who := "court", what := "follow Federal Rules of Criminal Procedure in punishing counsel", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "court shall follow procedures established in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3163 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3163»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "a/1", some 1⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(b)", what := "applies to individuals arrested or summonsed after 12 months from July 1, 1975", when := "on or after July 1, 1976", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩], quote := "shall apply to all individuals who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "a/2", some 2⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(b)", what := "commences on July 1, 1976 for individuals arrested prior", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩], quote := "shall commence to run on such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "b/1", some 4⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(c)", what := "applies to charges filed after 12 months from July 1, 1975", when := "on or after July 1, 1976", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "shall apply to all offenses charged" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "b/2", some 5⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(c)", what := "commences on July 1, 1976 for charges filed prior", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "shall commence to run on such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "c", some 6⟩, rules := [{ kind := .effect, who := "section 3162", what := "effective for cases commenced and charges filed on or after July 1, 1980", when := "on or after July 1, 1980", refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩, ⟨UsLaw.Usc.T18.«s3174», "c", some 2⟩], quote := "section 3162 of this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3164 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3164»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3164», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "accord priority to trial or disposition of high-risk cases", refs := [⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩], quote := "shall be accorded priority" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commence trial within ninety days of continuous detention or designation", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "trial of any person described in" },
        { kind := .effect, who := "delay periods under section 3161(h)", what := "excluded in computing ninety-day limitation", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "periods of delay enumerated in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "c", some 4⟩, rules := [{ kind := .effect, who := "failure to timely commence trial", what := "results in automatic review of conditions of release", refs := [⟨UsLaw.Usc.T18.«s3164», "b", some 3⟩], quote := "shall result in the automatic review" },
        { kind := .prohibition, who := "custodian", what := "hold detainee in custody after expiration of ninety-day period", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3164», "b", some 3⟩], quote := "No detainee, as defined in subsection" },
        { kind := .power, who := "court", what := "modify nonfinancial conditions of release for releasee intentionally delaying", refs := [⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩], quote := "subject to an order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3165 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3165»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "conduct study and prepare criminal case disposition plans", refs := [⟨UsLaw.Usc.T18.«s3165», "e/1", some 5⟩, ⟨UsLaw.Usc.T18.«s3165», "e/2", some 6⟩, ⟨UsLaw.Usc.T18.«s3165», "e/3", some 7⟩, ⟨UsLaw.Usc.T18.«s3168», "", none⟩], quote := "Each district court shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, rules := [{ kind := .purpose, who := "planning and implementation process", what := "accelerate criminal case disposition consistent with time standards and fairness", quote := "planning and implementation process shall seek" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "submit plans for approval to circuit reviewing panel", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "plans prepared by each district court" },
        { kind := .duty, who := "reviewing panel", what := "forward approved plan to Administrative Office of the US Courts", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "plan shall be forwarded to the" },
        { kind := .duty, who := "Administrative Office of the United States Courts", what := "report annually on plans to Judicial Conference of the US", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "office shall report annually on the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, rules := [{ kind := .power, who := "district court", what := "modify plan at any time with reviewing panel approval", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "district court may modify the plan" },
        { kind := .duty, who := "district court", what := "modify plan when directed by reviewing panel or Judicial Conference", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "It shall modify the plan when" },
        { kind := .duty, who := "district court", what := "report plan modifications to Administrative Office of the US Courts", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "Modifications shall be reported to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "e/1", some 5⟩, rules := [{ kind := .duty, who := "United States district court", what := "prepare and submit initial plan before expiration of twelve months", when := "prior to July 1, 1976", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "each United States district court shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "e/2", some 6⟩, rules := [{ kind := .duty, who := "United States district court", what := "prepare and submit second plan before expiration of 36 months", when := "prior to July 1, 1978", amt := "36 months", refs := [⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "each United States district court shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "e/3", some 7⟩, rules := [{ kind := .duty, who := "United States district court", what := "prepare and submit plan for sixth and subsequent periods", when := "not later than June 30, 1980", refs := [⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3174», "c", some 2⟩], quote := "each United States district court with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "f", some 8⟩, rules := [{ kind := .effect, who := "plans and planning group recommendations", what := "become public documents upon adoption or completion", refs := [⟨UsLaw.Usc.T18.«s3168», "", none⟩], quote := "become public documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s3166 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3166»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3166», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "describe methods used or intended to expedite dispositions | | | | refs: /us/usc/t18/s3165", quote := "Each plan shall include a description" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence and reasons for extension requests or allowances | | | | refs: b", quote := "the incidence of and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence and reasons for delay periods under specified ref | | | | refs: b", quote := "the incidence of, and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence, reasons, and nature of sanctions or non-invocation | | | | refs: b", quote := "the incidence of, and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/4", some 5⟩, rules := [{ kind := .duty, who := "district court", what := "include new timetable set or requested for extension | | | | refs: b", quote := "the new timetable set, or requested" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/5", some 6⟩, rules := [{ kind := .duty, who := "district court", what := "include effects on criminal justice administration of prevailing limits | | | | refs: b", quote := "the effect on criminal justice administration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/6", some 7⟩, rules := [{ kind := .duty, who := "district court", what := "include pretrial detention statistics, reasons, remedies, and rule information | | | | refs: b", quote := "the incidence and length of, reasons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/7", some 8⟩, rules := [{ kind := .duty, who := "district court", what := "include identity of cases deserving separate time limits | | | | refs: b", quote := "the identity of cases which, because" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/8", some 9⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence and reasons for each thirty-day indictment extension | | | | refs: b, /us/usc/t18/s3161/b", quote := "the incidence of, and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/9", some 10⟩, rules := [{ kind := .duty, who := "district court", what := "include impact of compliance with time limits on civil calendar | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "the impact of compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/1", some 12⟩, rules := [{ kind := .duty, who := "district court", what := "include time span between arrest, indictment, trial, and sentencing | | | | refs: c, /us/usc/t18/s3165", quote := "the time span between arrest and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/2", some 13⟩, rules := [{ kind := .duty, who := "district court", what := "include prosecution referral, prosecution, and non-prosecution counts | | | | refs: c, /us/usc/t18/s3165", quote := "the number of matters presented to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/3", some 14⟩, rules := [{ kind := .duty, who := "district court", what := "include number of matters transferred to other jurisdictions | | | | refs: c, /us/usc/t18/s3165", quote := "the number of matters transferred to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/4", some 15⟩, rules := [{ kind := .duty, who := "district court", what := "include number of cases disposed of by trial and plea | | | | refs: c, /us/usc/t18/s3165", quote := "the number of cases disposed of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/5", some 16⟩, rules := [{ kind := .duty, who := "district court", what := "include rates of various case disposition types | | | | refs: c, /us/usc/t18/s3165", quote := "the rates of nolle prosequi, dismissal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/6", some 17⟩, rules := [{ kind := .duty, who := "district court", what := "include extent of preadjudication detention and release | | | | refs: c, /us/usc/t18/s3165", quote := "the extent of preadjudication detention and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/7/A", some 19⟩, rules := [{ kind := .duty, who := "district court", what := "include number of new civil cases filed during prior year | | | | refs: c, /us/usc/t18/s3165", quote := "the number of new civil cases" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/7/B", some 20⟩, rules := [{ kind := .duty, who := "district court", what := "include number of civil cases pending at period close | | | | refs: c, /us/usc/t18/s3165", quote := "the number of civil cases pending" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/7/C", some 21⟩, rules := [{ kind := .duty, who := "district court", what := "include civil case pending count change and pending durations | | | | refs: c, /us/usc/t18/s3165", quote := "the increase or decrease in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "d", some 22⟩, rules := [{ kind := .duty, who := "district court", what := "specify needed rule changes, statutory amendments, and appropriations | | | |", quote := "Each plan shall further specify the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "e", some 23⟩, rules := [{ kind := .duty, who := "district court", what := "include recommendations to Administrative Office for forms and procedures | | | |", quote := "Each plan shall include recommendations to" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe reporting forms, procedures, and time requirements | | | | refs: /us/usc/t18/s3170", quote := "shall prescribe such forms and procedures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "f", some 24⟩, rules := [{ kind := .permission, who := "judicial council of the circuit", what := "accompany plan with circuit guidelines | | | |", quote := "Each plan may be accompanied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3167 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3167»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3167», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "submit periodic reports to Congress detailing plans | |", when := "within 3 months following final dates", refs := [⟨UsLaw.Usc.T18.«s3165», "", none⟩], quote := "shall submit periodic reports to Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include legislative recommendations, docket state, detention, and methods | | | |", quote := "Such reports shall include recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include reasons section 3161(h) was inadequate in noncompliant cases | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c, /us/usc/t18/s3161/h", quote := "The reasons why, in those cases" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include offense categories, defendants, and counts in noncompliant cases | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "The category of offenses, the number" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include additional judicial resources necessary for compliance | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "The additional judicial resources which would" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include nature of remedial measures employed in districts | | | | refs: b", quote := "The nature of the remedial measures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include reasons why section 3174 relief application was not made | | | | refs: b, /us/usc/t18/s3174", quote := "the reason why such application has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include impact of compliance upon civil case calendar in districts | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c, /us/usc/t18/s3166, /us/usc/t18/s3170", quote := "The impact of compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c", some 8⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "submit report to Congress on impact upon United States Attorneys | | | | q: shall prepare and submit to the", when := "not later than December 31, 1979", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include reasons section 3161(h) was inadequate in noncompliant cases | | | | refs: c, /us/usc/t18/s3161/h", quote := "the reasons why, in those cases" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include nature of remedial measures employed in US Attorney offices | | | | refs: c", quote := "the nature of the remedial measures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include additional resources necessary for US Attorney compliance | | | | refs: c, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "the additional resources for the offices" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include suggested changes in guidelines, rules, or statutory amendments | | | | refs: c", quote := "suggested changes in the guidelines or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include impact on civil litigation and necessary remedies | | | | refs: c, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "the impact of compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3168 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3168»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3168», "a", some 0⟩, rules := [{ kind := .duty, who := "United States district court", what := "convene planning group | | | | q: each United States district court shall", when := "within 60 days after July 1, 1975", quote := "" },
        { kind := .duty, who := "planning group", what := "advise district court and formulate plans and reports | | | | refs: /us/usc/t18/s3165", quote := "The group shall advise the district" },
        { kind := .right, who := "planning group", what := "receive planning funds specified in section 3171 | | | | refs: /us/usc/t18/s3171", quote := "it shall be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3168», "b", some 1⟩, rules := [{ kind := .duty, who := "planning group", what := "address need for reforms in criminal justice system | | | |", quote := "The planning group shall address itself" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3168», "c", some 2⟩, rules := [{ kind := .prohibition, who := "planning group member", what := "receive additional compensation for services | | unless: reporter | | q: shall receive no additional compensation for", quote := "" },
        { kind := .right, who := "planning group member", what := "reimbursement for travel, subsistence, and necessary expenses | | | |", quote := "shall be reimbursed for travel, subsistence" },
        { kind := .effect, who := "reporter", what := "compensated in accordance with specified provisions and employable as needed | | | |", quote := "The reporter shall be compensated in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3169 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3169»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3169», "", none⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "advise and consult with planning groups and district courts | | | |", quote := "The Federal Judicial Center shall advise" }] }],
    worded := [none] }

noncomputable def c_s3170 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3170»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3170», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of each district court", what := "assemble information and compile statistics on prescribed forms | | | | refs: /us/usc/t18/s3166/b, /us/usc/t18/s3166/c", quote := "the clerk of each district court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3170», "b", some 1⟩, rules := [{ kind := .power, who := "clerk of each district court", what := "obtain required information from all relevant sources | | | | refs: /us/usc/t18/s3166/b, /us/usc/t18/s3166/c", quote := "is authorized to obtain the information" },
        { kind := .effect, who := "clerk of each district court", what := "subsection does not require release of confidential or privileged information | | | |", quote := "This subsection shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3170», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk of each district court", what := "make compiled data available to court, group, council, and AO | | | |", quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3171», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Federal judiciary", what := "authorized planning appropriations | | | | q: There is authorized to be appropriated", when := "fiscal year ending June 30, 1975", amt := "$2,500,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3171», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend appropriated funds in district without two-thirds vote of planning group | | | |", quote := "No funds appropriated under this section" },
        { kind := .permission, who := "planning group", what := "expend available funds for personnel, facilities, and lawful purposes | | | |", quote := "Funds to the extent available may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3172», "1", some 0⟩, rules := [{ kind := .definition, who := "judge", what := "any United States magistrate judge or Federal district judge | | unless: otherwise indicated | |", quote := "the terms “judge” or “judicial" },
        { kind := .definition, who := "judicial officer", what := "any United States magistrate judge or Federal district judge | | unless: otherwise indicated | |", quote := "the terms “judge” or “judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3172», "2", some 1⟩, rules := [{ kind := .definition, who := "offense", what := "Federal criminal offense triable by court established by Congress | | unless: Class B/C misdemeanor, infraction, military tribunal | |", quote := "the term “offense” means any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3173 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3173»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3173», "", none⟩, rules := [{ kind := .effect, who := "person", what := "chapter is not a bar to Sixth Amendment speedy trial claim | | | |", quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s3174 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3174»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3174», "a", some 0⟩, rules := [{ kind := .permission, who := "chief judge of district court", what := "apply to judicial council for suspension of section 3161(c) limits | |", cond := ["unable to comply due to court calendars", "resources are efficiently utilized"], refs := [⟨UsLaw.Usc.T18.«s3174», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c", some 2⟩], quote := "may, after seeking the recommendations of" },
        { kind := .duty, who := "judicial council of the circuit", what := "evaluate district capabilities and make appropriate recommendations | | | |", quote := "The judicial council of the circuit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "b", some 1⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "grant suspension of section 3161(c) limits up to one year | |", cond := ["no congestion remedy reasonably available"], refs := [⟨UsLaw.Usc.T18.«s3161», "c", some 2⟩], quote := "such council may, upon application by" },
        { kind := .prohibition, who := "judicial council of the circuit", what := "reduce arrest-to-indictment time limits or suspend section 3162 sanctions | | | | refs: /us/usc/t18/s3161/b, /us/usc/t18/s3162", quote := "shall not be reduced, nor shall" },
        { kind := .prohibition, who := "judicial council of the circuit", what := "increase indictment-to-trial time limits beyond one hundred eighty days | | | |", quote := "shall not be increased to exceed" },
        { kind := .exemption, who := "detained person awaiting trial", what := "trial time limits are not affected by section suspension provisions | | | |", quote := "The time limits for the trial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "c/1", some 3⟩, rules := [{ kind := .permission, who := "chief judge of district court", what := "apply to implement section 3162 provisions entirely | | when: prior to July 1, 1980", cond := ["prepared to implement", "planning group concurs"], refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "he may apply to the judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "c/2", some 4⟩, rules := [{ kind := .duty, who := "judicial council of the circuit", what := "enter order implementing section 3162 entirely or return application | | | | refs: /us/usc/t18/s3162", quote := "shall enter an order implementing the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "d/1", some 6⟩, rules := [{ kind := .duty, who := "judicial council of the circuit", what := "report application approval to Director within ten days | |", when := "within ten days of approval", refs := [⟨UsLaw.Usc.T18.«s3174», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3174», "c/1", some 3⟩], quote := "shall be reported within ten days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit report to Congress and Judicial Conference | | | | q: shall not later than ten days", when := "not later than ten days after receipt", quote := "" },
        { kind := .prohibition, who := "judicial council of the circuit", what := "grant suspension within six months after prior expiration without statutory consent | | unless: prior suspension in effect on 1979 enactment date | |", quote := "shall not grant a suspension to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "e", some 8⟩, rules := [{ kind := .power, who := "chief judge of district court", what := "order time limits suspended for up to thirty days | | | | q: he may order the limits suspended", cond := ["need for suspension is of great urgency"], quote := "" },
        { kind := .duty, who := "chief judge of district court", what := "apply to judicial council for subsection (a) suspension | |", when := "within ten days of order entry", refs := [⟨UsLaw.Usc.T18.«s3174», "a", some 0⟩], quote := "shall apply to the judicial council" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3181 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3181»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3181», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "foreign crime surrender provisions remain in force only during treaty existence | | | |", quote := "shall continue in force only during" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "surrender non-citizens who committed crimes of violence against US nationals | |", cond := ["Attorney General certifies in writing specified conditions"], refs := [⟨UsLaw.Usc.T18.«s3181», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3181», "b/2", some 3⟩], quote := "shall be construed to permit, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "c", some 4⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act | | | |", quote := "the term “national of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3182 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3182»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3182», "", none⟩, rules := [{ kind := .duty, who := "executive authority of refuge State, District, or Territory", what := "cause fugitive arrested, secured, notified, and delivered upon demand | | | | q: shall cause him to be arrested", cond := ["demand and certified indictment or affidavit produced"], quote := "" },
        { kind := .permission, who := "executive authority of refuge State, District, or Territory", what := "discharge prisoner | | | | q: the prisoner may be discharged", cond := ["no agent appears within thirty days from arrest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3183 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3183»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3183», "", none⟩, rules := [{ kind := .duty, who := "extraterritorial officer or representative of the United States", what := "cause demanded fugitive arrested, secured, notified, and delivered | | | | q: shall cause such fugitive to be", cond := ["demand and certified indictment or affidavit produced"], quote := "" },
        { kind := .permission, who := "extraterritorial officer or representative of the United States", what := "discharge prisoner | | | | q: the prisoner may be discharged", cond := ["no agent appears within three months from arrest"], quote := "" },
        { kind := .power, who := "agent appointed to receive fugitive", what := "transport fugitive to demanding jurisdiction | | | |", quote := "shall be empowered to transport him" }] }],
    worded := [none] }

noncomputable def c_s3184 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3184»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3184», "", none⟩, rules := [{ kind := .power, who := "justice, judge, or magistrate judge", what := "issue apprehension warrant upon sworn complaint of foreign treaty crime | | | | refs: /us/usc/t18/s3181/b", quote := "may, upon complaint made under oath" },
        { kind := .power, who := "judge or magistrate judge of D.C. District Court", what := "issue warrant if whereabouts unknown or entry expected | | | |", quote := "Such complaint may be filed before" },
        { kind := .duty, who := "justice, judge, or magistrate judge", what := "certify evidence to Secretary of State and issue commitment warrant | |", cond := ["evidence deemed sufficient to sustain charge"], refs := [⟨UsLaw.Usc.T18.«s3181», "b", some 1⟩], quote := "he shall certify the same, together" }] }],
    worded := [none] }

noncomputable def c_s3185 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3185»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3185», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "liable to arrest and detention by US authorities", cond := ["person violated criminal laws in occupied territory", "person committed enumerated offense", "person fled to US"], scope := "foreign country occupied by US", quote := "liable to arrest and detention by the authorities" },
        { kind := .duty, who := "US authorities", what := "return and surrender person to authorities in occupied foreign territory", cond := ["written request or requisition of chief executive officer", "held by judge on probable cause"], exc := ["offense charged is of political nature"], quote := "shall be returned and surrendered as hereinafter provided" },
        { kind := .procedure, who := "proceedings", what := "governed by this chapter so far as applicable", quote := "This chapter, so far as applicable, shall" },
        { kind := .power, who := "judge of the courts of the United States", what := "hold person on evidence establishing probable cause of offense charged", quote := "who shall hold such person on evidence" },
        { kind := .prohibition, who := "US authorities", what := "return or surrender any person charged with political offense", cond := ["charged with offense of a political nature"], quote := "No return or surrender shall be made" },
        { kind := .power, who := "Secretary of State", what := "order return and surrender of person held to authorities", quote := "on the order of the Secretary of State" },
        { kind := .duty, who := "authorities in control of foreign territory", what := "secure a fair and impartial trial to surrendered person", quote := "such authorities shall secure to such a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "1", some 0⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes murder and assault with intent to commit murder", quote := "Murder and assault with intent to commit murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "2", some 1⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes counterfeiting, altering, or circulating counterfeit money", quote := "Counterfeiting or altering money, or uttering" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "3", some 2⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes counterfeiting or circulating public credit instruments or bank notes", quote := "Counterfeiting certificates or coupons of public indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "4", some 3⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes forgery or altering and uttering forged matter", quote := "Forgery or altering and uttering what is forged" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "5", some 4⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes embezzlement or criminal malversation of public funds by officers", quote := "Embezzlement or criminal malversation of the public funds" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "6", some 5⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes larceny or embezzlement of at least $100 in value", amt := "$100", quote := "Larceny or embezzlement of an amount not less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "7", some 6⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes robbery", quote := "Robbery" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "8", some 7⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes burglary defined as breaking and entering house at night with felonious intent", quote := "Burglary, defined to be the breaking and entering" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "9", some 8⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes breaking and entering building day or night with felonious intent", quote := "Breaking and entering the house or building" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "10", some 9⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes entering or breaking into government or financial offices with felonious intent", quote := "Entering, or breaking and entering the offices" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "11", some 10⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes perjury or subornation of perjury", quote := "Perjury or the subornation of perjury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "12", some 11⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes a felony under chapter 109A of this title", quote := "A felony under chapter 109A of this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "13", some 12⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes arson", quote := "Arson" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "14", some 13⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes piracy by the law of nations", quote := "Piracy by the law of nations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "15", some 14⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes murder, assault to kill, and manslaughter on high seas on foreign ship", quote := "Murder, assault with intent to kill, and manslaughter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "16", some 15⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes malicious destruction of railways, vessels, buildings endangering human life", quote := "Malicious destruction of or attempt to destroy railways" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3186 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3186»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3186», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "order person committed under section 3184 or 3185 delivered to foreign agent", refs := [⟨UsLaw.Usc.T18.«s3184», "", none⟩, ⟨UsLaw.Usc.T18.«s3185», "", none⟩], quote := "Secretary of State may order the person committed" },
        { kind := .permission, who := "authorized agent of foreign government", what := "hold person in custody and take person to foreign territory", quote := "Such agent may hold such person in custody" },
        { kind := .effect, who := "person accused who escapes", what := "retaken in same manner as any person accused of any offense", quote := "retaken in the same manner as any person" }] }],
    worded := [none] }

noncomputable def c_s3187 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3187»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3187», "", none⟩, rules := [{ kind := .power, who := "authority competent to request surrender", what := "obtain provisional arrest and detention of fugitive by telegraph", refs := [⟨UsLaw.Usc.T18.«s3042», "", none⟩, ⟨UsLaw.Usc.T18.«s3183», "", none⟩], quote := "provisional arrest and detention of a fugitive" },
        { kind := .duty, who := "authority requesting provisional arrest", what := "accompany request with express statement that arrest warrant has been issued", quote := "Such request shall be accompanied by an express statement" },
        { kind := .prohibition, who := "US authorities", what := "hold person under telegraphic request for more than ninety days", when := "more than 90 days", quote := "No person shall be held in custody under telegraphic request" }] }],
    worded := [none] }

noncomputable def c_s3188 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3188»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3188», "", none⟩, rules := [{ kind := .power, who := "any judge of the United States or of any State", what := "order committed person discharged out of custody", cond := ["not delivered and conveyed out within two months after commitment", "notice given to Secretary of State"], exc := ["sufficient cause shown why discharge ought not to be ordered"], when := "after two calendar months", quote := "may order the person so committed to be discharged" }] }],
    worded := [none] }

noncomputable def c_s3189 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3189»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3189», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold extradition hearings on land, publicly, in room easily accessible to public", scope := "cases of extradition under treaty or convention", quote := "Hearings in cases of extradition under treaty stipulation" }] }],
    worded := [none] }

noncomputable def c_s3190 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3190»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3190», "", none⟩, rules := [{ kind := .duty, who := "presiding judge", what := "admit properly authenticated depositions, warrants, or other papers as evidence", cond := ["authenticated to entitle reception by foreign country's tribunals"], quote := "shall be received and admitted as evidence" },
        { kind := .effect, who := "certificate of principal US diplomatic or consular officer", what := "proof that offered papers are authenticated in manner required", quote := "certificate of the principal diplomatic or consular officer" }] }],
    worded := [none] }

noncomputable def c_s3191 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3191»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3191», "", none⟩, rules := [{ kind := .power, who := "judge or magistrate judge", what := "order material defense witnesses subpenaed for indigent person charged", cond := ["affidavit filed showing materiality, necessity, expected testimony, and lack of means"], quote := "may order that such witnesses be subpenaed" },
        { kind := .effect, who := "costs and fees", what := "paid in same manner as witnesses subpenaed for United States", quote := "paid in the same manner as in the case" }] }],
    worded := [none] }

noncomputable def c_s3192 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3192»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3192», "", none⟩, rules := [{ kind := .power, who := "President", what := "take necessary measures for transportation, safekeeping, and security of accused person", when := "until final conclusion of trial, final discharge, and reasonable time thereafter", quote := "President shall have power to take all necessary measures" },
        { kind := .permission, who := "President", what := "employ land or naval forces or militia for accused's safekeeping and protection", quote := "may employ such portion of the land or naval" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2520, c_s2521, c_s2522, c_s2523, c_s26, c_s27, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s28, c_s285, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s3, c_s3005, c_s3006A, c_s3013, c_s3014, c_s3041, c_s3042, c_s3045, c_s3047, c_s3049, c_s3050, c_s3051, c_s3052, c_s3053, c_s3055, c_s3056, c_s3056A, c_s3057, c_s3058, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s3071, c_s3072, c_s3073, c_s3074, c_s3076, c_s3077, c_s31, c_s3103a, c_s3105, c_s3107, c_s3109, c_s3113, c_s3117, c_s3118, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150, c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3174, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3187, c_s3188, c_s3189, c_s3190, c_s3191, c_s3192]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2520, c_s2521, c_s2522, c_s2523, c_s26, c_s27, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2710, c_s2711, c_s2712, c_s2713, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s28, c_s285, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s3, c_s3005, c_s3006A, c_s3013, c_s3014, c_s3041, c_s3042, c_s3045, c_s3047, c_s3049, c_s3050, c_s3051, c_s3052, c_s3053, c_s3055, c_s3056, c_s3056A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3057, c_s3058, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s3071, c_s3072, c_s3073, c_s3074, c_s3076, c_s3077, c_s31, c_s3103a, c_s3105, c_s3107, c_s3109, c_s3113, c_s3117, c_s3118, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3149, c_s3150, c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3174, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3187, c_s3188, c_s3189, c_s3190, c_s3191, c_s3192].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N5
