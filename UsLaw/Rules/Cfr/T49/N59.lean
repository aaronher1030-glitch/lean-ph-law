import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T49.N59
open UsLaw

noncomputable def c_s1548_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.13», "", none⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "designate and use corporate-level IACSC and alternates available 24 hours", quote := "designate and use an Indirect Air Carrier" }] }],
    worded := [none] }

noncomputable def c_s1548_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each individual", what := "successfully complete security threat assessment before performing specified function", refs := [⟨UsLaw.Cfr.T49.«s1548.15», "b", some 3⟩], quote := "Each individual must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "complete part 1540 subpart C requirements before authorizing function", refs := [⟨UsLaw.Cfr.T49.«s1548.15», "b", some 3⟩], quote := "Each indirect air carrier must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "security threat assessment requirement", what := "apply from indirect carrier receipt of all-cargo cargo until transfer", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩], quote := "reaches an indirect air carrier facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "security threat assessment requirement", what := "apply from acceptance of passenger aircraft cargo until transfer", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "accepted by the indirect air carrier," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1548_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor, partner, officer, director, owner", what := "complete security threat assessment before performing functions", quote := "proprietor, general partner, officer, director, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "complete requirements in 49 CFR part 1540 subpart C", quote := "complete the requirements in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "b/1", some 4⟩, rules := [{ kind := .definition, who := "owner", what := "person directly or indirectly owning or controlling >= 25% voting interests", quote := "A person who directly or indirectly owns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "b/2", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "person directly or indirectly controlling election of majority of directors", quote := "directly or indirectly controls in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩, rules := [{ kind := .effect, who := "members of same family", what := "considered to be one person for definition of owner", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "b", some 3⟩], quote := "Members of the same family must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "same family", what := "parents, spouses, children, siblings, uncles, aunts, grandparents, grandchildren, cousins, in-laws", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩], quote := "Same family means parents, spouses, children" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "identify each family member having ownership interest if family is owner", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩], quote := "Each member of the same family, who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "voting interest", what := "any family member's voting interest taken into account", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩], quote := "In determining the ownership of interests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/2", some 11⟩, rules := [{ kind := .definition, who := "voting securities or other voting interests", what := "securities or interests entitling holder to vote for or select directors", quote := "Voting securities or other voting interests means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "d", some 12⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure covered individuals complete Security Threat Assessment by TSA-specified date", quote := "ensure that each proprietor, general partner," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1548_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "", none⟩, rules := [{ kind := .other, who := "cargo offered to aircraft operator under full program", what := "section applies", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "This section applies to cargo that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "carry out known shipper program determining shipper validity and integrity", scope := "US cargo loading", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "a", some 0⟩], quote := "Determine the shipper's validity and integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "carry out program separating known shipper cargo from unknown cargo", scope := "US cargo loading", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "a", some 0⟩], quote := "Provide that the indirect air carrier will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit known shipper applicant or shipper information to TSA", when := "required by TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "b", some 3⟩], quote := "Information identified in its security program regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit corrections and updates upon learning of change", when := "required by TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "b/1", some 4⟩], quote := "Corrections and updates of this information upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1548_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Information Circular to notify carriers of security concerns", quote := "TSA may issue an Information Circular to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Security Directive setting mandatory measures upon determining necessity", quote := "TSA issues a Security Directive setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "comply with Security Directive within prescribed compliance time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b", some 1⟩], quote := "comply with each Security Directive that TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "acknowledge receipt of Security Directive to TSA in writing", when := "within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/2", some 3⟩], quote := "acknowledge in writing receipt of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "specify method by which measures have been or will be implemented", when := "within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/2", some 3⟩], quote := "specify the method by which the measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit proposed alternative measures and basis to TSA", cond := ["unable to implement measures"], refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/3/i", some 7⟩], quote := "must submit proposed alternative measures and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit proposed alternative measures within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/3", some 6⟩], quote := "submit the proposed alternative measures within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "implement any alternative measures approved by TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/3", some 6⟩], quote := "implement any alternative measures approved by TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/4", some 9⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "comment on Security Directive by submitting written data to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b", some 1⟩], quote := "may comment on it by submitting data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/4/i", some 10⟩, rules := [{ kind := .power, who := "TSA", what := "amend Security Directive based on comments received", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/4", some 9⟩], quote := "TSA may amend the Security Directive based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "Security Directive", what := "submission of comment does not delay effective date", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/4", some 9⟩], quote := "Submission of a comment does not delay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "indirect air carrier or recipient", what := "restrict availability of Directive, Circular, or information to need-to-know", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/5", some 12⟩], quote := "Restrict the availability of the Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "indirect air carrier or recipient", what := "refuse release of Directive, Circular, or information without written consent", exc := ["person has need-to-know", "prior written consent of TSA"], refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/5", some 12⟩], quote := "Refuse to release the Security Directive or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1548_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.21», "", none⟩, rules := [{ kind := .prohibition, who := "indirect air carrier", what := "screen cargo for passenger aircraft", exc := ["certified cargo screening facility under part 1549"], refs := [⟨UsLaw.Cfr.T49.«s1544.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.205», "", none⟩], quote := "An IAC may only screen cargo for" }] }],
    worded := [none] }

noncomputable def c_s1548_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "indirect air carrier", what := "not offer cargo to aircraft operator or foreign carrier", exc := ["indirect air carrier carries out approved security program"], refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩], quote := "No indirect air carrier may offer" },
        { kind := .duty, who := "indirect air carrier", what := "comply with section not later than December 1, 2006", when := "December 1, 2006", quote := "must comply with this section not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security program", what := "provide aircraft, persons, and property security", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/iii", some 5⟩], quote := "The security program must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure employees and agents carry out requirements", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "b/1", some 2⟩], quote := "indirect air carrier must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c/1", some 8⟩, rules := [{ kind := .effect, who := "security program", what := "be designed to prevent unauthorized introduction", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩], quote := "Be designed to prevent or deter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c/2", some 9⟩, rules := [{ kind := .effect, who := "security program", what := "include facilities and equipment procedures and description", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s1548.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1548.17», "", none⟩], quote := "Include the procedures and description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c/3", some 10⟩, rules := [{ kind := .effect, who := "security program", what := "include cargo handler training procedures and syllabi", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s1548.11», "", none⟩], quote := "Include the procedures and syllabi used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "maintain original security program at corporate office", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Maintain an original of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "have copy or instructions accessible where cargo accepted", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Have accessible a complete copy, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/3", some 14⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "make security program available for TSA inspection", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Make a copy of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/4", some 15⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "restrict program info distribution to need to know", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/5", some 16⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "refer third-party requests for program info to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Refer requests for such information by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1548_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for security program in form prescribed by TSA", when := ">= 90 days before operations", quote := "applicant must apply for a security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include business name, other names, incorporation state, tax ID in application", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩], quote := "application must be in writing and include:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include names, addresses, birth dates of persons under § 1548.16", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.16», "", none⟩], quote := "names, addresses, and dates of birth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement from each listed person regarding withdrawn program", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.7», "a/ii", some 2⟩], quote := "signed statement from each person listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of government-issued ID of listed persons", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.7», "a/ii", some 2⟩], quote := "Copies of government-issued identification of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/v", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include addresses of all US business locations", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩], quote := "Addresses of all business locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement declaring whether business is small business under 15 USC 632", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "statement declaring whether the business is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring training under § 1548.11 before security duties", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.11», "", none⟩], quote := "statement acknowledging and ensuring that each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information requested by TSA concerning Security Threat Assessments", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩], quote := "Other information requested by TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring Security Threat Assessment completed before cargo access", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.15», "", none⟩], quote := "statement acknowledging and ensuring that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "i", some 10⟩, rules := [{ kind := .duty, who := "TSA", what := "approve security program by providing standard program and directives", cond := ["carrier meets requirements", "program not contrary to public interest", "program not withdrawn within year"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T49.«s1548.7», "ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii", some 11⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "operate under security program", when := "meets all requirements", quote := "indirect air carrier may operate under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "notify designated official of changed application info", when := "<= 30 days after change", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii", some 13⟩], quote := "notification must be submitted to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "indirect air carrier", what := "approved security program remains in effect pending renewal decision", cond := ["timely submittal of renewal application"], exc := ["TSA denies the application"], quote := "approved security program remains in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii/1", some 14⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit application for renewal of security program to TSA", exc := ["otherwise authorized by TSA"], when := ">= 30 days before 36th month", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii", some 13⟩], quote := "must timely submit to TSA, at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii/2", some 15⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "include in renewal application required signed statement and certification", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii", some 13⟩], quote := "application for renewal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii/3", some 16⟩, rules := [{ kind := .duty, who := "TSA", what := "renew approval of security program", cond := ["carrier meets requirements", "renewal not contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii", some 13⟩], quote := "TSA will renew approval of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii/4", some 17⟩, rules := [{ kind := .duty, who := "TSA", what := "renew security program", cond := ["indirect air carrier meets paragraph (b)(3) requirements"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/ii/3", some 16⟩], quote := "it will renew the indirect air carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/c", some 18⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "file request for security program amendment or submit group proposal", exc := ["designated official allows shorter period"], when := ">= 45 days before proposed effective date", quote := "may file a request for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/c/1", some 19⟩, rules := [{ kind := .duty, who := "designated official", what := "approve or deny request to amend in writing", when := "<= 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/c", some 18⟩], quote := "designated official, in writing, either approves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/c/2", some 20⟩, rules := [{ kind := .permission, who := "designated official", what := "approve amendment to indirect air carrier security program", cond := ["safety and public interest allow", "required security level provided"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/c", some 18⟩], quote := "amendment to an indirect air carrier security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/c/3", some 21⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "petition TSA to reconsider denial by filing with designated official", when := "<= 30 days after receiving denial", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/c/1", some 19⟩], quote := "may petition TSA to reconsider the denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/c/4", some 22⟩, rules := [{ kind := .duty, who := "designated official", what := "approve request to amend or transmit reconsideration petition to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/c/3", some 21⟩], quote := "designated official either approves the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/d", some 23⟩, rules := [{ kind := .power, who := "TSA", what := "amend security program in interest of safety and public interest", quote := "TSA may amend a security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/d/1", some 24⟩, rules := [{ kind := .duty, who := "TSA", what := "notify indirect air carrier in writing of proposed amendment fixing comment period", when := "comment period >= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/d", some 23⟩], quote := "TSA notifies the indirect air carrier, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/d/2", some 25⟩, rules := [{ kind := .duty, who := "designated official", what := "notify carrier of amendment adopted or rescind notice of amendment", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/d/1", some 24⟩], quote := "designated official notifies the indirect air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "ii/d/3", some 26⟩, rules := [{ kind := .duty, who := "designated official", what := "amend or withdraw notice or transmit reconsideration petition to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/d/2", some 25⟩], quote := "designated official either amends or withdraws the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "", none⟩, rules := [{ kind := .power, who := "designated official", what := "issue emergency amendment without prior notice and comment", cond := ["emergency requiring immediate action makes procedures contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "ii/d", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1548_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.9», "a", some 0⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "use security program facilities, equipment, procedures to prevent unauthorized carriage", quote := "Each indirect air carrier must use the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.9», "b", some 1⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "refuse to offer cargo if shipper refuses search or inspection consent", quote := "must refuse to offer for transport on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1549_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.1», "", none⟩, rules := [{ kind := .other, who := "facility applying or certified as cargo screening facility", what := "part applies", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "This part applies to each facility applying" }] }],
    worded := [none] }

noncomputable def c_s1549_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "a", some 0⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "use security program procedures to prevent carriage of destructive items", quote := "must use the facilities, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "b", some 1⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "screen and inspect cargo before tender to covered carriers", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "", none⟩], quote := "must ensure that cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "c", some 2⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "refuse cargo if shipper does not consent to search", quote := "must refuse to offer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "d", some 3⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "protect cargo from unauthorized access until tendered to covered entity", quote := "must protect the cargo from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1549_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "a", some 0⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure specified individuals complete security threat assessment", exc := ["authorized as local law enforcement"], refs := [⟨UsLaw.Cfr.T49.«s1540.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/9", some 9⟩], quote := "must ensure that individuals listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "b", some 1⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure individuals receive training before performing security duties", quote := "must ensure that individuals have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and annual training in chapter", refs := [⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "Applicable provisions of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and training in security program", quote := "certified cargo screening facility's security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and training in Directives and Circulars", quote := "Applicable Security Directives and Information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and training in airport/operator security programs", quote := "applicable portions of approved airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/1", some 8⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners and supervisors are US citizens, nationals, or LPRs", quote := "Is a citizen or national" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/2", some 9⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners and supervisors have diploma, GED, or equivalent qualifications", quote := "Has a high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3", some 10⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners and supervisors have aptitudes and physical abilities", quote := "Has basic aptitudes and physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "screeners and screener supervisors", what := "operate x-ray equipment and perceive each displayed color", quote := "ability to operate x-ray equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "screeners and screener supervisors", what := "distinguish colors displayed on screening equipment and explain significance", quote := "ability to distinguish each color" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "screeners and screener supervisors", what := "hear and respond to spoken voice and audible alarms", quote := "ability to hear and respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/4", some 14⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners have sufficient English skills or direct bilingual supervision", quote := "Has the ability to read" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1549_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a", some 0⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain records demonstrating compliance with applicable authorities", scope := "facility or TSA-approved location", quote := "must maintain records demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "retain training and instruction records for 180 days after separation", refs := [⟨UsLaw.Cfr.T49.«s1549.103», "", none⟩], quote := "retain these records for 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain copies of certification and renewal application documents", quote := "Copies of all documents related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain documents establishing TSA certification and renewals", quote := "Documents establishing TSA's certification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain records demonstrating individual compliance with STA provisions", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "", none⟩], quote := "Records demonstrating that each individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "b", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "retain records until next re-certification", exc := ["otherwise stated"], quote := "records must be retained until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1549_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.107», "", none⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "appoint 24/7 corporate and facility Security Coordinators and alternates", quote := "must have a Security Coordinator" }] }],
    worded := [none] }

noncomputable def c_s1549_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Information Circular to notify facilities of security concerns", quote := "TSA may issue an Information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Security Directive setting mandatory measures", when := "additional security measures necessary", quote := "TSA issues a Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "comply with issued Security Directive within prescribed time", quote := "must comply with each Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "acknowledge receipt of Security Directive to TSA in writing", when := "within time prescribed in Directive", quote := "acknowledge in writing receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "specify implementation method of Security Directive measures", when := "within time prescribed in Directive", quote := "specify the method by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "submit proposed alternative measures and basis to TSA", cond := ["unable to implement Directive measures"], quote := "must submit proposed alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "submit proposed alternative measures within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/3", some 6⟩], quote := "submit the proposed alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "implement alternative measures approved by TSA", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/3", some 6⟩], quote := "must implement any alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/4", some 9⟩, rules := [{ kind := .permission, who := "certified cargo screening facility", what := "comment on Security Directive in writing to TSA", quote := "may comment on it by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/4/i", some 10⟩, rules := [{ kind := .power, who := "TSA", what := "amend Security Directive based on comments received", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/4", some 9⟩], quote := "TSA may amend the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "Security Directive effective date", what := "submission of comment does not delay effective date", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/4", some 9⟩], quote := "does not delay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "recipient of Directive or Circular", what := "restrict availability of document and information to need-to-know persons", quote := "Restrict the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/5/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient of Directive or Circular", what := "release document or information to persons without need-to-know", exc := ["prior written consent of TSA"], quote := "Refuse to release the Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1549_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "b/1", some 6⟩, rules := [{ kind := .duty, who := "covered individual", what := "complete security threat assessment or comparable assessment", when := "before performing covered functions", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "a", some 0⟩], quote := "Each individual must successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "complete requirements in 49 CFR part 1540 subpart C", when := "before authorizing individual for covered functions", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "a", some 0⟩], quote := "Each certified screening facility must complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1549_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "screen cargo for covered carriage on passenger aircraft", exc := ["person holds and carries out approved security program"], refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "", none⟩], quote := "No person may screen cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each security program under this part", what := "provide for security of aircraft, persons, and property", quote := "Provide for the security of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each security program under this part", what := "prevent or deter introduction of unauthorized destructive items", quote := "Be designed to prevent or deter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each security program under this part", what := "include procedures and description of facilities and equipment", quote := "Include the procedures and description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "c", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure employees and agents carry out requirements and program", quote := "must ensure that its employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "d", some 6⟩, rules := [{ kind := .effect, who := "certified cargo screening facility's security program", what := "standard program plus approved alternate procedures and amendments", quote := "constitutes that facility's security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/1", some 8⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain original security program at corporate office", quote := "Maintain an original of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/2", some 9⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "have accessible copy, portions, or instructions at facility", quote := "Have accessible a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/3", some 10⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "make copy of security program available upon TSA request", quote := "Make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/4", some 11⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "restrict security program distribution to persons with need-to-know", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/5", some 12⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "refer information requests by other persons to TSA", quote := "Refer requests for such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1549_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for security program and certification", exc := ["otherwise authorized by TSA"], when := "not less than 90 days before operations", scope := "United States", quote := "each applicant must apply for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include business name, dba, state of incorporation, and TIN", quote := "The business name; other names" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of senior manager in control of facility", quote := "The name of the senior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement regarding senior manager's prior program withdrawal", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "a/ii", some 2⟩], quote := "A signed statement from each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of government-issued identification of listed managers", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "a/ii", some 2⟩], quote := "Copies of government-issued identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/v", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include street address of facility where screening occurs", quote := "The street address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring required training completed before security duties", quote := "A statement acknowledging and ensuring that each individual and agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include other TSA-requested information on Security Threat Assessments", quote := "Other information requested by TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring Security Threat Assessment completed before duties", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "ii/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "ii/iv", some 13⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "ii/v", some 14⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi", some 15⟩], quote := "A statement acknowledging and ensuring that each individual will successfully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "undergo assessment by TSA", quote := "applicant must successfully undergo an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/i", some 10⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant met part, program, and Security Directive requirements", quote := "The applicant has met the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/ii", some 11⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant successfully underwent assessment by TSA", quote := "The applicant has successfully undergone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/iii", some 12⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant is able and willing to comply", quote := "The applicant is able and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/iv", some 13⟩, rules := [{ kind := .other, who := "TSA", what := "determine program approval is not contrary to public interest", quote := "The approval of such applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/v", some 14⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant had no program withdrawn in previous year", exc := ["otherwise authorized by TSA"], quote := "The applicant has not held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi", some 15⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant is qualified to be CCSF", quote := "TSA determines that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi/1", some 16⟩, rules := [{ kind := .procedure, who := "certified cargo screening facility", what := "submit application for renewal of security program", exc := ["otherwise authorized by TSA"], when := "at least 30 days before anniversary month", quote := "each certified cargo screening facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi/2", some 17⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "demonstrate revalidation of operations by TSA", when := "prior to 36th anniversary month", quote := "The certified cargo screening facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi/3", some 18⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "submit written renewal application containing required certification statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The application for renewal must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi/4", some 19⟩, rules := [{ kind := .power, who := "TSA", what := "renew approval of security program", cond := ["CCSF met requirements", "renewal not contrary to public interest"], quote := "TSA will renew approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi/5", some 20⟩, rules := [{ kind := .power, who := "TSA", what := "renew CCSF security program and certification", cond := ["CCSF meets requirements of paragraph (b)(3)"], when := "effective until three years after renewed", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "ii/vi/3", some 18⟩], quote := "TSA determines that the certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/c", some 21⟩, rules := [{ kind := .permission, who := "certified cargo screening facility or applicant", what := "file request for amendment to security program", exc := ["designated official allows shorter period"], when := "at least 45 days before effective date", quote := "may file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/c/1", some 22⟩, rules := [{ kind := .duty, who := "designated official", what := "approve or deny proposed amendment in writing", when := "within 30 days after receiving", quote := "designated official, in writing, either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/c/2", some 23⟩, rules := [{ kind := .power, who := "TSA", what := "approve amendment to security program", cond := ["safety and public interest allow", "required security provided"], quote := "TSA may approve an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/c/3", some 24⟩, rules := [{ kind := .permission, who := "certified cargo screening facility", what := "petition TSA to reconsider denial of proposed amendment", when := "within 30 days after receiving denial", quote := "certified cargo screening facility may petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/c/4", some 25⟩, rules := [{ kind := .duty, who := "designated official", what := "approve amendment or transmit reconsideration petition to TSA", quote := "designated official either approves the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/d", some 26⟩, rules := [{ kind := .power, who := "TSA", what := "amend security program in safety and public interest", quote := "TSA may amend a security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/d/1", some 27⟩, rules := [{ kind := .duty, who := "TSA", what := "notify CCSF in writing fixing at least 30-day period", quote := "TSA notifies the certified cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/d/2", some 28⟩, rules := [{ kind := .procedure, who := "designated official", what := "notify CCSF of amendment adopted or rescind notice", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "ii/d/3", some 29⟩], quote := "designated official notifies the certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "ii/d/3", some 29⟩, rules := [{ kind := .procedure, who := "designated official", what := "amend or withdraw notice or transmit petition to TSA", when := "TSA disposes within 30 days", quote := "designated official either amends or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1550_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1550.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1550.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to aircraft operations without other subchapter security requirements", quote := "This part applies to the operation" }] }],
    worded := [none] }

noncomputable def c_s1550_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1550.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to aircraft operations enplaning or deplaning sterile area", exc := ["operations under part 1544 or 1546"], quote := "This section applies to all aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "search aircraft and screen persons and property before boarding", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩], quote := "Any person conducting an operation identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "c", some 2⟩, rules := [{ kind := .effect, who := "approved security program procedures", what := "are sensitive security information", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩], quote := "The security program procedures approved" },
        { kind := .duty, who := "aircraft operator", what := "restrict security procedure disclosure to persons needing to know", quote := "The operator must restrict the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "d", some 3⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "implement security procedures", when := "on October 6, 2001", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩], quote := "Persons conducting operations identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "e", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "permit deviation from section if operation conducted safely", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "", none⟩], quote := "TSA may permit a person conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1550_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1550.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to operations in aircraft 12500 pounds or more", exc := ["operations under 1550.5, 1544, or 1546"], refs := [⟨UsLaw.Cfr.T49.«s1550.5», "", none⟩], quote := "This section applies to each aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "search aircraft and screen persons and carry-on items", refs := [⟨UsLaw.Cfr.T49.«s1550.7», "a", some 0⟩], quote := "Any person conducting an operation identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "implement security procedures when notified by TSA", refs := [⟨UsLaw.Cfr.T49.«s1550.7», "a", some 0⟩], quote := "Persons identified in paragraph (a) of" },
        { kind := .duty, who := "TSA", what := "notify operators by NOTAM, letter, or other communication", quote := "TSA will notify operators by NOTAM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "d", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "permit deviation from section if operation conducted safely", refs := [⟨UsLaw.Cfr.T49.«s1550.7», "", none⟩], quote := "TSA may permit a person conducting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1552_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified flight training persons and participants", refs := [⟨UsLaw.Cfr.T49.«s1552.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "d", some 3⟩], quote := "This part includes requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1552_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure employees contacting students complete security awareness training", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "", none⟩], quote := "Each flight training provider must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure employees receive initial security training within 60 days", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "b/3", some 4⟩], quote := "Each flight training provider must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iv/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c", some 24⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure each employee receives refresher security training every 2 years", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "c/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/3", some 27⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/5", some 29⟩], quote := "All flight training providers must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "d", some 30⟩, rules := [{ kind := .permission, who := "flight training provider", what := "deliver training under part 1544 or 1546 instead", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c", some 24⟩], quote := "Flight training providers who must conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1552_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain specified records to demonstrate compliance and provide to TSA on request", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s1552.15», "e", some 17⟩], quote := "retain the records described in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain security awareness training records containing specified employee information", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iv", some 6⟩], quote := "Retain security awareness training records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain security training records for at least 1 year after employment", amt := "1 year", quote := "Retain records of security training for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "flight training provider", what := "provide training records with specified certified information upon request free", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/3/ii", some 10⟩], quote := "Provide records to current and former" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/4", some 11⟩, rules := [{ kind := .permission, who := "flight training provider", what := "retain documentation from parts 1544 or 1546 instead of compliance", quote := "may retain that documentation in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "c/1", some 13⟩, rules := [{ kind := .duty, who := "flight training provider", what := "maintain records documenting verification of U.S. citizenship or nationality", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a/1", some 1⟩], quote := "maintain records that document the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "c/2", some 14⟩, rules := [{ kind := .permission, who := "flight training provider", what := "certify verification of citizenship or nationality by logbook endorsements", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩], quote := "may certify that verification of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "c/3", some 15⟩, rules := [{ kind := .permission, who := "flight training provider", what := "make and retain copies of citizenship or nationality documentation", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "c/2", some 14⟩], quote := "may make and retain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "d", some 16⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain all lease agreement records for leased aircraft simulators", quote := "retain all lease agreement records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "maintain required records electronically or on paper for at least 5 years", exc := ["training records under paragraph (b)(2)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "b/2", some 7⟩], quote := "all records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2", some 19⟩, rules := [{ kind := .exemption, who := "flight training provider", what := "maintenance of separate copies of records confirmed in FTSP Portal", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iv", some 23⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/v", some 24⟩], quote := "not required to maintain separate electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/v", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1552_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "obtain FTSP Portal account and submit information and fees", quote := "Candidates must obtain an FTSP Portal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "obtain FTSP Portal account and notify TSA of candidate training", quote := "must obtain an FTSP Portal account" },
        { kind := .permission, who := "flight training provider", what := "use FTSP Portal for other recordkeeping purposes", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "", none⟩], quote := "may use the FTSP Portal for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "c", some 2⟩, rules := [{ kind := .duty, who := "FTSP Portal account administrator", what := "be an FAA certificate holder", cond := ["operating under 14 CFR part 61"], quote := "must be an FAA certificate holder" },
        { kind := .exemption, who := "FTSP Portal account administrator", what := "FAA certificate holder requirement", cond := ["operating under parts 121, 135, 141, 142"], quote := "not required to be an FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "d", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "suspend flight training provider access to FTSP Portal without notice", quote := "TSA may suspend a flight training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1552_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "fine or imprisonment, assessment denial, or enforcement action for fraud", cond := ["commits fraud, falsification, or omission"], refs := [⟨UsLaw.Cfr.T49.«s1552.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.19», "c", some 2⟩], quote := "the individual may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1552_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "", none⟩, rules := [{ kind := .definition, who := "Aircraft simulator", what := "flight simulator or flight training device under 14 CFR part 61", quote := "Aircraft simulator means a flight simulator" },
        { kind := .definition, who := "Candidate", what := "alien applying for flight training or recurrent training", quote := "Candidate means a alien who applies" },
        { kind := .definition, who := "Demonstration flight for marketing purposes", what := "specified flights demonstrating capabilities, programs, or acceptance", quote := "Demonstration flight for marketing purposes means" },
        { kind := .definition, who := "DoD", what := "Department of Defense", quote := "DoD means the Department of Defense." },
        { kind := .definition, who := "DoD endorsee", what := "foreign military pilot endorsed by DoD and validated by attaché", quote := "DoD endorsee means a alien who" },
        { kind := .definition, who := "Determination of Eligibility", what := "finding by TSA that individual meets threat assessment standards", quote := "Determination of Eligibility means a finding" },
        { kind := .definition, who := "Determination of Ineligibility", what := "finding by TSA individual fails threat assessment standards", quote := "Determination of Ineligibility means a finding" },
        { kind := .definition, who := "Flight training", what := "instruction in aircraft or simulator to obtain or maintain ratings", quote := "Flight training means instruction in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Flight training provider", what := "person providing flight or simulator instruction under subtitle VII", refs := [⟨UsLaw.Cfr.T49.«s1552.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.3», "3", some 2⟩], quote := "Any person that provides instruction under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Flight training provider", what := "FAA-recognized foreign-certificated flight training provider in US", quote := "Similar persons certificated by foreign aviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Flight training provider", what := "lessor of aircraft or simulator for flight training", quote := "Any lessor of an aircraft or" },
        { kind := .definition, who := "Flight training provider employee", what := "compensated individual or volunteer having direct contact with students", quote := "Flight training provider employee means an individual" },
        { kind := .definition, who := "Flight Training Security Program (FTSP)", what := "TSA program providing regulatory oversight and resources", quote := "Flight Training Security Program (FTSP) means" },
        { kind := .definition, who := "FTSP Portal", what := "website used to submit and receive required information", quote := "FTSP Portal means a website that must" },
        { kind := .definition, who := "FTSP Portal account", what := "account created to access the FTSP Portal", quote := "FTSP Portal account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Recurrent training", what := "periodic flight training under specified parts to maintain certificate", refs := [⟨UsLaw.Cfr.T49.«s1552.3», "3/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Recurrent training", what := "similar training required by FAA-recognized authority in US", quote := "Similar training required by a civil aviation" },
        { kind := .definition, who := "Security threat", what := "individual determined by TSA to pose threat or terrorism", quote := "Security threat means an individual determined" },
        { kind := .definition, who := "Security threat assessment", what := "evaluation of records to verify identity and determine eligibility", quote := "Security threat assessment means both a product" },
        { kind := .definition, who := "Simulated flight for entertainment purposes", what := "ground-based entertainment aviation experience not by flight provider", quote := "Simulated flight for entertainment purposes means" },
        { kind := .definition, who := "Type rating", what := "pilot certificate endorsement for make and type of aircraft", quote := "Type rating means an endorsement on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1552_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "complete security threat assessment and receive eligibility determination before training", quote := "Each candidate must complete a security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "submit biographic and biometric info, identity documents, and fee", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1552.39», "", none⟩], quote := "each candidate must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c", some 5⟩, rules := [{ kind := .power, who := "TSA", what := "issue Determination of Eligibility after conducting required checks", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "c/4", some 9⟩], quote := "TSA may issue a Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Determination of Eligibility", what := "expires 5 years after issue date", exc := ["disqualified, threat, or stay expires earlier"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/iii", some 14⟩], quote := "expires 5 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/iii", some 14⟩, rules := [{ kind := .permission, who := "candidate", what := "extend Determination of Eligibility up to 5 years with stay documentation", amt := "5 years", quote := "Candidates may extend the term of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "candidate", what := "engage in flight training after Determination of Eligibility expires", quote := "No candidate may engage in flight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "e", some 16⟩, rules := [{ kind := .duty, who := "TSA", what := "process complete security threat assessment applications within 30 days", amt := "30 days", quote := "TSA will process complete security threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "f", some 17⟩, rules := [{ kind := .effect, who := "Determination of Ineligibility", what := "is final if made on complete and accurate record", quote := "complete and accurate record is final" },
        { kind := .permission, who := "candidate", what := "correct erroneous record within 180 days of determination", amt := "180 days", quote := "candidate may correct the record by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1552_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate", what := "eligible for flight training", cond := ["lawfully admitted or authorized and within authorized stay"], refs := [⟨UsLaw.Cfr.T49.«s1552.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.35», "a/2", some 2⟩], quote := "candidate may be eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "b", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "issue preliminary Determination of Eligibility pending proof", quote := "may be issued a preliminary Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "c", some 4⟩, rules := [{ kind := .exemption, who := "candidate", what := "proving U.S. flight training eligibility", cond := ["training event takes place entirely outside U.S."], quote := "not required to provide eligibility for" },
        { kind := .duty, who := "candidate", what := "provide any United States visas held", cond := ["training event takes place entirely outside U.S."], quote := "must provide any United States visas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "d", some 5⟩, rules := [{ kind := .effect, who := "United States visa denial history", what := "may be factor in determining flight training eligibility", quote := "Any history of denial of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1552_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.37», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "accept comparable unexpired security threat assessment results", quote := "TSA may accept the results of" },
        { kind := .duty, who := "candidate", what := "submit documents and biographic and biometric info through FTSP Portal", cond := ["seeking to rely on comparable assessment"], refs := [⟨UsLaw.Cfr.T49.«s1552.31», "", none⟩], quote := "must submit documents confirming their Determination" },
        { kind := .duty, who := "TSA", what := "post list of acceptable comparable assessments on FTSP Portal", quote := "TSA will post a list of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.37», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "charge fee to cover confirmation costs, which may be reduced", quote := "TSA will charge a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.37», "c", some 2⟩, rules := [{ kind := .effect, who := "FTSP reduced-fee security threat assessment", what := "valid in accordance with § 1552.31", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "", none⟩], quote := "will be valid in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1552_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "remit required fees determined by TSA", quote := "candidate must remit the fees required" },
        { kind := .duty, who := "TSA", what := "publish fee notice in Federal Register and on FTSP Portal", quote := "will be published through notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "publish fee amount changes in Federal Register and on FTSP Portal", quote := "Changes to the fee amounts will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TSA", what := "publish details of fee methodology in rulemaking docket", quote := "TSA will publish the details of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "b", some 4⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue fee refunds", exc := ["fee is paid in error"], quote := "TSA will not issue fee refunds" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1552_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified individuals and entities", refs := [⟨UsLaw.Cfr.T49.«s1552.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.5», "d", some 3⟩], quote := "Each of the following persons must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificated person using leased simulator", what := "register with TSA as provider and comply with part", cond := ["using leased simulator and certificated by FAA"], refs := [⟨UsLaw.Cfr.T49.«s1552.5», "", none⟩], quote := "at least one of those certificated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "lessor of aircraft simulator", what := "register with TSA as provider and comply with part", cond := ["simulator users not registered or certificated"], refs := [⟨UsLaw.Cfr.T49.«s1552.5», "", none⟩], quote := "the lessor of the aircraft simulator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1552_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "notify TSA via FTSP Portal of all scheduled flight training events", quote := "must notify TSA through the FTSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "include specified training event details with each notification", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/5", some 6⟩], quote := "must include the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "c", some 7⟩, rules := [{ kind := .duty, who := "TSA", what := "acknowledge receipt of required flight training event notification information", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b", some 1⟩], quote := "TSA will acknowledge receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "d", some 8⟩, rules := [{ kind := .duty, who := "flight training provider", what := "photograph candidate and upload to FTSP Portal within 5 business days", when := "candidate arrives for training", amt := "5 business days", quote := "must take a photograph of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "e", some 9⟩, rules := [{ kind := .permission, who := "flight training provider", what := "initiate flight training", cond := ["more than 30 days elapsed since TSA acknowledgement"], amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b", some 1⟩], quote := "may initiate flight training if more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f", some 10⟩, rules := [{ kind := .permission, who := "flight training provider", what := "initiate flight training under expedited processing", cond := ["more than 5 business days elapsed and expedited confirmed"], amt := "5 business days", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2", some 12⟩], quote := "provider may initiate flight training if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2", some 12⟩, rules := [{ kind := .definition, who := "candidate eligible for expedited processing", what := "candidate who provided specified proof of qualifying airman certificate or status", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/v", some 17⟩], quote := "candidate is eligible for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g", some 18⟩, rules := [{ kind := .duty, who := "flight training provider", what := "update specified actual training information on FTSP Portal", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "g/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "g/3", some 21⟩], quote := "must update on the FTSP Portal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1552_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flight training provider", what := "provide training or equipment before establishing required status", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.7», "a/3", some 3⟩], quote := "No flight training provider may provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "examine government-issued documentation to establish citizenship or nationality", quote := "each flight training provider must examine" },
        { kind := .duty, who := "flight training provider", what := "deny flight training to student failing acceptable identification", quote := "A student who claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight training provider", what := "confirm photo identification matches DoD endorsement via portal", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩], quote := "each flight training provider must use" },
        { kind := .exemption, who := "DoD endorsee", what := "exempt from security threat assessment", cond := ["attaché notified TSA through FTSP Portal"], refs := [⟨UsLaw.Cfr.T49.«s1552.7», "", none⟩], quote := "A DoD endorsee is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight training provider", what := "confirm TSA issued valid Determination of Eligibility via portal", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩], quote := "each flight training provider must use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "b", some 4⟩, rules := [{ kind := .duty, who := "flight training provider", what := "immediately terminate candidate participation upon ineligibility or threat notice", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "", none⟩], quote := "Each flight training provider must immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "c", some 5⟩, rules := [{ kind := .duty, who := "flight training provider", what := "acknowledge specified TSA notifications through FTSP Portal", quote := "Each flight training provider must acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "d", some 6⟩, rules := [{ kind := .duty, who := "flight training provider", what := "notify TSA of disqualifying offenses, unlawful presence, or threat", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "d", some 25⟩, ⟨UsLaw.Cfr.T49.«s1552.35», "", none⟩], quote := "Each flight training provider must notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1552_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "designate and use corporate-level primary Security Coordinator", quote := "Each flight training provider must designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "provide TSA coordinator contact details via FTSP Portal", when := "no later than November 1, 2024", quote := "Each flight training provider must provide" },
        { kind := .duty, who := "flight training provider", what := "notify TSA within 5 days of coordinator information changes", refs := [⟨UsLaw.Cfr.T49.«s1552.9», "", none⟩], quote := "the provider must notify TSA within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure Security Coordinator serves as primary security contact", quote := "Serves as the primary contact for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure Security Coordinator is accessible to TSA 24/7", quote := "Is accessible to TSA on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure Security Coordinator coordinates security practices internally and externally", quote := "Coordinates security practices and procedures internally," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d", some 6⟩, rules := [{ kind := .duty, who := "Security Coordinator", what := "satisfactorily complete security awareness training under § 1552.13", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1552.9», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1552.9», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1552.9», "d/3", some 9⟩], quote := "Security Coordinator must satisfactorily complete the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1554_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.1», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR part 1554", what := "applies to FAA part 145 certificated repair stations", exc := ["located on military installation"], quote := "This part applies to repair stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.1», "b", some 1⟩, rules := [{ kind := .definition, who := "large aircraft", what := "any aircraft with maximum certificated takeoff weight over 12,500 pounds", amt := "12500 pounds", quote := "“large aircraft” means any aircraft with" },
        { kind := .definition, who := "attended", what := "aircraft to which access is limited to authorized individuals and property", quote := "“attended” aircraft means an aircraft to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1554_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR 1554.101", what := "applies to part 145 repair stations located on or adjacent to airport", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "a/2", some 2⟩], quote := "This section applies to part 145" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "repair station", what := "provide TSA 24-hour contact info of designated responsible persons", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iv", some 8⟩], quote := "Provide TSA with the name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2", some 9⟩, rules := [{ kind := .duty, who := "repair station", what := "prevent unauthorized operation of unattended flight-capable large aircraft by specified means", when := "not attended", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iv", some 13⟩], quote := "When not attended, prevent the unauthorized" },
        { kind := .duty, who := "repair station", what := "restrict key availability to checked authorized individuals", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/3", some 14⟩], quote := "key, if used, must only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3", some 14⟩, rules := [{ kind := .duty, who := "repair station", what := "verify background of designated contacts and key holders by specified means", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/v", some 19⟩], quote := "Verify background information of those individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "repair station", what := "obtain and verify 5-year employment history via phone, email, or writing", amt := "5 years", quote := "obtains the employee's employment history for" },
        { kind := .duty, who := "repair station", what := "record communication date and person verified with if telephonic", cond := ["verified telephonically"], quote := "must record the date of the" },
        { kind := .effect, who := "employment history", what := "not verified if gap of six months or longer lacks explanation", amt := "6 months", quote := "employment history is not verified" },
        { kind := .duty, who := "repair station", what := "retain employment history records electronically or hardcopy for 180 days post-employment", amt := "180 days", quote := "retain employment history verification records for" },
        { kind := .duty, who := "repair station", what := "provide employment verification records to TSA upon request", quote := "provide them to TSA upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/v", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1554_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Security Directive setting mandatory measures", when := "additional measures necessary for threat", quote := "TSA issues a Security Directive setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b", some 1⟩, rules := [{ kind := .duty, who := "repair station", what := "comply with each Security Directive within prescribed time", quote := "Each repair station must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "repair station", what := "acknowledge receipt of Security Directive as directed by TSA", quote := "Acknowledge receipt of the Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "repair station", what := "specify implementation method to meet effective date", quote := "Specify the method by which security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "repair station", what := "notify TSA to obtain approval of alternative measures if unable to implement", quote := "Notify TSA to obtain approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "restrict availability of Security Directive information to operational need to know", quote := "Restrict the availability of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "refuse release of Security Directive info without TSA prior written consent", exc := ["person has operational need to know"], quote := "Refuse to release the Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "d", some 8⟩, rules := [{ kind := .permission, who := "repair station", what := "submit comments in writing on Security Directive to TSA", quote := "may comment on the Security Directive" },
        { kind := .power, who := "TSA", what := "amend Security Directive based on comments received", quote := "TSA may amend the Security Directive" },
        { kind := .effect, who := "comment submission", what := "does not delay effective date of Security Directive", quote := "does not delay the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1554_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "a", some 0⟩, rules := [{ kind := .effect, who := "repair station", what := "certificate may be suspended for uncorrected security deficiencies", quote := "may be subject to suspension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "provide written notification of security deficiency to station and FAA", quote := "provides written notification to a repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "c", some 2⟩, rules := [{ kind := .duty, who := "repair station", what := "provide TSA written explanation in English of corrective efforts", when := "within 45 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "b", some 1⟩], quote := "must provide TSA with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "d", some 3⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "notify repair station and FAA that certificate must be suspended", cond := ["deficiencies uncorrected or addressed insufficiently"], when := "after 90 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "b", some 1⟩], quote := "will provide written notification to the" },
        { kind := .effect, who := "suspension", what := "remains in effect until TSA determines deficiencies are corrected", quote := "remains in effect until TSA determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩, rules := [{ kind := .permission, who := "repair station", what := "petition TSA to reconsider suspension determination", when := "no later than 20 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1554.201», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1554.201», "e/2", some 6⟩], quote := "may petition TSA to reconsider its" },
        { kind := .duty, who := "repair station", what := "serve petition on TSA designated official", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "d", some 3⟩], quote := "must serve the petition on the" },
        { kind := .effect, who := "petition for reconsideration", what := "does not automatically stay suspension", quote := "will not automatically stay the suspension" },
        { kind := .permission, who := "repair station", what := "request TSA to notify FAA to stay suspension", quote := "may request TSA to notify the" },
        { kind := .procedure, who := "repair station", what := "format and sign petition for reconsideration", quote := "petition must be in writing, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "repair station", what := "include statement requesting reconsideration in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "A statement that reconsideration is requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "repair station", what := "include response to suspension and relevant information in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "A response to the suspension, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "f", some 7⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "consider relevant material and act on petition", when := "no later than 15 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "will consider all relevant material and" },
        { kind := .duty, who := "TSA designated official", what := "notify withdrawal of suspension or affirm suspension", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "will either notify the repair station" },
        { kind := .effect, who := "decision of TSA designated official", what := "constitutes final agency order subject to judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "constitutes a final agency order subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g", some 8⟩, rules := [{ kind := .permission, who := "person serving", what := "accomplish service by personal delivery, certified mail, or express courier", quote := "Service may be accomplished by personal" },
        { kind := .procedure, who := "person serving", what := "serve documents at official place of business or notice address", quote := "Documents served on a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/1", some 9⟩, rules := [{ kind := .permission, who := "person filing", what := "attach certificate of service to document tendered for filing", quote := "certificate of service may be attached" },
        { kind := .procedure, who := "person filing", what := "date, sign, and state method of service in certificate", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "g/1", some 9⟩], quote := "must consist of a statement, dated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "date of service", what := "is date of personal delivery", scope := "personal delivery", quote := "The date of personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "date of service", what := "is mailing date, postmark date, or date shown by evidence", scope := "certified mail", quote := "mailing date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2/iii", some 13⟩, rules := [{ kind := .effect, who := "date of service", what := "is service date on certificate or shown by other evidence", scope := "express courier", quote := "service date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "h", some 14⟩, rules := [{ kind := .power, who := "TSA", what := "grant extension of time for good cause shown", quote := "may grant an extension of time" },
        { kind := .duty, who := "repair station", what := "request extension in writing at least two days before due date", quote := "must request an extension of time" },
        { kind := .power, who := "TSA", what := "grant itself extension of time for good cause", quote := "may grant itself an extension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1554_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "determine whether repair station poses immediate risk to security", quote := "will determine whether any repair station" },
        { kind := .duty, who := "TSA", what := "provide written notification to station and FAA certificate must be revoked", cond := ["immediate risk determined"], refs := [⟨UsLaw.Cfr.T49.«s1554.205», "", none⟩], quote := "will provide written notification of its" },
        { kind := .prohibition, who := "TSA", what := "include classified information or nondisclosable information in notification", refs := [⟨UsLaw.Cfr.T49.«s1554.205», "", none⟩], quote := "does not include classified information or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩, rules := [{ kind := .permission, who := "repair station", what := "petition TSA to reconsider immediate risk determination", when := "no later than 20 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1554.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1554.203», "b/2", some 3⟩], quote := "may petition TSA to reconsider its" },
        { kind := .duty, who := "repair station", what := "serve petition on TSA designated official", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "a", some 0⟩], quote := "must serve the petition on the" },
        { kind := .effect, who := "petition for reconsideration", what := "does not automatically stay revocation", quote := "will not automatically stay the revocation" },
        { kind := .permission, who := "repair station", what := "request TSA notify FAA to stay revocation", quote := "may request TSA to notify FAA" },
        { kind := .procedure, who := "repair station", what := "format and sign petition for reconsideration", quote := "petition must be in writing, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "repair station", what := "include statement requesting review in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "A statement that a review is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "repair station", what := "include response to immediate risk determination in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "A response to the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "c", some 4⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "transmit petition and relevant information to Administrator", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "transmits the petition together with all" },
        { kind := .duty, who := "Administrator", what := "act on petition within 15 calendar days of receipt", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "Administrator will act on the petition" },
        { kind := .effect, who := "decision by Administrator", what := "constitutes final agency order subject to judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "constitutes a final agency order subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d", some 5⟩, rules := [{ kind := .permission, who := "person serving", what := "accomplish service by personal delivery, certified mail, or express courier", quote := "Service may be accomplished by personal" },
        { kind := .procedure, who := "person serving", what := "serve documents at official place of business or notice address", quote := "Documents served on a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person filing", what := "attach certificate of service to document tendered for filing", quote := "certificate of service may be attached" },
        { kind := .procedure, who := "person filing", what := "date, sign, and state method of service in certificate", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "d/1", some 6⟩], quote := "must consist of a statement, dated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "date of service", what := "is date of personal delivery", scope := "personal delivery", quote := "The date of personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "date of service", what := "is mailing date, postmark date, or date shown by evidence", scope := "certified mail", quote := "mailing date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "date of service", what := "is service date on certificate or shown by other evidence", scope := "express courier", quote := "service date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "e", some 11⟩, rules := [{ kind := .power, who := "TSA", what := "grant extension of time for good cause shown", quote := "may grant an extension of time" },
        { kind := .duty, who := "repair station", what := "request extension in writing at least two days before due date", quote := "must request an extension of time" },
        { kind := .power, who := "TSA", what := "grant itself extension of time for good cause", quote := "may grant itself an extension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1554_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.205», "", none⟩, rules := [{ kind := .prohibition, who := "TSA", what := "disclose classified information under subpart procedures", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "", none⟩], quote := "TSA does not disclose classified information" },
        { kind := .power, who := "TSA", what := "withhold information not warranting disclosure or protected under law", quote := "reserves the right not to disclose" }] }],
    worded := [none] }

noncomputable def c_s1560_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to aircraft operators required to adopt full program", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩], quote := "applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to foreign air carriers required to adopt security program", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "Foreign air carriers required to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to airport operators seeking sterile area authorization", quote := "Airport operators that seek to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to individuals seeking redress under subpart C", quote := "Individuals who seek redress in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "part 1560", what := "enhance air travel security and support counterterrorism watch list matching", quote := "purpose of this part is to" },
        { kind := .power, who := "TSA", what := "operate Secure Flight watch list matching program", quote := "enables TSA to operate a watch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "c", some 6⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request required information and establish capability to transmit SFPD", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/1", some 1⟩], quote := "must begin requesting the information described" },
        { kind := .duty, who := "covered aircraft operator", what := "transmit information to TSA per approved AOIP", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "b", some 11⟩], quote := "must begin transmitting information to TSA" },
        { kind := .duty, who := "TSA", what := "inform covered aircraft operator 60 days prior to assuming matching", when := "60 days prior to assumption", quote := "will inform each covered aircraft operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1560_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request full name, sex, date of birth, and Redress Number", quote := "must request the full name, sex" },
        { kind := .duty, who := "covered aircraft operator", what := "collect full name, sex, and date of birth at reservation", when := "72 hours prior or at reservation", quote := "must collect full name, sex, and" },
        { kind := .duty, who := "covered aircraft operator", what := "include collected individual information in SFPD", quote := "must include the information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "begin requesting information in accordance with approved AOIP", exc := ["operator becomes covered after effective date", "refs: a/1/ii"], quote := "must begin requesting the information described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "begin requesting information on date becoming covered operator", when := "on becoming covered aircraft operator", quote := "must begin requesting the information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/2", some 4⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request Known Traveler Number and include in SFPD", when := "within 30 days after TSA notification", quote := "must additionally request the Known Traveler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "submit SFPD for passenger missing full name, birthdate, or sex", quote := "may not submit SFPD for any" },
        { kind := .prohibition, who := "covered aircraft operator", what := "grant sterile area access to non-traveler missing full name, birthdate, or sex", quote := "may not accept a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "ensure third party accepting reservations or access requests complies", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "", none⟩], quote := "must ensure that each third party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "submit SFPD for passengers on specified aircraft operations", cond := ["operator complies with transmission, privacy, and security rules", "refs: a/5/i, a/5/ii, a/5/iii, /us/cfr/t49/s1544.101/b"], quote := "may submit SFPD for passengers on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "collect and transmit SFPD in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩], quote := "Collects and transmits the SFPD for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "provide privacy notice in accordance with 49 CFR 1560.103", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s1560.103», "", none⟩], quote := "Provides the privacy notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "comply with requirements of 49 CFR 1560.105 and 1560.107", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s1560.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1560.107», "", none⟩], quote := "Complies with the requirements of 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "b", some 11⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "electronically transmit SFPD to TSA prior to scheduled departure", when := "prior to scheduled departure", quote := "must electronically transmit SFPD to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "electronically transmit available SFPD for each passenger", quote := "must electronically transmit SFPD to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "b/2", some 13⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "transmit SFPD to TSA prior to scheduled flight departure time", when := "prior to scheduled flight departure", quote := "must transmit SFPD to TSA prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "c", some 14⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "electronically transmit SFPD to TSA prior to sterile area authorization", when := "prior to authorizing sterile area access", quote := "must electronically transmit SFPD to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "d", some 15⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "retransmit updated passenger and non-traveler information to TSA", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "c", some 14⟩], quote := "must retransmit to TSA updates to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1560_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.103», "a", some 0⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "make privacy notice available before collecting information electronically", refs := [⟨UsLaw.Cfr.T49.«s1560.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "a", some 0⟩], quote := "must make available the complete privacy" },
        { kind := .duty, who := "covered aircraft operator", what := "make privacy notice available for other direct electronic collection", refs := [⟨UsLaw.Cfr.T49.«s1560.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "a", some 0⟩], quote := "must make available the complete privacy" },
        { kind := .duty, who := "covered aircraft operator", what := "ensure third-party reservation websites make complete privacy notice available", refs := [⟨UsLaw.Cfr.T49.«s1560.103», "b", some 1⟩], quote := "must ensure that each third party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.103», "b", some 1⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "substitute operator name for word us in privacy notice", quote := "may substitute its name for the" },
        { kind := .duty, who := "covered aircraft operator", what := "use identical privacy notice language", exc := ["TSA has approved alternative language"], quote := "must be identical to the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1560_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "provide prior written notification of watch list matching function assumption", when := "no later than 60 days before", quote := "TSA will provide prior written notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "comply with existing watch list matching procedures", when := "Prior to the date that TSA assumes", quote := "the covered aircraft operator must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or sterile area authorization or allow boarding | until: TSA informs covered aircraft operator of results", exc := ["as provided in paragraph (b)"], quote := "a covered aircraft operator must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or allow boarding or sterile area entry", cond := ["result says individual placed on inhibited status"], quote := "must not issue a boarding pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/2", some 5⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "issue boarding pass to passenger", cond := ["result says passenger selected for enhanced screening"], quote := "may issue a boarding pass to that individual" },
        { kind := .duty, who := "covered aircraft operator", what := "identify individual for enhanced screening and place code on boarding pass", cond := ["result says passenger selected for enhanced screening"], quote := "must identify the individual for enhanced screening" },
        { kind := .prohibition, who := "covered aircraft operator", what := "issue authorization to enter sterile area to non-traveling individual", cond := ["result says non-traveling individual selected for enhanced screening"], quote := "must not issue an authorization to enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/3", some 6⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "issue boarding pass or sterile area authorization", cond := ["result instructs passenger or non-traveling individual is cleared"], exc := ["required under another TSA requirement"], quote := "may issue a boarding pass or other" },
        { kind := .duty, who := "covered aircraft operator", what := "place code on boarding pass or authorization", cond := ["result instructs individual is cleared"], quote := "must place a code on the boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "override TSA boarding pass printing result", exc := ["explicitly authorized by TSA to do so"], quote := "No covered aircraft operator may override" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/5", some 8⟩, rules := [{ kind := .effect, who := "TSA boarding pass printing result", what := "voided concerning passenger or non-traveling individual", when := "covered aircraft operator sends updated SFPD", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "d", some 15⟩], quote := "all previous TSA results concerning the" },
        { kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or grant sterile area authorization | until: receiving updated result from TSA authorizing issuance", quote := "may not issue a boarding pass" },
        { kind := .duty, who := "covered aircraft operator", what := "acknowledge receipt, comply with, and disregard previous boarding pass results", when := "upon receiving updated result from TSA", quote := "must acknowledge receipt of the updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/6", some 9⟩, rules := [{ kind := .power, who := "TSA", what := "send updated boarding pass printing result to covered aircraft operator", quote := "may send an updated boarding pass" },
        { kind := .duty, who := "covered aircraft operator", what := "acknowledge receipt, comply with, and disregard previous results", when := "upon receiving updated result from TSA", quote := "must acknowledge receipt of the updated result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7", some 10⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "permit another aircraft operator to issue boarding pass", cond := ["conditions in paragraphs (b)(7)(i) through (iii) met"], refs := [⟨UsLaw.Cfr.T49.«s1560.105», "b/7/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/iii", some 13⟩], quote := "may permit another aircraft operator to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "confirm receipt of DHS boarding pass printing result", when := "before allowing individual to board", quote := "confirms that it has received a boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "apply security program measures to prevent boarding by inhibited individual", when := "before allowing individual to board", refs := [⟨UsLaw.Cfr.T49.«s1560.105», "b/1", some 4⟩], quote := "applies the measures in its security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "apply security program measures to ensure Selectee undergoes enhanced screening", when := "prior to individual boarding aircraft", refs := [⟨UsLaw.Cfr.T49.«s1560.105», "b/2", some 5⟩], quote := "applies the measures in its security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "c", some 14⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request verifying identity document from individual", cond := ["results not informed by check-in or inhibited"], quote := "must request from the individual a" },
        { kind := .duty, who := "individual", what := "present verifying identity document to covered aircraft operator at airport", quote := "The individual must present a verifying" },
        { kind := .duty, who := "covered aircraft operator", what := "transmit SFPD elements from verifying identity document to TSA", when := "upon reviewing passenger verifying identity document", quote := "must transmit the SFPD elements from" },
        { kind := .duty, who := "covered aircraft operator", what := "provide individual's Passenger Resolution Information to TSA", cond := ["requested by TSA"], quote := "must also provide to TSA the" },
        { kind := .power, who := "TSA", what := "authorize minor or accompanying adult to state name and birthdate", cond := ["individual under 18 lacks verifying identity document"], quote := "may, on a case-by-case basis," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "d", some 15⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or sterile area authorization or allow boarding", cond := ["individual does not present verifying identity document"], exc := ["otherwise authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1560.105», "c", some 14⟩], quote := "must not issue a boarding pass" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1560_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.107», "", none⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "use TSA watch list matching results for other than specified purposes", refs := [⟨UsLaw.Cfr.T49.«s1560.105», "", none⟩], quote := "must not use any watch list" }] }],
    worded := [none] }

noncomputable def c_s1560_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a", some 0⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "adopt and carry out an AOIP setting forth specified elements", refs := [⟨UsLaw.Cfr.T49.«s1560.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1560.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1560.109», "a/3", some 3⟩], quote := "Each covered aircraft operator must adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/1", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "notify covered aircraft operator in writing of proposed AOIP", quote := "TSA notifies each covered aircraft operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "notify covered aircraft operator of its AOIP after considering material", quote := "TSA's designated official notifies each" },
        { kind := .effect, who := "AOIP", what := "becomes effective not less than 30 days after notice", exc := ["covered aircraft operator petitions for reconsideration"], when := "no later than 15 days before", quote := "The AOIP becomes effective not less" },
        { kind := .duty, who := "covered aircraft operator", what := "send petition for reconsideration to designated official", cond := ["petitioning to reconsider AOIP"], quote := "must send the petition for reconsideration" },
        { kind := .effect, who := "petition for reconsideration", what := "stays effective date of AOIP", cond := ["timely"], quote := "A timely petition for reconsideration stays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/3", some 7⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "amend AOIP or transmit petition and information for reconsideration", when := "upon receipt of petition for reconsideration", quote := "designated official either amends the AOIP" },
        { kind := .duty, who := "Assistant Secretary or designee", what := "dispose of petition within 30 days of receipt", quote := "Assistant Secretary or designee disposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/4", some 8⟩, rules := [{ kind := .power, who := "TSA", what := "grant extensions to schedule deadlines", quote := "TSA may, at its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "c", some 9⟩, rules := [{ kind := .effect, who := "approved AOIP", what := "becomes part of covered aircraft operator's security program", quote := "Once an AOIP is approved, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "d", some 10⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "handle and protect AOIP as sensitive security information", quote := "must be handled and protected in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1560_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.111», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered airport operator authorizing non-traveling individuals entry", quote := "This section applies to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.111», "b", some 1⟩, rules := [{ kind := .duty, who := "covered airport operator", what := "adopt and carry out AOIP in accordance with § 1560.109", refs := [⟨UsLaw.Cfr.T49.«s1560.109», "", none⟩], quote := "must adopt and carry out an" },
        { kind := .duty, who := "covered airport operator", what := "comply with procedures required of covered aircraft operators", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s1560.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1560.107», "", none⟩], quote := "must comply with the procedures required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1560_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.201», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to individuals believing improperly or unfairly delayed or prohibited", quote := "This subpart applies to individuals who" }] }],
    worded := [none] }

noncomputable def c_s1560_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.203», "", none⟩, rules := [{ kind := .permission, who := "person", what := "be represented by counsel at own expense during redress process", quote := "A person may be represented by" }] }],
    worded := [none] }

noncomputable def c_s1560_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "seek assistance through redress process established under this section", cond := ["individual believes improperly delayed or prohibited"], quote := "the individual may seek assistance through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "obtain redress forms and info via DHS TRIP website or mail", quote := "An individual may obtain the forms" },
        { kind := .duty, who := "DHS", what := "provide necessary forms and information through website or mail", quote := "DHS will provide the necessary forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "send personal info and copies of specified identification to DHS", quote := "The individual must send to the" },
        { kind := .duty, who := "TSA", what := "notify individual in writing and request additional info", cond := ["TSA needs additional information"], quote := "TSA will so notify the individual" },
        { kind := .duty, who := "DHS TRIP Office", what := "assign passenger unique identifier recognized as Redress Number", quote := "The DHS TRIP Office will assign" },
        { kind := .permission, who := "passenger", what := "use Redress Number in future correspondence and reservations", quote := "passenger may use that Redress Number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "d", some 3⟩, rules := [{ kind := .duty, who := "TSA", what := "review documentation, correct erroneous information, and provide timely written response", quote := "will review all the documentation and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1560_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.207», "", none⟩, rules := [{ kind := .effect, who := "redress process and implementation", what := "subject to review by TSA and DHS Privacy and CRCL Offices", quote := "are subject to review by the" }] }],
    worded := [none] }

noncomputable def c_s1560_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩, rules := [{ kind := .definition, who := "Aircraft Operator Implementation Plan or AOIP", what := "written procedure describing transmission of passenger, flight, and non-traveler information", quote := "Aircraft Operator Implementation Plan or AOIP" },
        { kind := .definition, who := "Airport code", what := "official code designated by IATA for airport", quote := "Airport code means the official code" },
        { kind := .definition, who := "Consolidated User Guide", what := "DHS document guiding aircraft operators on passenger information transmission", quote := "Consolidated User Guide means a document" },
        { kind := .effect, who := "Consolidated User Guide", what := "is part of covered aircraft operator security program", quote := "is part of the covered aircraft" },
        { kind := .definition, who := "Covered aircraft operator", what := "aircraft operator required to carry out specified full or security program", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "Covered aircraft operator means each aircraft" },
        { kind := .definition, who := "Covered airport operator", what := "airport operator seeking to authorize non-travelers into sterile area", quote := "Covered airport operator means each airport" },
        { kind := .definition, who := "Covered flight", what := "aircraft operation under full program or certain international/overflying operations", exc := ["Federal government conducts comparable passenger matching", "refs: /us/cfr/t49/s1544.101/a, /us/cfr/t49/s1546.101/a, /us/cfr/t49/s1546.101/b"], quote := "Covered flight means any operation of" },
        { kind := .definition, who := "Date of birth", what := "day, month, and year of individual's birth", quote := "Date of birth means the day" },
        { kind := .definition, who := "DHS TRIP", what := "voluntary program for individuals seeking redress regarding travel screening", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "3", some 2⟩], quote := "Department of Homeland Security Traveler Redress" },
        { kind := .definition, who := "Full name", what := "full name appearing on verifying identity document held by individual", quote := "" },
        { kind := .definition, who := "Inhibited status", what := "status where TSA instructs operator not to issue pass or access", quote := "" },
        { kind := .definition, who := "Itinerary information", what := "passenger or non-traveler itinerary specified in covered aircraft operator AOIP", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "7", some 6⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "8", some 7⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "9", some 8⟩], quote := "" },
        { kind := .definition, who := "Known Traveler Number", what := "unique number assigned to individual determined not posing security threat", quote := "" },
        { kind := .definition, who := "Non-traveling individual or non-traveler", what := "individual sought to be authorized into sterile area for permitted purpose", exc := ["employee or agent governed by other TSA requirement"], quote := "" },
        { kind := .definition, who := "Overflying the continental United States", what := "departing foreign location and transiting lower 48 or territorial airspace", exc := ["transit between Canada or Mexico", "designated category", "refs: /us/cfr/t49/s1560.3"], quote := "" },
        { kind := .definition, who := "Passenger", what := "individual traveling on covered flight", exc := ["flight manifest crew member", "flight deck privileges individual", "refs: /us/cfr/t49/s1544.237"], quote := "" },
        { kind := .definition, who := "Passenger Resolution Information or PRI", what := "information transmitted to TSA for individual placed in inhibited status", quote := "" },
        { kind := .definition, who := "Passport information", what := "specified passport details of individual", quote := "" },
        { kind := .definition, who := "Redress Number", what := "number assigned by DHS through subpart C redress procedures", quote := "" },
        { kind := .definition, who := "Secure Flight Passenger Data or (SFPD)", what := "information regarding passenger or non-traveler transmitted to TSA per § 1560.101", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "10", some 9⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "11", some 10⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Self-service kiosk", what := "kiosk operated by covered operator accepting reservations or access requests", quote := "" },
        { kind := .definition, who := "Sterile area", what := "sterile area as defined in 49 CFR 1540.5", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Terrorist Screening Center or TSC", what := "entity established by Attorney General to carry out HSPD-6", quote := "" },
        { kind := .definition, who := "Verifying Identity Document", what := "unexpired foreign passport, specified government identity document, or TSA-designated document", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "11/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "11/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "11/iii", some 13⟩], quote := "" },
        { kind := .definition, who := "Watch list", what := "No Fly and Selectee List components of Terrorist Screening Database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "1", some 0⟩, rules := [{ kind := .effect, who := "DHS TRIP", what := "covers individuals denied or delayed boarding transportation", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Denied or delayed boarding transportation due" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "2", some 1⟩, rules := [{ kind := .effect, who := "DHS TRIP", what := "covers individuals denied or delayed entry or departure at port", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Denied or delayed entry into or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "3", some 2⟩, rules := [{ kind := .effect, who := "DHS TRIP", what := "covers individuals identified for additional screening at transportation facilities", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Identified for additional (secondary) screening at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "4", some 3⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes scheduled departure time", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Scheduled departure time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "5", some 4⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes scheduled arrival date", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Scheduled arrival date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "6", some 5⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes scheduled arrival time", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Scheduled arrival time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "7", some 6⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes arrival airport code", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Arrival airport code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "8", some 7⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes flight number", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Flight number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "9", some 8⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes operating carrier if available", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Operating carrier (if available)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "10", some 9⟩, rules := [{ kind := .effect, who := "SFPD", what := "includes traveler reference number", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Traveler reference number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11", some 10⟩, rules := [{ kind := .effect, who := "SFPD", what := "includes itinerary information", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Itinerary information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11/i", some 11⟩, rules := [{ kind := .effect, who := "Verifying Identity Document", what := "government document must include individual's full name", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Full name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11/ii", some 12⟩, rules := [{ kind := .effect, who := "Verifying Identity Document", what := "government document must include individual's date of birth", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11/iii", some 13⟩, rules := [{ kind := .effect, who := "Verifying Identity Document", what := "government document must include photograph", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Photograph. (3) Such other documents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1562_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified Maryland Three Airports and individuals operating aircraft", refs := [⟨UsLaw.Cfr.T49.«s1562.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1562.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1562.1», "a/3", some 3⟩], quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "b", some 4⟩, rules := [{ kind := .definition, who := "Airport security coordinator", what := "official at Maryland Three Airport responsible for security procedures", quote := "Airport security coordinator means the official" },
        { kind := .definition, who := "Maryland Three Airport", what := "any of the airports specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s1562.1», "a", some 0⟩], quote := "Maryland Three Airport means any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1562_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to DCA operations, FBOs, security coordinators, crewmembers, passengers, and officers", quote := "This subpart applies to aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft into or out of DCA", what := "comply with this subpart", exc := ["military, law enforcement, or medivac", "government under approved waiver", "all-cargo", "passenger under approved full/foreign carrier program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "b/4", some 5⟩], quote := "Each person operating an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "military, law enforcement, and medivac aircraft operations", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩], quote := "Military, law enforcement, and medivac" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal and State government aircraft operations", what := "exempt from this subpart", cond := ["operating under approved airspace waiver"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩], quote := "Federal and State government aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "all-cargo aircraft operations", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩], quote := "All-cargo aircraft operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "passenger aircraft operations", what := "exempt from this subpart", cond := ["conducted under approved full security program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩], quote := "A full security program approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "passenger aircraft operations", what := "exempt from this subpart", cond := ["conducted under approved foreign security program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "A foreign air carrier security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "c", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator required to comply with subpart", what := "comply with any other TSA-approved security program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Each aircraft operator required to" },
        { kind := .effect, who := "conflicting security program requirement", what := "DASSP requirements govern over other TSA-approved security program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "If any requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩, rules := [{ kind := .definition, who := "Armed Security Officer Program", what := "security program approved by TSA for authorized security officers", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "", none⟩], quote := "Armed Security Officer Program means" },
        { kind := .definition, who := "Crewmember", what := "person assigned to perform aircraft flight duty, excluding armed officer", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "", none⟩], quote := "Crewmember means a person assigned" },
        { kind := .definition, who := "DCA", what := "Ronald Reagan Washington National Airport", quote := "DCA means Ronald Reagan Washington" },
        { kind := .definition, who := "DASSP", what := "aircraft operator security program approved by TSA for DCA operations", quote := "DASSP means the aircraft operator" },
        { kind := .definition, who := "FBO", what := "fixed base operator approved by TSA as last departure point", quote := "FBO means a fixed base" },
        { kind := .definition, who := "FBO Security Program", what := "security program approved by TSA for FBOs serving DCA flights", quote := "FBO Security Program means the" },
        { kind := .definition, who := "Flightcrew member", what := "pilot, flight engineer, or flight navigator assigned during flight time", quote := "Flightcrew member means a pilot," },
        { kind := .definition, who := "Gateway airport", what := "airport approved by TSA as last departure point for DCA", quote := "Gateway airport means an airport" },
        { kind := .definition, who := "Passenger", what := "person on aircraft other than flightcrew member, including armed officer", quote := "Passenger means any person on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1562_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "designate security coordinator and provide TSA contact information and availability", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Designate a security coordinator responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "adopt and carry out the DASSP", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Adopt and carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure each crewmember meets flightcrew requirements", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "c", some 20⟩], quote := "Ensure that each crewmember of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "receive FAA reservation and TSA flight authorization", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩], quote := "Apply for and receive a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "comply with operating requirements for each DCA flight", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e", some 49⟩], quote := "Comply with the operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "pay any costs and fees required under part 1562", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.27», "", none⟩], quote := "Pay any costs and fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "restrict SSI to need-to-know persons and refer other requests to TSA", scope := "operating into or out of DCA", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "comply with additional security procedures required by TSA", scope := "operating into or out of DCA", quote := "Comply with any additional security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/1", some 10⟩, rules := [{ kind := .duty, who := "security coordinator", what := "undergo criminal history records check disclosing no disqualifying offenses", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 25⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩], quote := "Must undergo a fingerprint-based criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit legal name, suffix, and other names to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Legal name, including first, middle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit current mailing and residential address to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Current mailing address, including residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit date and place of birth to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/iv", some 15⟩, rules := [{ kind := .permission, who := "security coordinator", what := "submit social security number to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Social security number, (submission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit citizenship status and naturalization date to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Citizenship status and date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit alien registration number to TSA", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Alien registration number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/3", some 18⟩, rules := [{ kind := .duty, who := "security coordinator", what := "successfully complete a TSA security threat assessment", quote := "Must successfully complete a TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/4", some 19⟩, rules := [{ kind := .permission, who := "security coordinator", what := "correct record under 1544.229(h) and (i)", cond := ["informed that disqualifying offense disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "h", some 84⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "i", some 89⟩], quote := "May, if informed that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/1", some 21⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "undergo criminal history records check disclosing no disqualifying offenses", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 25⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩], quote := "Must undergo a fingerprint-based criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "flightcrew member", what := "have FAA record of listed airspace or flight rule violations", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T14.«s91.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.138», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.139», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.143», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.145», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.7», "", none⟩], quote := "Must not have a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/3", some 30⟩, rules := [{ kind := .permission, who := "flightcrew member", what := "correct record under 1544.229(h) and (i)", cond := ["informed that disqualifying offense disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "h", some 84⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "i", some 89⟩], quote := "May, if informed that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/1", some 32⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "apply to FAA for tentative reservation", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩], quote := "The aircraft operator must apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/A", some 35⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember names to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Legal name, including first, middle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/B", some 36⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember mailing and residential addresses to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Current mailing address, including residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/C", some 37⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember date and place of birth", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/D", some 38⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "submit passenger and crewmember social security numbers to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Social security number, (submission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/E", some 39⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember citizenship and naturalization date", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Citizenship status and date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/F", some 40⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember alien registration number", cond := ["applicable"], when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Alien registration number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit aircraft registration number to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "The registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit flight plan to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "The flight plan." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/iv", some 43⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit any other information required by TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Any other information required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/3", some 44⟩, rules := [{ kind := .duty, who := "TSA", what := "conduct name-based security threat assessment for passengers and crew", quote := "TSA will conduct a name-based" },
        { kind := .duty, who := "aircraft operator", what := "prevent threatened passenger or crewmember from boarding", cond := ["TSA notifies person may pose threat"], quote := "aircraft operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/4", some 45⟩, rules := [{ kind := .duty, who := "TSA", what := "transmit flight approval to FAA for final reservation assignment", cond := ["TSA approves the flight"], quote := "TSA will transmit such approval" },
        { kind := .duty, who := "TSA", what := "notify aircraft operator once FAA assigns final reservation", when := "FAA assigns final reservation", quote := "TSA will notify the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/5", some 46⟩, rules := [{ kind := .power, who := "TSA", what := "cancel any or all flight approvals without prior notice", quote := "TSA may, at its discretion, cancel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/6", some 47⟩, rules := [{ kind := .power, who := "TSA", what := "permit flight to deviate from subpart requirements", cond := ["not detrimental to security or safety"], quote := "TSA may, at its discretion, permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/7", some 48⟩, rules := [{ kind := .power, who := "TSA", what := "require flight to comply with additional security measures", quote := "TSA may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/1", some 50⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure DCA flight departs from gateway airport without intermediate stops", quote := "Ensure that each flight into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/2", some 51⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure passenger and crewmember screening under DASSP before boarding", quote := "Ensure that each passenger and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/3", some 52⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure screening of all accessible and cargo property under DASSP", quote := "Ensure that all accessible property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/4", some 53⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft search in accordance with DASSP", quote := "Ensure that each aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/5", some 54⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure passengers and crewmembers provide valid government picture ID", quote := "Ensure that each passenger and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/6", some 55⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure cockpit door remains closed and locked during operation", exc := ["FAA regulations require door open"], quote := "ensure that the door is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/7", some 56⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft has onboard at least one armed security officer", exc := ["Federal Air Marshal onboard", "aircraft flown empty to pick up or after deplaning"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e/7/i", some 57⟩, ⟨UsLaw.Cfr.T49.«s1562.23», "e/7/ii", some 58⟩, ⟨UsLaw.Cfr.T49.«s1562.29», "", none⟩], quote := "Ensure that each aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/7/i", some 57⟩, rules := [{ kind := .exemption, who := "aircraft operator", what := "exempt from armed security officer requirement", cond := ["Federal Air Marshal is onboard"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e/7", some 56⟩], quote := "There is a Federal Air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/7/ii", some 58⟩, rules := [{ kind := .exemption, who := "aircraft operator", what := "exempt from armed security officer requirement", cond := ["aircraft flown passenger-free to pick up or post-deplaning"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e/7", some 56⟩], quote := "The aircraft is being flown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/8", some 59⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft carries Federal Air Marshal at no government cost", cond := ["TSA or Air Marshal Service requires"], quote := "Ensure that an aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/9", some 60⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify National Capital Region Coordination Center prior to departure", quote := "Notify the National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/10", some 61⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft operates under instrument flight rules", quote := "Ensure that each aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/11", some 62⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure each passenger complies with TSA-mandated security measures", quote := "Ensure that each passenger complies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/12", some 63⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure no prohibited items are onboard aircraft", quote := "Ensure that no prohibited items" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/1/i", some 66⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "permit TSA compliance inspections, tests, and record copying", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Permit TSA to conduct any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/1/ii", some 67⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide TSA with evidence of compliance, including record copies", when := "at request of TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "At the request of TSA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/2", some 68⟩, rules := [{ kind := .penalty, who := "aircraft operator", what := "cancellation of flight approvals and remedial or enforcement actions", cond := ["noncompliance with part or DASSP"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Noncompliance with this part or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/1", some 70⟩, rules := [{ kind := .duty, who := "passenger", what := "provide required information to aircraft operator", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i", some 34⟩], quote := "Provide information to the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/2", some 71⟩, rules := [{ kind := .duty, who := "passenger", what := "provide valid government photo identification to TSA upon request", quote := "Provide to TSA upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/3", some 72⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with security measures conveyed by aircraft operator", quote := "Comply with security measures as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/4", some 73⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with applicable screening, noninterference, and weapon carriage regulations", refs := [⟨UsLaw.Cfr.T49.«s1540.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "", none⟩], quote := "Comply with all applicable regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s1562_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "a", some 0⟩, rules := [{ kind := .duty, who := "FBO", what := "adopt and carry out an FBO Security Program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Each FBO must adopt and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FBO", what := "designate qualified security coordinator and provide TSA contact details", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Designate a security coordinator who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FBO", what := "support screening of persons and property", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Support the screening of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FBO", what := "support search of aircraft under subpart and security program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Support the search of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FBO", what := "restrict SSI to need-to-know persons and refer other requests to TSA", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FBO", what := "perform any other duties required under FBO Security Program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Perform any other duties required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "FBO", what := "permit TSA compliance inspections, tests, and record copying", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Permit TSA to conduct any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "FBO", what := "provide evidence of compliance and record copies to TSA", when := "at TSA's request", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "At the request of TSA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/2", some 11⟩, rules := [{ kind := .penalty, who := "aircraft operator", what := "cancellation of flight approvals and remedial or enforcement action", cond := ["noncompliance with part or program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Noncompliance with this part or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1562_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "pay threat assessment fee per submitted passenger and crewmember", amt := "$15", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩], quote := "Each aircraft operator must pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "pay TSA costs associated with subpart as provided in DASSP", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Each aircraft operator must pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "remit all fees and reimbursement in TSA-approved form and manner", quote := "All fees and reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue any refunds", exc := ["fees or reimbursement paid in error"], quote := "TSA will not issue any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "e", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "decline to process authorization requests", cond := ["operator fails to remit fees and reimbursement"], quote := "TSA may decline to process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1562_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "armed security officer", what := "be qualified to carry firearm under paragraph (b)", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Be qualified to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "armed security officer", what := "complete TSA security threat assessment under paragraph (c)", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Successfully complete a TSA security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "armed security officer", what := "meet Armed Security Officer Security Program requirements", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Meet such other requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "armed security officer", what := "be authorized by TSA under 49 U.S.C. 44903(d)", exc := ["authorized by TSA"], refs := [⟨UsLaw.Usc.T49.«s44903», "d", some 24⟩], quote := "Be authorized by TSA, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "active law enforcement officer", what := "be authorized by law to investigate, enforce, or incarcerate", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is authorized by law to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "active law enforcement officer", what := "have statutory powers of arrest", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Has statutory powers of arrest;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "active law enforcement officer", what := "be agency-authorized to carry firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is authorized by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "active law enforcement officer", what := "be subject of agency disciplinary action", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/v", some 11⟩, rules := [{ kind := .prohibition, who := "active law enforcement officer", what := "be under influence of alcohol or intoxicating substance", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not under the influence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/vi", some 12⟩, rules := [{ kind := .prohibition, who := "active law enforcement officer", what := "be prohibited by Federal law from receiving firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not prohibited by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "retired law enforcement officer", what := "have retired in good standing, not for mental instability", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Retired in good standing from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "retired law enforcement officer", what := "had law enforcement authority and statutory arrest powers", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Before such retirement, was authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "retired law enforcement officer", what := "have 15 years aggregate service or service-connected disability retirement", amt := "15 years", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "was regularly employed as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/iv", some 17⟩, rules := [{ kind := .right, who := "retired law enforcement officer", what := "have non-forfeitable right to agency retirement plan benefits", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Has a non-forfeitable right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/v", some 18⟩, rules := [{ kind := .prohibition, who := "retired law enforcement officer", what := "be under influence of alcohol or intoxicating substance", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not under the influence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/vi", some 19⟩, rules := [{ kind := .prohibition, who := "retired law enforcement officer", what := "be prohibited by Federal law from receiving firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not prohibited by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "other individual", what := "meet Armed Security Officer Program qualifications", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Meet qualifications established by TSA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3/ii", some 22⟩, rules := [{ kind := .prohibition, who := "other individual", what := "be under influence of alcohol or intoxicating substance", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Not be under the influence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3/iii", some 23⟩, rules := [{ kind := .prohibition, who := "other individual", what := "be prohibited by Federal law from receiving firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Not be prohibited by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/1", some 25⟩, rules := [{ kind := .duty, who := "armed security officer", what := "undergo criminal history check disclosing no 922(g) disqualifying offenses", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "Must undergo a fingerprint-based criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/2", some 26⟩, rules := [{ kind := .permission, who := "armed security officer", what := "correct record under 1544.229(h) and (i)", cond := ["informed that disqualifying offense disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "h", some 84⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "i", some 89⟩], quote := "May, if informed that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/i", some 28⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit legal name, suffix, and other names to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Legal name, including first, middle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/ii", some 29⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit current mailing and residential address to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Current mailing address, including residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/iii", some 30⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit date and place of birth to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/iv", some 31⟩, rules := [{ kind := .permission, who := "armed security officer", what := "submit social security number to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Social security number, (submission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/v", some 32⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit citizenship status and naturalization date to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Citizenship status and date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/vi", some 33⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit alien registration number to TSA", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Alien registration number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/4", some 34⟩, rules := [{ kind := .duty, who := "armed security officer", what := "undergo TSA threat assessment prior to authorization and boarding", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/1", some 32⟩], quote := "Must undergo a threat assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "d/1", some 36⟩, rules := [{ kind := .duty, who := "armed security officer", what := "have basic law enforcement training acceptable to TSA", scope := "onboard DCA flight", quote := "Have basic law enforcement training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "d/2", some 37⟩, rules := [{ kind := .duty, who := "armed security officer", what := "complete TSA-approved training course at officer's expense", scope := "onboard DCA flight", quote := "Successfully complete a TSA-approved training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/1/i", some 40⟩, rules := [{ kind := .duty, who := "armed security officer", what := "comply with Armed Security Officer Program", scope := "onboard DCA flight", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Comply with the Armed Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/1/ii", some 41⟩, rules := [{ kind := .duty, who := "armed security officer", what := "restrict SSI to need-to-know persons and refer other requests to TSA", scope := "onboard DCA flight", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/2", some 42⟩, rules := [{ kind := .power, who := "TSA and Federal Air Marshal Service", what := "conduct random inspections of armed security officers", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "TSA and the Federal Air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "f/1", some 44⟩, rules := [{ kind := .right, who := "armed security officer", what := "carry firearm under DASSP on DCA flight", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "To carry a firearm in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "f/2", some 45⟩, rules := [{ kind := .right, who := "armed security officer", what := "transport firearm at any airport to carry out subpart duties", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "To transport a firearm in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "g", some 46⟩, rules := [{ kind := .power, who := "armed security officer", what := "use force, including deadly force, under Armed Security Officer Program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "may use force, including deadly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "h", some 47⟩, rules := [{ kind := .prohibition, who := "armed security officer", what := "consume alcohol or intoxicating drugs during flight or within 8 hours before", amt := "8 hours", scope := "onboard DCA flight", quote := "may not consume alcohol or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "h/i", some 48⟩, rules := [{ kind := .duty, who := "armed security officer", what := "carry TSA-issued credential", quote := "An armed security officer under" },
        { kind := .duty, who := "armed security officer", what := "present TSA credential upon request by authorized personnel", quote := "An armed security officer must" },
        { kind := .duty, who := "armed security officer", what := "identify self to all crewmembers before flight", cond := ["carrying a firearm"], quote := "When carrying a firearm, an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "j", some 49⟩, rules := [{ kind := .effect, who := "authorization under subpart and 44903(d)", what := "suspended or withdrawn upon TSA notification at TSA's discretion", refs := [⟨UsLaw.Usc.T49.«s44903», "d", some 24⟩], quote := "authorization under this subpart and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1562_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of Maryland Three Airport", what := "appoint employee as airport security coordinator", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/1", some 1⟩], quote := "Appoint an airport employee as the" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "maintain and carry out TSA-approved security procedures", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/2", some 2⟩], quote := "Maintain and carry out security procedures" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "maintain copy of TSA-approved security procedures at airport", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/3", some 3⟩], quote := "Maintain at the airport a copy" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "maintain copy of FAA NOTAMs and rules affecting security", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/4", some 4⟩], quote := "Maintain at the airport a copy" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "permit authorized TSA officials to inspect airport and documents", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/iii", some 8⟩], quote := "Permit officials authorized by TSA to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b", some 9⟩, rules := [{ kind := .duty, who := "airport security coordinator", what := "obtain TSA approval by presenting info, threat assessment, disqualifying crimes", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "b/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "b/3", some 18⟩], quote := "Each airport security coordinator for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c", some 19⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure security procedures contain specified minimum procedures for TSA approval", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "c/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/4", some 25⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/5", some 26⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/6", some 27⟩], quote := "To be approved by TSA, an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "d", some 28⟩, rules := [{ kind := .effect, who := "approved airport security procedures", what := "remain in effect", exc := ["TSA makes specified determinations under paragraph (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "d/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "d/2", some 30⟩], quote := "remain in effect unless TSA determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e", some 31⟩, rules := [{ kind := .duty, who := "pilot", what := "be approved by TSA pursuant to paragraphs (e)(1) through (e)(5)", exc := ["as specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/2", some 43⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/3", some 44⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/4", some 45⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g", some 58⟩], quote := "each pilot of an aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/x", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f", some 54⟩, rules := [{ kind := .duty, who := "pilot", what := "protect ID info, secure aircraft, and comply with requirements", exc := ["as specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "f/1", some 55⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "f/2", some 56⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "f/3", some 57⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g", some 58⟩], quote := "each pilot of an aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g", some 58⟩, rules := [{ kind := .permission, who := "pilot", what := "operate aircraft to any Maryland Three Airport", cond := ["approved by TSA and meets flight plan and clearance conditions"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g/1", some 59⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g/2", some 60⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g/3", some 61⟩], quote := "may operate an aircraft to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "h", some 62⟩, rules := [{ kind := .permission, who := "individual", what := "operate Armed Forces, law enforcement, or aeromedical aircraft", cond := ["complies with TSA or FAA operating requirements"], quote := "An individual may operate a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "h/i/1", some 64⟩, rules := [{ kind := .duty, who := "airport security coordinator or pilot", what := "notify TSA of disqualifying conviction or insanity finding", when := "within 24 hours of conviction or finding", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩], quote := "must notify TSA within 24 hours" },
        { kind := .power, who := "TSA", what := "withdraw approval of airport security coordinator or pilot", cond := ["convicted or found not guilty by insanity"], quote := "TSA may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "h/i/2", some 65⟩, rules := [{ kind := .duty, who := "pilot", what := "notify TSA of paragraph (e)(5) violation", when := "within 24 hours of violation", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩], quote := "the pilot must notify TSA within" },
        { kind := .power, who := "TSA", what := "withdraw pilot approval", cond := ["pilot commits paragraph (e)(5) violation"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩], quote := "TSA, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "h/i/3", some 66⟩, rules := [{ kind := .power, who := "TSA", what := "withdraw approval of airport security coordinator or pilot", cond := ["determined to pose security threat or terrorism threat"], quote := "TSA may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "j", some 67⟩, rules := [{ kind := .power, who := "TSA", what := "permit operation in deviation from section requirements", cond := ["public interest and required security level provided"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "j/1", some 68⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "j/2", some 69⟩], quote := "may permit an operation to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "j/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "j/2", some 69⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s1570_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.1», "", none⟩, rules := [{ kind := .effect, who := "part 1570", what := "applies to persons involved in specified maritime or surface transportation", quote := "This part applies to any" }] }],
    worded := [none] }

noncomputable def c_s1570_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.101», "", none⟩, rules := [{ kind := .purpose, who := "owner/operator required to have security program", what := "addresses general security program requirements under referenced subparts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1570_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.103», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "address each security program requirement in referenced subpart B", exc := ["otherwise approved by TSA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.103», "b", some 1⟩, rules := [{ kind := .permission, who := "owner/operator", what := "comply by including required information as an appendix", refs := [⟨UsLaw.Cfr.T49.«s1570.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner/operator", what := "reference appendix in corresponding sections of security program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1570_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "determine if subpart B applicability criteria apply to operations", quote := "" },
        { kind := .duty, who := "owner/operator", what := "notify TSA of applicability", when := "within 30 days of June 22, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "determine if new or modified operations meet applicability criteria", cond := ["commencing new or modifying operations after June 22, 2020"], quote := "" },
        { kind := .duty, who := "owner/operator", what := "notify TSA of new or modified operations", cond := ["commencing new or modifying operations after June 22, 2020"], when := "no later than 90 days before", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1570_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.107», "", none⟩, rules := [{ kind := .permission, who := "owner/operator", what := "credit previously provided security training towards subchapter requirements", cond := ["requirements of paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T49.«s1570.107», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1570.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "obtain complete record and validate training meets requirements", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s1584.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "retain training record in compliance with § 1570.121", refs := [⟨UsLaw.Cfr.T49.«s1570.121», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1570_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit security program to TSA for approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit security training program to TSA for approval", exc := ["otherwise directed by TSA"], when := "no later than June 21, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit training program to TSA", cond := ["commencing or modifying operations after June 21, 2021"], when := "no later than 90 days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "approve program or provide written notice to modify", when := "within 60 calendar days after receipt", quote := "" },
        { kind := .duty, who := "TSA", what := "notify owner/operator if extension of time needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide modified security program to TSA for approval", cond := ["TSA provides written notice to modify"], when := "within timeframe specified by TSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "c/3", some 7⟩, rules := [{ kind := .power, who := "TSA", what := "request additional information", quote := "" },
        { kind := .duty, who := "owner/operator", what := "provide additional information within prescribed time", cond := ["TSA requests additional information"], quote := "" },
        { kind := .effect, who := "60-day TSA review period", what := "begins when owner/operator provides additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.109», "g", some 8⟩, rules := [{ kind := .permission, who := "owner/operator", what := "file petition for reconsideration under § 1570.119", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1570_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide initial security training to security-sensitive employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide initial training within 15 months of program approval", cond := ["program submitted on or before March 22, 2021", "employed on approval date"], amt := "15 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide initial training within 12 months of program approval", cond := ["program submitted after March 22, 2021", "employed on approval date"], amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide initial training within 60 days of first performance", cond := ["security-sensitive job function initiated after approval"], amt := "60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide initial training by 60th day of employment", cond := ["security-sensitive function performed intermittently"], amt := "60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "b/1", some 6⟩, rules := [{ kind := .duty, who := "security-sensitive employee", what := "receive required security training at least once every three years", exc := ["paragraph (b)(2) applies"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s1570.111», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees with specific responsibilities trained on revisions within 90 days", cond := ["owner/operator modifies security plan/program"], amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1582.115», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1584.115», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "owner/operator", what := "train other employees on changes during regularly scheduled recurrent training", cond := ["owner/operator modifies security plan/program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "b/3", some 8⟩, rules := [{ kind := .effect, who := "recurrent training", what := "deemed taken in due month if taken month of, before, or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.111», "c", some 9⟩, rules := [{ kind := .power, who := "TSA", what := "grant extension of time for implementing security program", cond := ["showing of good cause"], quote := "" },
        { kind := .duty, who := "owner/operator", what := "request extension in writing before due date, or explain excusable delay", quote := "" },
        { kind := .duty, who := "TSA", what := "respond to extension request in writing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1570_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["ownership or control changes after approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes made/intended regarding unauthorized access prevention/detection"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes made/intended regarding heightened security risk measures"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes made/intended to coordinated response plans"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes made/intended to terrorist attack response procedures"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes made/intended to drill-identified emergency measures"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes made/intended to redundant and backup systems"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes to training curriculum based on ineffectiveness"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit request to amend security program", cond := ["permanent changes to curriculum for recurrent/alternative training materials"], refs := [⟨UsLaw.Cfr.T49.«s1570.113», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s1570.111», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "d", some 12⟩, rules := [{ kind := .definition, who := "permanent change", what := "change intended to be in effect for 60 or more calendar days", amt := "60 calendar days", scope := "/us/cfr/t49/s1570.113", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "e", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "file amendment request with TSA within 65 calendar days of change", exc := ["TSA allows shorter period"], amt := "65 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1570.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "f/1", some 15⟩, rules := [{ kind := .duty, who := "TSA", what := "approve or deny amendment request in writing", when := "within 30 calendar days after receipt", amt := "30 calendar days", quote := "" },
        { kind := .duty, who := "TSA", what := "notify owner/operator if extension of time needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "f/2/i", some 17⟩, rules := [{ kind := .power, who := "TSA", what := "approve security program amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "f/2/ii", some 18⟩, rules := [{ kind := .power, who := "TSA", what := "approve security training curriculum modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "f/2/iii", some 19⟩, rules := [{ kind := .power, who := "TSA", what := "request additional information before rendering decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.113», "g", some 20⟩, rules := [{ kind := .permission, who := "owner/operator", what := "file petition for reconsideration under § 1570.119", when := "within 30 calendar days of denial", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1570_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "notify owner/operator of proposed amendment allowing at least 30 days comment", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1570.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "notify owner/operator of adopted amendment or rescind notice | after: considering all relevant material received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.115», "b", some 3⟩, rules := [{ kind := .effect, who := "adopted amendment", what := "effective not less than 30 calendar days after notice received", exc := ["stayed by timely petition for reconsideration"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "" },
        { kind := .permission, who := "owner/operator", what := "file petition for reconsideration under § 1570.119", when := "no later than 15 days before effective date", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "" },
        { kind := .effect, who := "timely petition for reconsideration", what := "stays effective date of amendment", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.115», "c", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "issue emergency amendment effective without stay upon notice", cond := ["emergency requiring immediate action"], quote := "" },
        { kind := .duty, who := "TSA", what := "incorporate brief statement of reasons and findings in notice", cond := ["emergency amendment issued"], quote := "" },
        { kind := .permission, who := "owner/operator", what := "file petition for reconsideration under § 1570.119", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date of emergency amendment", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1570_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "approve alternative measures", cond := ["overall security of transportation not diminished"], quote := "TSA may approve alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator requesting alternative measures", what := "file request in form and manner prescribed", quote := "must file the request for approval" },
        { kind := .effect, who := "filing of request", what := "not affect compliance responsibility while considered", quote := "does not affect the owner/operator's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "c", some 2⟩, rules := [{ kind := .power, who := "TSA", what := "request additional information", quote := "TSA may request additional information" },
        { kind := .duty, who := "owner/operator", what := "provide information within prescribed time", when := "TSA requests additional information", quote := "owner/operator must provide the information" },
        { kind := .duty, who := "TSA", what := "approve or deny request in writing", when := "within 30 days after receiving all information", quote := "TSA will, in writing, either approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "d", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "grant request subject to necessary conditions", cond := ["in interest of public and transportation security"], quote := "may grant the request subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.117», "e", some 7⟩, rules := [{ kind := .permission, who := "owner/operator", what := "petition for reconsideration", when := "within 30 days after receiving denial", refs := [⟨UsLaw.Cfr.T49.«s1570.119», "", none⟩], quote := "owner/operator may petition for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1570_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.119», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator seeking reconsideration", what := "submit written petition with explanation and documentation", quote := "must submit a written petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "dispose of petition by affirming, modifying, or rescinding", quote := "Administrator or designee will dispose of" },
        { kind := .effect, who := "petition disposition", what := "considered a final agency action", quote := "This is considered a final agency action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1570_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner/operator required to have security program", what := "retain specified security training records for each individual", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s1584.115», "", none⟩], quote := "Retain security training records for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner/operator required to have security program", what := "retain initial and recurrent training records", when := "for no less than 5 years", quote := "Retain records of initial and recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner/operator required to have security program", what := "provide training records upon request at no charge", quote := "Provide records to current and former" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "b", some 6⟩, rules := [{ kind := .permission, who := "owner/operator required to retain records", what := "keep records in electronic form", quote := "may keep them in electronic form" },
        { kind := .permission, who := "owner/operator", what := "maintain and transfer records through electronic systems", cond := ["system maintains records without corruption, loss, tampering"], quote := "may maintain and transfer records through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "c", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "restrict SSI distribution, disclosure, and availability", quote := "must restrict the distribution, disclosure, and" },
        { kind := .duty, who := "owner/operator", what := "refer requests for SSI by other persons to TSA", quote := "must refer requests for such information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.121», "d", some 8⟩, rules := [{ kind := .duty, who := "owner/operator", what := "make records available to TSA upon request", quote := "must make the records available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1570_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "a", some 0⟩, rules := [{ kind := .duty, who := "identified owner/operator", what := "designate primary and alternate Security Coordinator", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1584.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1570.201», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1570.201», "c", some 2⟩], quote := "must designate and use a primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "b", some 1⟩, rules := [{ kind := .duty, who := "bus-only public transportation agency", what := "designate primary and alternate Security Coordinator", cond := ["identified in appendix A or notified by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1582.1», "a/2", some 2⟩], quote := "must designate and use a primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "c", some 2⟩, rules := [{ kind := .duty, who := "private rail car, scenic, historic, excursion operator", what := "designate primary and alternate Security Coordinator", cond := ["notified by TSA in writing of threat"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1582.1», "a/4", some 4⟩], quote := "must designate and use a primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "d", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "appoint Security Coordinator and alternate at corporate level", quote := "must be appointed at the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "e", some 4⟩, rules := [{ kind := .duty, who := "owner/operator required to have Security Coordinator", what := "provide required Coordinator contact and citizenship info", when := "within 37 days of triggering event", quote := "must provide in writing to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "f/1", some 6⟩, rules := [{ kind := .duty, who := "owner/operator required to have Security Coordinator", what := "ensure Coordinator serves as primary intelligence/security contact", quote := "Serves as the primary contact for" },
        { kind := .permission, who := "Security Coordinator", what := "perform other duties", quote := "may perform other duties in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "f/2", some 7⟩, rules := [{ kind := .duty, who := "owner/operator required to have Security Coordinator", what := "ensure Coordinator accessible to TSA 24/7", quote := "Is accessible to TSA on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.201», "f/3", some 8⟩, rules := [{ kind := .duty, who := "owner/operator required to have Security Coordinator", what := "ensure Coordinator coordinates security practices internally and externally", quote := "Coordinates security practices and procedures internally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1570_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "identified owner/operator", what := "report potential threats and security concerns within 24 hours", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1584.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1570.203», "a/2", some 2⟩], quote := "must report, within 24 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bus-only public transportation agency", what := "comply with reporting requirements", cond := ["in appendix A or notified by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1582.1», "a/2", some 2⟩], quote := "must only comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "b", some 3⟩, rules := [{ kind := .definition, who := "Potential threats or significant security concerns", what := "incidents, suspicious activities, and threat information", quote := "Potential threats or significant security concerns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "c", some 4⟩, rules := [{ kind := .duty, who := "reporting person", what := "include available and applicable information in report", refs := [⟨UsLaw.Cfr.T49.«s1570.203», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1570.203», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1570.203», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s1570.203», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s1570.203», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s1570.203», "c/6", some 10⟩], quote := "Information reported must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.203», "c/6", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1570_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.3», "", none⟩, rules := [{ kind := .definition, who := "Adjudicate", what := "administrative determination whether applicant meets standards in subchapter", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Applicant", what := "person applied for security threat assessment in subchapter", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Commercial driver's license (CDL)", what := "used as defined in 49 CFR 383.5", scope := "/us/cfr/t49/chXII/scD", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Contractor", what := "person or organization providing service under arrangement", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Convicted", what := "plea of guilty or nolo contendere, or finding of guilt", exc := ["overturned on appeal, pardoned, or expunged"], scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .effect, who := "conviction", what := "deemed expunged when removed from record with no remaining legal disabilities", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .effect, who := "individual", what := "deemed not to have conviction if plea withdrawn and case dismissed", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Determination of No Security Threat", what := "TSA determination individual does not pose warranting security threat", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Employee", what := "individual engaged or compensated by regulated owner/operator or contractor", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Federal Maritime Security Coordinator (FMSC)", what := "COTP or Port Facility Security Officer under referenced provisions", scope := "/us/cfr/t49/chXII/scD", refs := [⟨UsLaw.Usc.T46.«s70103», "a/2/G", some 11⟩], quote := "" },
        { kind := .definition, who := "Final Determination of Threat Assessment", what := "final TSA determination individual poses security threat warranting denial", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Hazardous materials endorsement (HME)", what := "authorization to transport hazmat in commerce indicated on CDL", scope := "/us/cfr/t49/chXII/scD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Immediate supervisor", what := "manager, supervisor, or agent performing work of security-sensitive employee", scope := "/us/cfr/t49/chXII/scD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Immediate supervisor", what := "manager, supervisor, or agent supervising or directing security-sensitive employee", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Imprisoned or imprisonment", what := "full-time confinement to prison, jail, or mental institution", exc := ["confined to half-way house or treatment"], scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Incarceration", what := "full- or part-time confinement or restriction to specified institutions", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Initial Determination of Threat Assessment", what := "initial TSA determination applicant poses security threat warranting denial", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Initial Determination of Threat Assessment and Immediate Revocation", what := "initial determination individual warrants immediate HME revocation or TWIC invalidation", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .duty, who := "State", what := "immediately revoke HME", cond := ["TSA issues Initial Determination of Threat Assessment and Immediate Revocation"], quote := "" },
        { kind := .effect, who := "TWIC", what := "invalidated upon TSA issuing Initial Determination of Threat Assessment and Immediate Revocation", quote := "" },
        { kind := .definition, who := "Invalidate", what := "action TSA takes to make credential inoperative", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Maritime facility", what := "facility together with OCS facility defined in 33 CFR 101.105", scope := "/us/cfr/t49/chXII/scD", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "" },
        { kind := .definition, who := "Mental health facility", what := "mental institution, hospital, sanitarium, psychiatric facility or general hospital ward", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Revocation", what := "termination, deactivation, rescission, invalidation, cancellation, or withdrawal of privileges", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Secure area", what := "area on vessel, facility, or OCS facility with access control", exc := ["passenger or public access areas"], scope := "/us/cfr/t49/chXII/scD", refs := [⟨UsLaw.Cfr.T33.«s104.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.106», "", none⟩], quote := "" },
        { kind := .effect, who := "vessel", what := "has no secure areas", cond := ["operating under 46 U.S.C. 8103(b)(3)(A) or (B) waivers"], refs := [⟨UsLaw.Usc.T46.«s8103», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/B", some 14⟩], quote := "" },
        { kind := .permission, who := "facility subject to 33 CFR part 105", what := "designate only maritime transportation or risk portions as secure areas", quote := "" },
        { kind := .definition, who := "Security-sensitive employee", what := "security sensitive employee defined in § 1580.3, § 1582.3, or § 1584.3", scope := "/us/cfr/t49/pt1570", refs := [⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1584.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Security-sensitive job function", what := "job function identified in appendix B of part 1580, 1582, or 1584", scope := "/us/cfr/t49/pt1570", quote := "" },
        { kind := .definition, who := "Transportation Worker Identification Credential (TWIC)", what := "Federal biometric credential issued when TSA determines individual poses no threat", scope := "/us/cfr/t49/chXII/scD", quote := "" },
        { kind := .definition, who := "Withdrawal of Initial Determination of Threat Assessment", what := "TSA document issued determining individual does not pose warranting threat", scope := "/us/cfr/t49/chXII/scD", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1570_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use or attempt another's credential, STA, or ID", quote := "No person may use or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make, use, or attempt false access medium or STA", quote := "No person may make, produce, use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with or circumvent TWIC access control procedures", quote := "No person may tamper or interfere" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "cause or attempt causing violation of paragraphs (a)-(c)", refs := [⟨UsLaw.Cfr.T49.«s1570.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1570.301», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1570.301», "c", some 2⟩], quote := "No person may cause or attempt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1570_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.303», "a", some 0⟩, rules := [{ kind := .duty, who := "person issued or possessing a TWIC", what := "present TWIC for inspection upon request", quote := "must present the TWIC for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.303», "b", some 1⟩, rules := [{ kind := .duty, who := "person issued or possessing a TWIC", what := "allow TWIC read and submit biometric upon request", quote := "must allow his or her TWIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1570_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.305», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "implement statutory background check false statement provisions", refs := [⟨UsLaw.Usc.T6.«s1143», "", none⟩, ⟨UsLaw.Usc.T6.«s1170», "", none⟩], quote := "This section implements sections 1414(e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Security background check", what := "reviewing criminal, immigration, and DHS databases for threats", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩], quote := "Security background check means reviewing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.305», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.305», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.305», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.305», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, or subcontractor", what := "knowingly misrepresent DHS background check requirements to employees", quote := "may not knowingly misrepresent to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.305», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, or subcontractor", what := "knowingly misrepresent DHS background check requirements to employees", quote := "may not knowingly misrepresent to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1570_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "make, cause, or attempt fraudulent or false statement in record", scope := "/us/cfr/t49/chXII/scD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "reproduce or alter record, report, program, or medium fraudulently", scope := "/us/cfr/t49/chXII/scD", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1570_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, compromise, modify, or circumvent security measure", scope := "/us/cfr/t49/chXII/scD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be present in secured or restricted area noncompliantly", scope := "/us/cfr/t49/chXII/scD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "misuse approved access medium or identification medium", scope := "/us/cfr/t49/chXII/scD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.7», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "TSA and DHS officials", what := "paragraph (a) prohibitions", cond := ["conducting authorized compliance inspections or tests"], refs := [⟨UsLaw.Cfr.T49.«s1570.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.7», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "owner/operator", what := "paragraph (a) prohibitions", cond := ["conducting inspections or tests per TSA-approved plan/program"], refs := [⟨UsLaw.Cfr.T49.«s1570.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1572_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1572", what := "establish credentialing and threat assessment regulations for workers", quote := "This part establishes regulations for credentialing" }] }],
    worded := [none] }

noncomputable def c_s1572_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to applicants holding, applying, renewing, or transferring HME or TWIC", quote := "This subpart applies to applicants who" }] }],
    worded := [none] }

noncomputable def c_s1572_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "has permanent disqualifying offense if convicted or NGRI of felony", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/11", some 11⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "a/12", some 12⟩], quote := "An applicant has a permanent disqualifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/1", some 14⟩, rules := [{ kind := .effect, who := "felonies listed in (b)(2)", what := "disqualifying if conviction within 7 years or release within 5", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "b/2", some 17⟩], quote := "The felonies listed in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/xi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/xii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/xiii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/xiv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "b/2/xv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "c", some 33⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualified while wanted or under indictment for listed felony", quote := "An applicant who is wanted, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "d/1", some 35⟩, rules := [{ kind := .duty, who := "TSA", what := "notify applicant and provide clearance instructions", cond := ["check discloses arrest for disqualifying crime without disposition"], refs := [⟨UsLaw.Cfr.T49.«s1572.103», "d/2", some 36⟩], quote := "TSA will so notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.103», "d/2", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written proof arrest did not result in conviction", when := "within 60 days after service date", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "d/1", some 35⟩], quote := "The applicant must provide TSA with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s1572_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, rules := [{ kind := .duty, who := "individual applying for STA for TWIC or HME", what := "be US national or eligible alien", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/8", some 23⟩], quote := "must be a national of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lawful permanent resident of US", what := "qualify as eligible alien", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩], quote := "A lawful permanent resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "refugee admitted under 8 USC 1157", what := "qualify as eligible alien", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩], quote := "A refugee admitted under 8 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/3", some 3⟩, rules := [{ kind := .definition, who := "alien granted asylum under 8 USC 1158", what := "qualify as eligible alien", refs := [⟨UsLaw.Usc.T8.«s1158», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩], quote := "An alien granted asylum under 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/4", some 4⟩, rules := [{ kind := .permission, who := "M-1 enrolled maritime academy alien", what := "serve as unlicensed mariner on documented vessel", refs := [⟨UsLaw.Usc.T46.«s8103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩], quote := "may serve as unlicensed mariners on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/5", some 5⟩, rules := [{ kind := .definition, who := "nonimmigrant alien under COFA", what := "qualify as eligible alien", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩], quote := "A nonimmigrant alien admitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/6", some 6⟩, rules := [{ kind := .definition, who := "alien in lawful nonimmigrant status with unrestricted work authorization", what := "qualify as eligible alien", exc := ["a/6/i", "a/6/ii", "a/6/iii", "a/6/iv"], refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩], quote := "has unrestricted authorization to work in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/i", some 12⟩, rules := [{ kind := .definition, who := "B1/OCS Business Visitor/Outer Continental Shelf", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "B1/OCS Business Visitor/Outer Continental Shelf;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/ii", some 13⟩, rules := [{ kind := .definition, who := "C-1/D Crewman Visa", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "C-1/D Crewman Visa;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/iii", some 14⟩, rules := [{ kind := .definition, who := "H-1B Special Occupations", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "H-1B Special Occupations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/iv", some 15⟩, rules := [{ kind := .definition, who := "H-1B1 Free Trade Agreement", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "H-1B1 Free Trade Agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/v", some 16⟩, rules := [{ kind := .definition, who := "E-1 Treaty Trader", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "E-1 Treaty Trader;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/vi", some 17⟩, rules := [{ kind := .definition, who := "E-3 Australian in Specialty Occupation", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "E-3 Australian in Specialty Occupation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/vii", some 18⟩, rules := [{ kind := .definition, who := "L-1 Intracompany Executive Transfer", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "L-1 Intracompany Executive Transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/viii", some 19⟩, rules := [{ kind := .definition, who := "O-1 Extraordinary Ability", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "O-1 Extraordinary Ability;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/ix", some 20⟩, rules := [{ kind := .definition, who := "TN North American Free Trade Agreement", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "TN North American Free Trade Agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/x", some 21⟩, rules := [{ kind := .definition, who := "E-2 Treaty Investor", what := "qualify as restricted work nonimmigrant status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "E-2 Treaty Investor; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/7/xi", some 22⟩, rules := [{ kind := .power, who := "TSA", what := "determine legal status comparable to paragraph (a)(7)", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "when TSA determines that the legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "a/8", some 23⟩, rules := [{ kind := .definition, who := "Canadian or Mexican commercial driver under 8 CFR 214.2(b)(4)(i)(E)", what := "qualify as eligible alien", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a", some 0⟩], quote := "A commercial driver licensed in Canada" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "b", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "retrieve TWIC and provide it to TSA", when := "upon expiration of paragraph (a)(7) status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "employer must retrieve the TWIC from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "c", some 25⟩, rules := [{ kind := .duty, who := "employee", what := "surrender TWIC to employer", when := "upon expiration of paragraph (a)(7) status", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "employee must surrender his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "d", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "notify TSA and provide TWIC if possible", cond := ["employer terminates applicant or applicant ceases working"], when := "within 5 business days", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "employer must notify TSA within 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "e", some 27⟩, rules := [{ kind := .prohibition, who := "individual in removal proceedings or subject to removal order", what := "apply for a TWIC", quote := "not eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.105», "f", some 28⟩, rules := [{ kind := .power, who := "TSA", what := "check Federal databases and perform validity checks", quote := "TSA will check relevant Federal databases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1572_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.107», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "determine applicant poses security threat based on databases", refs := [⟨UsLaw.Cfr.T49.«s1572.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "a/3", some 3⟩], quote := "TSA may determine that an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Interpol and other international databases", what := "search database for security threat determination", refs := [⟨UsLaw.Cfr.T49.«s1572.107», "a", some 0⟩], quote := "Interpol and other international databases, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.107», "a/2", some 2⟩, rules := [{ kind := .definition, who := "terrorist watchlists and related databases", what := "search database for security threat determination", refs := [⟨UsLaw.Cfr.T49.«s1572.107», "a", some 0⟩], quote := "Terrorist watchlists and related databases." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.107», "a/3", some 3⟩, rules := [{ kind := .definition, who := "other relevant or identity confirming databases", what := "search database for security threat determination", refs := [⟨UsLaw.Cfr.T49.«s1572.107», "a", some 0⟩], quote := "Any other databases relevant to determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.107», "b", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "determine applicant poses security threat", cond := ["extensive criminal convictions or serious unlisted crime or imprisonment over 365 days"], refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩], quote := "TSA may also determine that an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1572_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.109», "a", some 0⟩, rules := [{ kind := .definition, who := "mental incapacity", what := "adjudication of lack or commitment to mental health facility", refs := [⟨UsLaw.Cfr.T49.«s1572.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "a/2", some 2⟩], quote := "An applicant has mental incapacity, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mental incapacity", what := "adjudication as lacking mental capacity", refs := [⟨UsLaw.Cfr.T49.«s1572.109», "b", some 3⟩], quote := "Adjudicated as lacking mental capacity; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "mental incapacity", what := "commitment to a mental health facility", refs := [⟨UsLaw.Cfr.T49.«s1572.109», "c", some 6⟩], quote := "Committed to a mental health facility." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.109», "b/1", some 4⟩, rules := [{ kind := .definition, who := "adjudicated as lacking mental capacity", what := "lawful authority determination of danger or incapacity", refs := [⟨UsLaw.Cfr.T49.«s1572.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "b", some 3⟩], quote := "An applicant is adjudicated as lacking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.109», "b/2", some 5⟩, rules := [{ kind := .effect, who := "finding of insanity, incompetence to stand trial, or lack of responsibility", what := "constitutes adjudication as lacking mental capacity", refs := [⟨UsLaw.Usc.T10.«s850a», "", none⟩, ⟨UsLaw.Usc.T10.«s876b», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "b", some 3⟩], quote := "This includes a finding of insanity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.109», "c", some 6⟩, rules := [{ kind := .definition, who := "committed to a mental health facility", what := "formal commitment by lawful authority", exc := ["observation or voluntary admission"], refs := [⟨UsLaw.Cfr.T49.«s1572.109», "a/2", some 2⟩], quote := "An applicant is committed to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1572_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "surrender HME to licensing State", cond := ["disqualified under 49 CFR 1572.5(c)"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s1572.13», "a", some 0⟩], quote := "he or she must surrender the HME" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "b", some 1⟩, rules := [{ kind := .duty, who := "individual holding an HME", what := "surrender HME within 24 hours", cond := ["convicted, incapacitated, renounces status, or violates immigration"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T49.«s1572.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1572.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1572.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "must surrender the HME as required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "HME applicant", what := "submit fingerprints and required information to TSA", when := "notified by State or applying", refs := [⟨UsLaw.Cfr.T49.«s1572.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.13», "e", some 10⟩], quote := "An HME applicant must submit fingerprints and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "HME applicant", what := "remit prescribed fee to TSA", when := "submitting fingerprints and information", refs := [⟨UsLaw.Cfr.T49.«s1572.9», "", none⟩], quote := "the fee described in 49 CFR 1572.503" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1572_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "", none⟩, rules := [{ kind := .duty, who := "State", what := "revoke individual's HME immediately", cond := ["TSA issues threat determination and immediate revocation"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩], quote := "Each State must revoke an individual's HME" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "issue or renew HME for CDL", exc := ["State receives Determination of No Security Threat"], quote := "No State may issue or renew an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify HME holder of security threat assessment", when := "at least 60 days before expiration", quote := "Each State must notify each individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "c", some 2⟩, rules := [{ kind := .power, who := "State that issued an HME", what := "extend HME expiration date for 90 days", cond := ["TSA has not provided determination before expiration"], amt := "90 days", quote := "State that issued an HME may extend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "update permanent record with threat assessment results", when := "within 15 days of receiving determination", quote := "The results of the security threat assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "update permanent record with issuance or denial", when := "within 15 days of receiving determination", quote := "The issuance or denial of an HME" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "update permanent record with new expiration date", when := "within 15 days of receiving determination", quote := "The new expiration date of the HME." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify CDLIS operator of assessment results", when := "within 15 days of receiving determination", quote := "Notify the Commercial Drivers License Information System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "d/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "revoke or deny applicant's HME", cond := ["TSA serves Final Determination of Threat Assessment"], when := "within 15 days of receipt", quote := "Revoke or deny the applicant's HME" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "e", some 10⟩, rules := [{ kind := .prohibition, who := "second State", what := "require applicant to undergo new assessment | until: renewal period from preceding State expires", scope := "transfer of existing HME", quote := "second State will not require the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.13», "f", some 11⟩, rules := [{ kind := .duty, who := "State not using TSA agent", what := "retain application and information for one year", when := "for at least one year", refs := [⟨UsLaw.Cfr.T49.«s1572.9», "", none⟩], quote := "must retain the application and information required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1572_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "a", some 0⟩, rules := [{ kind := .definition, who := "security threat assessment", what := "CHRC, intelligence-related background check, and final disposition", quote := "security threat assessment TSA completes includes a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify applicant to begin assessment", when := "at least 60 days prior", quote := "State notifies the applicant that he or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State collecting fingerprints", what := "collect fingerprints and required applicant information", refs := [⟨UsLaw.Cfr.T49.«s1572.9», "", none⟩], quote := "Collects fingerprints and applicant information required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State collecting fingerprints", what := "provide applicant information to TSA electronically", exc := ["otherwise authorized by TSA"], quote := "Provides the applicant information to TSA electronically," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "State collecting fingerprints", what := "transmit fingerprints to FBI/CJIS per submission standards", quote := "Transmits the fingerprints to the FBI/Criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "State collecting fingerprints", what := "retain signed application for one year and provide", when := "for one year", quote := "Retains the signed application, in paper or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "TSA", what := "provide copy of signed application to State", cond := ["TSA agent collects fingerprints and information"], quote := "TSA provides a copy of the signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State using TSA agent", what := "retain signed application for one year and provide", when := "for one year", quote := "State retains the signed application, in paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "TSA", what := "transmit fingerprints to FBI/CJIS per submission standards", cond := ["TSA agent collects fingerprints and information"], quote := "TSA transmits the fingerprints to the FBI/CJIS," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "b/4", some 12⟩, rules := [{ kind := .duty, who := "TSA", what := "receive and adjudicate FBI/CJIS check results", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩], quote := "TSA receives the results from the FBI/CJIS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "c/1", some 14⟩, rules := [{ kind := .duty, who := "TSA", what := "review applicant information", refs := [⟨UsLaw.Cfr.T49.«s1572.9», "", none⟩], quote := "Reviews the applicant information required in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "c/2", some 15⟩, rules := [{ kind := .duty, who := "TSA", what := "search domestic and international Government databases", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "Searches domestic and international Government databases described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "c/3", some 16⟩, rules := [{ kind := .duty, who := "TSA", what := "adjudicate intelligence-related check results", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "Adjudicates the results of the check in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/1", some 18⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Determination of No Security Threat on State", cond := ["applicant meets threat assessment standards"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩], quote := "TSA serves a Determination of No Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/2", some 19⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Initial Determination of Threat Assessment on applicant", cond := ["applicant fails threat assessment standards"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/iv", some 23⟩], quote := "TSA serves an Initial Determination of Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/3", some 24⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Initial Determination and Immediate Revocation", cond := ["applicant fails standards and poses imminent threat"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.5», "h", some 29⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/ii", some 26⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/iii", some 27⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/iv", some 28⟩], quote := "TSA serves an Initial Determination of Threat Assessment and Immediate Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/4", some 29⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination of Threat Assessment", cond := ["appeal not filed or appeal confirms threat"], refs := [⟨UsLaw.Cfr.T49.«s1572.15», "d/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.15», "d/3", some 24⟩], quote := "TSA serves a Final Determination of Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/5", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow appeal procedures in 49 CFR 1515", cond := ["applicant appeals Initial Determination"], refs := [⟨UsLaw.Cfr.T49.«s1515.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "procedures in 49 CFR 1515.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.15», "d/6", some 31⟩, rules := [{ kind := .permission, who := "applicant failing certain standards", what := "seek waiver in accordance with 49 CFR 1515.7", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.7», "", none⟩], quote := "Applicants who do not meet certain standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1572_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "supply information required in section in acceptable form", when := "applying to obtain or renew TWIC", quote := "An applicant must supply the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legal name including suffix and previous names", exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "Legal name, including first, middle, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current and previous mailing and residential addresses", exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "Current and previous mailing address, current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date of birth", exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "Date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sex", exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "Sex." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide height, weight, hair color, and eye color", exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "Height, weight, hair color, and eye" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide city, state, and country of birth", exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "City, state, and country of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date of naturalization", cond := ["applicant is naturalized US citizen"], exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "If the applicant is a naturalized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide visa type, number, and expiration date", cond := ["present in United States based on visa"], exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "If the applicant is present in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Canadian passport", cond := ["Canadian licensed commercial driver without FAST card"], exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "If the applicant is a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alien registration number or Form I-94 number", cond := ["not national or citizen of US"], exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "If not a national or citizen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reason TWIC required including job description and location", exc := ["provided in (a)(12) through (16)", "described in paragraph (a)(9)(i)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/9/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "Except as described in paragraph (a)(9)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/9/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "explain applying to transport hazardous materials not access secure areas", cond := ["Canada or Mexico commercial driver under 1572.201"], refs := [⟨UsLaw.Cfr.T49.«s1572.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/9", some 12⟩], quote := "Applicants who are commercial drivers licensed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide employer contact information or required access locations", exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "The name, telephone number, and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof of citizenship", cond := ["credentialed mariner or applying to become one"], exc := ["provided in (a)(12) through (16)"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩], quote := "If a credentialed mariner or applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/12", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "provide social security number", quote := "Providing the social security number is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/13", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "provide passport number, city, and dates of issuance/expiration", quote := "This information is voluntary and may expedite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/14", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "provide Consular Report of Birth Abroad", quote := "This information is voluntary and may expedite the adjudication process for applicants who are U.S. citizens born abroad." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/15", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "state whether previously completed TSA threat assessment", quote := "This information is voluntary and may expedite the adjudication process for applicants who have completed a TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "a/16", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "state whether holding federal security clearance", quote := "This information is voluntary and may expedite the adjudication process for applicants who have completed a federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement regarding disqualifying crime under 1572.103(b)", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "b", some 13⟩], quote := "Was not convicted, or found not guilty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement regarding incarceration release under 1572.103(b)", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "b", some 13⟩], quote := "Was not released from incarceration, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement regarding want or indictment under 1572.103", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩], quote := "Is not wanted, or under indictment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement regarding disqualifying crime under 1572.103(a)", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "a", some 0⟩], quote := "Was not convicted, or found not guilty by reason of insanity, of a disqualifying criminal offense identified in 49 CFR 1572.103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/5", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement regarding mental capacity or commitment", quote := "Has not been adjudicated as lacking mental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/6", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement regarding immigration status under 1572.105", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩], quote := "Meets the immigration status requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/7", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement regarding military service", quote := "Has, or has not, served in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "b/8", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed dated statement acknowledging continuing disclosure obligations", refs := [⟨UsLaw.Cfr.T49.«s1572.19», "", none⟩], quote := "Has been informed that Federal regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "c", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit biometric information for identity verification", when := "applying to obtain or renew TWIC", quote := "Applicants, applying to obtain or renew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "d", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "certify and date receipt of Privacy Act Notice", refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s40113», "", none⟩, ⟨UsLaw.Usc.T49.«s5103a», "", none⟩], quote := "The applicant must certify and date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "e", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "certify the unescorted access and mariner/driver statement in writing", refs := [⟨UsLaw.Cfr.T49.«s1572.201», "", none⟩], quote := "The applicant must certify the following statement in writing: As part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "f", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "certify and date truthfulness statement immediately before signature", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The applicant must certify and date receipt the following statement, immediately before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.17», "g", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "certify employer and threat disclosure acknowledgement statement in writing", quote := "The applicant must certify the following statement in writing: I acknowledge that if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1572_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required in 1572.17", exc := ["provided in paragraph (b)"], when := "directed by owner/operator", refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.19», "b", some 1⟩], quote := "applicants must provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information required in this section", cond := ["holding specified MMD or License"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "must submit the information required in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "surrender TWIC to TSA", cond := ["disqualified from holding TWIC under 1572.5"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩], quote := "he or she must surrender the TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual holding TWIC", what := "surrender TWIC to TSA", cond := ["convicted, wanted, indicted, or NGRI under 1572.103"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.19», "c", some 2⟩], quote := "surrender the TWIC, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "d/2", some 5⟩, rules := [{ kind := .duty, who := "individual holding TWIC", what := "surrender TWIC to TSA", cond := ["adjudicated lacking mental capacity or committed under 1572.109"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.19», "c", some 2⟩], quote := "Is adjudicated as lacking mental capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "d/3", some 6⟩, rules := [{ kind := .duty, who := "individual holding TWIC", what := "surrender TWIC to TSA", cond := ["renounces or loses US citizenship or LPR status"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T49.«s1572.19», "c", some 2⟩], quote := "Renounces or loses U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "d/4", some 7⟩, rules := [{ kind := .duty, who := "individual holding TWIC", what := "surrender TWIC to TSA", cond := ["violates immigration status or ordered removed"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T49.«s1572.19», "c", some 2⟩], quote := "Violates his or her immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "e/1", some 9⟩, rules := [{ kind := .duty, who := "TWIC applicant", what := "submit fingerprints and information required in 1572.17", when := "obtaining or renewing TWIC", refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "TWIC applicants must submit fingerprints and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "e/2", some 10⟩, rules := [{ kind := .duty, who := "TWIC applicant", what := "remit fee required in 1572.503 to TSA", when := "submitting fingerprints and information", refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "the fee required in 49 CFR 1572.503 must be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.19», "f", some 11⟩, rules := [{ kind := .duty, who := "TWIC holder", what := "notify TSA immediately", cond := ["TWIC is damaged or holder loses possession"], quote := "he or she must notify TSA immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1572_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to commercial drivers licensed by Canada and Mexico", quote := "This section applies to commercial motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.201», "b", some 1⟩, rules := [{ kind := .definition, who := "FAST", what := "Free and Secure Trade program of CBP", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "FAST means Free and Secure Trade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle driver licensed by Canada or Mexico", what := "transport hazardous materials into or within US", exc := ["undergone similar background check under 49 CFR 1572.5"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩], quote := "may not transport hazardous materials into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.201», "d", some 3⟩, rules := [{ kind := .effect, who := "holding current FAST program card", what := "satisfies requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s1572.201», "c", some 2⟩], quote := "holds a current Free and Secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.201», "e", some 4⟩, rules := [{ kind := .effect, who := "holding a TWIC", what := "satisfies requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s1572.201», "c", some 2⟩], quote := "holds a TWIC satisfies the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1572_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to railroad carriers carrying explosives from Canada", quote := "This section applies to railroad carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Customs and Border Protection", what := "Bureau of Customs and Border Protection", refs := [⟨UsLaw.Cfr.T49.«s173.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T49.«s20102», "", none⟩], quote := "Customs and Border Protection (CBP) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "railroad carrier", what := "transport explosive into US from Canada via non-US crew", exc := ["carrier, offeror, crew on TSA known list"], quote := "No railroad carrier may transport in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "ensure known status or submit required information", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/iii", some 14⟩], quote := "The railroad carrier must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "submit identification info to Transport Canada", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/2", some 4⟩], quote := "The railroad carrier's identification, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "submit offeror info to Transport Canada", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/2", some 4⟩], quote := "The following information about any offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "submit non-US crew member info to Transport Canada", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/2", some 4⟩], quote := "The following information about any train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/2/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Transport Canada", what := "determine legitimacy and notify TSA by forwarding lists", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/1", some 3⟩], quote := "Transport Canada will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/4", some 18⟩, rules := [{ kind := .duty, who := "TSA", what := "update and maintain list and forward to CBP", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/1", some 3⟩], quote := "TSA will update and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "railroad carriers, offerors, and train crew members on list", what := "need not obtain prior approval for future transport", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/1", some 3⟩], quote := "need not obtain prior approval for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "d", some 20⟩, rules := [{ kind := .power, who := "TSA", what := "check data and remove unknown or threatening entities", quote := "TSA may periodically check the data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "e/1", some 22⟩, rules := [{ kind := .duty, who := "non-US train crew member transporting explosives", what := "provide identification to CBP upon arrival", refs := [⟨UsLaw.Cfr.T49.«s1572.203», "c/1", some 3⟩], quote := "must provide sufficient identification to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "e/2", some 23⟩, rules := [{ kind := .permission, who := "CBP", what := "clear U.S. national or LPR train crew member", cond := ["crew member provides passport or acceptable identification"], refs := [⟨UsLaw.Cfr.T49.«s1572.203», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1572.203», "e/2/ii", some 25⟩], quote := "crew member may be cleared by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.203», "e/3", some 26⟩, rules := [{ kind := .duty, who := "CBP", what := "deny entry of explosives and take appropriate action", cond := ["carrier attempts entry without complying"], quote := "CBP will deny entry of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1572_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "a", some 0⟩, rules := [{ kind := .definition, who := "security threat assessment", what := "includes fingerprint-based CHRC, intelligence check, and final disposition", quote := "The security threat assessment TSA conducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "TSA", what := "notify applicants consistent with implementation schedule", refs := [⟨UsLaw.Cfr.T49.«s1572.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1572.19», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.200», "", none⟩], quote := "applicants are notified." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "TSA", what := "collect fingerprints, applicant information, and required fee", when := "during enrollment", refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "Collects fingerprints, applicant information, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "transmit fingerprints to FBI/CJIS under standards", refs := [⟨UsLaw.Cfr.T49.«s1572.21», "b/2", some 3⟩], quote := "Transmits the fingerprints to the FBI/CJIS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "TSA", what := "receive and adjudicate check results from FBI/CJIS", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩], quote := "Receives and adjudicates the results of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "c/1", some 8⟩, rules := [{ kind := .duty, who := "TSA", what := "review applicant information required in 1572.17", refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "Reviews the applicant information required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "c/2", some 9⟩, rules := [{ kind := .duty, who := "TSA", what := "search domestic and international Government databases", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "Searches domestic and international Government databases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "c/3", some 10⟩, rules := [{ kind := .duty, who := "TSA", what := "adjudicate check results in accordance with standards", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "Adjudicates the results of the check" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/1", some 12⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Determination of No Security Threat on applicant", cond := ["applicant meets threat assessment standards"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩], quote := "TSA serves a Determination of No" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/2", some 13⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Initial Determination of Threat Assessment on applicant", cond := ["applicant does not meet assessment standards"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/iv", some 17⟩], quote := "TSA serves an Initial Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/3", some 18⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Initial Determination of Immediate Revocation", cond := ["applicant fails standards and may pose imminent threat"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/iv", some 22⟩], quote := "TSA serves an Initial Determination of Threat Assessment and Immediate Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/4", some 23⟩, rules := [{ kind := .duty, who := "TSA", what := "serve Final Determination of Threat Assessment", cond := ["applicant does not appeal Initial Determination"], refs := [⟨UsLaw.Cfr.T49.«s1572.21», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s1572.21», "d/3", some 18⟩], quote := "TSA serves a Final Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/5", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow appeal procedures in 1515.5 or 1515.9", cond := ["applicant appeals Initial Determination"], refs := [⟨UsLaw.Cfr.T49.«s1515.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1515.9», "", none⟩], quote := "the procedures in 49 CFR 1515.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.21», "d/6", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "seek waiver in accordance with 1515.7", cond := ["applicant does not meet certain standards"], refs := [⟨UsLaw.Cfr.T49.«s1515.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "Applicants who do not meet certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1572_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.23», "a", some 0⟩, rules := [{ kind := .effect, who := "TWIC", what := "expires five years after issuance date at end of day", exc := ["exceptions in (a)(1) or (a)(2) apply"], refs := [⟨UsLaw.Cfr.T49.«s1572.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.23», "a/2", some 2⟩], quote := "A TWIC expires five years after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TWIC", what := "expires five years from date on comparable credential", cond := ["issued based on comparable threat assessment"], quote := "expires five years from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TWIC", what := "deemed expired when nonimmigrant status or employment ceases", cond := ["applicant is in 1572.105(a)(7) status"], refs := [⟨UsLaw.Cfr.T49.«s1572.105», "a/7", some 11⟩], quote := "TSA deems the TWIC to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.23», "b", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "issue TWIC for term less than five years", quote := "TSA may issue a TWIC for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1572_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1572", what := "applies to State agencies issuing HME", quote := "State agencies responsible for issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 1572", what := "applies to applicant applying for HME", quote := "Is qualified to hold a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 1572", what := "applies to applicants for TWIC and approved individuals", refs := [⟨UsLaw.Cfr.T49.«s1572.201», "", none⟩], quote := "Is applying to obtain or renew" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1572_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.400», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified States, individuals, and fee collectors", refs := [⟨UsLaw.Cfr.T49.«s1572.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.400», "a/3", some 3⟩], quote := "This part applies to—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.400», "b", some 4⟩, rules := [{ kind := .definition, who := "Commercial driver's license (CDL)", what := "used as defined in 49 CFR 383.5", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "Commercial driver's license (CDL) is used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1572_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.401», "a", some 0⟩, rules := [{ kind := .duty, who := "State collecting fingerprints and applicant information", what := "collect and transmit Threat Assessment and FBI Fees", refs := [⟨UsLaw.Cfr.T49.«s1572.403», "", none⟩], quote := "State must collect and transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TSA agent collecting fingerprints and applicant information", what := "collect Information Collection, Threat Assessment, and FBI Fees", quote := "Collect the Information Collection Fee, Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TSA agent collecting fingerprints and applicant information", what := "transmit Threat Assessment Fee to TSA", quote := "Transmit to TSA the Threat Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TSA agent collecting fingerprints and applicant information", what := "transmit FBI Fee to TSA", quote := "Transmit to TSA the FBI Fee," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1572_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HME applicant or employer", what := "remit Threat Assessment and FBI Fees to State", when := "upon submitting HME application", refs := [⟨UsLaw.Cfr.T49.«s1572.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.403», "a/3", some 3⟩], quote := "must remit to the State the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "publish fee in Federal Register and review biennially", when := "at least once every two years", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "TSA shall publish the Threat Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "remit amended FBI fee", cond := ["FBI amends fee"], quote := "the individual must remit the amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "collect Threat Assessment Fee and FBI Fee", when := "individual submits HME application", quote := "A State must collect the Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "b/2", some 6⟩, rules := [{ kind := .effect, who := "State", what := "liable for Threat Assessment Fee once TSA receives application", quote := "the State is liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "b/3", some 7⟩, rules := [{ kind := .permission, who := "State", what := "collect other fees on HME applicant", quote := "Nothing in this subpart prevents a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "safeguard Threat Assessment Fees until remittance", quote := "A State must safeguard all Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Threat Assessment Fees", what := "held in trust by State for United States", refs := [⟨UsLaw.Usc.T49.«s5103a», "", none⟩], quote := "All Threat Assessment Fees are held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "account for Threat Assessment Fees separately", quote := "A State must account for Threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/1", some 13⟩, rules := [{ kind := .duty, who := "TSA", what := "generate and provide monthly invoice to State", when := "monthly", refs := [⟨UsLaw.Cfr.T49.«s1572.403», "a/2", some 2⟩], quote := "TSA will generate and provide an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "remit full invoice payment to TSA", when := "within 30 days after TSA invoice", refs := [⟨UsLaw.Cfr.T49.«s1572.403», "d/1", some 13⟩], quote := "A State must remit to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "TSA", what := "accept Threat Assessment Fees from individual applicant", quote := "TSA accepts Threat Assessment Fees only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/4", some 16⟩, rules := [{ kind := .permission, who := "State", what := "retain interest accrued between collection and remittance", refs := [⟨UsLaw.Cfr.T49.«s1572.403», "d/2", some 14⟩], quote := "A State may retain any interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/5", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "retain portion of Threat Assessment Fee for costs", quote := "A State may not retain any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/6", some 18⟩, rules := [{ kind := .duty, who := "State", what := "remit Threat Assessment Fees in US currency drawn on US bank", quote := "must be in U.S. currency," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/7", some 19⟩, rules := [{ kind := .duty, who := "State", what := "remit Threat Assessment Fees by acceptable payment method", quote := "Threat Assessment Fees must be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/8", some 20⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue refunds of Threat Assessment Fees", quote := "TSA will not issue any refunds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.403», "d/9", some 21⟩, rules := [{ kind := .power, who := "TSA", what := "decline processing State HME applications", cond := ["State does not remit fees for any month"], quote := "TSA may decline to process any" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1572_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HME applicant or employer", what := "remit required fees to TSA agent", when := "upon submitting application", quote := "must remit to the TSA agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "publish fees in Federal Register and review biennially", when := "at least once every two years", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "TSA shall publish the Information Collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TSA or TSA agent", what := "collect amended FBI fee", cond := ["FBI amends fee"], quote := "TSA or its agent, will collect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "b", some 4⟩, rules := [{ kind := .duty, who := "TSA agent", what := "collect required fees", when := "individual submits application", quote := "A TSA agent will collect the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "c/1", some 6⟩, rules := [{ kind := .duty, who := "remitter", what := "make fees payable to TSA in US currency drawn on US bank", quote := "must be made in U.S. currency," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "c/2", some 7⟩, rules := [{ kind := .duty, who := "remitter", what := "remit fees by check, money order, wire, or acceptable method", quote := "Fees required under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue refunds of fees under this section", quote := "TSA will not issue any refunds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.405», "c/4", some 9⟩, rules := [{ kind := .effect, who := "application", what := "processed only upon receipt of all applicable fees", quote := "will be processed only upon receipt" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1572_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "determine applicant poses security threat warranting denial", refs := [⟨UsLaw.Cfr.T49.«s1572.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1572.5», "a/4", some 4⟩], quote := "TSA determines that an applicant poses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "poses threat warranting denial", cond := ["applicant has disqualifying criminal offense"], refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩], quote := "applicant has a disqualifying criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "poses threat warranting denial", cond := ["applicant does not meet immigration requirements"], refs := [⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩], quote := "does not meet the immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "poses threat warranting denial", cond := ["TSA analyses determine applicant poses threat"], refs := [⟨UsLaw.Cfr.T49.«s1572.107», "", none⟩], quote := "determines that the applicant poses a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "poses threat warranting denial", cond := ["adjudicated lacking mental capacity or committed"], refs := [⟨UsLaw.Cfr.T49.«s1572.109», "", none⟩], quote := "adjudicated as lacking mental capacity or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "b", some 5⟩, rules := [{ kind := .power, who := "TSA", what := "invalidate TWIC or direct immediate HME revocation", cond := ["applicant poses immediate threat"], quote := "TSA may invalidate a TWIC or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue Determination of No Security Threat", cond := ["applicant committed disqualifying offense under FMCSA rules"], exc := ["State or FMCSA determines applicant not disqualified"], refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "TSA will not issue a Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "d", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "apply for waiver of STA standards", refs := [⟨UsLaw.Cfr.T49.«s1515.7», "", none⟩], quote := "applicants may apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e", some 8⟩, rules := [{ kind := .power, who := "TSA", what := "determine other agency threat assessments are comparable", quote := "TSA may determine that security threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "agency seeking comparability", what := "contact Hazmat Threat Assessment Program Assistant Program Manager", quote := "must contact the Assistant Program Manager" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/3", some 15⟩, rules := [{ kind := .duty, who := "TSA", what := "notify public when comparability determination made", quote := "TSA will notify the public when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/4", some 16⟩, rules := [{ kind := .duty, who := "applicant with comparable STA", what := "complete enrollment, provide biometrics, pay fee for TWIC", cond := ["seeking unescorted access to vessel/facility secure area"], quote := "must complete the enrollment process and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/5", some 17⟩, rules := [{ kind := .effect, who := "HME STA", what := "determined comparable to TWIC STA", quote := "TSA has determined that the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.5», "e/6", some 18⟩, rules := [{ kind := .effect, who := "FAST card STA", what := "determined comparable to STA under this part", quote := "threat assessment for a FAST card" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1572_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.500», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to TWIC applicants and fee collecting entities", refs := [⟨UsLaw.Cfr.T49.«s1572.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1572.500», "a/2", some 2⟩], quote := "This part applies to—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.500», "b", some 3⟩, rules := [{ kind := .definition, who := "TSA agent", what := "entity approved to collect info and fees", quote := "TSA agent means the entity approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1572_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "remit TWIC fee to TSA or agent", when := "upon submitting information and fingerprints", quote := "fee must be remitted to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "b", some 1⟩, rules := [{ kind := .definition, who := "Standard TWIC Fees", what := "enrollment, card production/threat assessment, and FBI segment fees", refs := [⟨UsLaw.Cfr.T49.«s1572.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1572.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1572.501», "b/3", some 4⟩], quote := "The fee to obtain or renew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Enrollment Segment Fee", what := "fee covering enrollment costs", quote := "Enrollment Segment Fee covers the costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Full Card Production/Security Threat Assessment Segment Fee", what := "fee covering STA and TWIC production costs", quote := "Full Card Production/Security Threat Assessment Segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TSA or TSA agent", what := "collect amended FBI segment fee", cond := ["FBI amends fee"], quote := "TSA or its agent will collect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "c", some 5⟩, rules := [{ kind := .definition, who := "Reduced TWIC Fee", what := "total of enrollment and reduced STA segments", cond := ["applicant underwent comparable assessment or holds MMD/license"], refs := [⟨UsLaw.Cfr.T49.«s1572.5», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s1572.501», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1572.501», "c/2", some 7⟩], quote := "The fee to obtain a TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Enrollment Segment Fee", what := "fee covering applicant enrollment costs", quote := "Enrollment Segment Fee covers the costs for TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Reduced Card Production/Security Threat Assessment Segment", what := "fee covering partial STA and issuance", quote := "Reduced Card Production/Security Threat Assessment Segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "d", some 8⟩, rules := [{ kind := .definition, who := "Card Replacement Fee", what := "fee covering costs to replace lost, stolen, or damaged TWIC", quote := "Card Replacement Fee covers the costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "e", some 9⟩, rules := [{ kind := .duty, who := "TSA vendor", what := "collect fee and determine acceptable payment method", quote := "TSA vendor will collect the fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "f", some 10⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue refunds of fees under this section", quote := "TSA will not issue any refunds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.501», "g", some 11⟩, rules := [{ kind := .duty, who := "TSA", what := "publish TWIC fees in Federal Register and review biennially", when := "at least once every two years", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "shall be published as a Notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1572_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1572.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "supply information required in section to TSA", when := "applying to obtain or renew HME", refs := [⟨UsLaw.Cfr.T49.«s1572.13», "e", some 10⟩], quote := "applicant must supply the information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legal name and any other name used", quote := "Legal name, including first, middle, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide mailing address, residential address, and email address", quote := "Current and previous mailing address, current residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date of birth", quote := "Date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sex", quote := "Sex." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide height, weight, hair and eye color", quote := "Height, weight, hair color, and eye" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide city, state, and country of birth", quote := "City, state, and country of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide immigration status and naturalization date if applicable", quote := "Immigration status and, if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alien registration number", cond := ["applicable"], quote := "Alien registration number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide State of application, CDL number, HME held", quote := "The State of application, CDL number," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current employer information", cond := ["work requires an HME"], quote := "Name, telephone number, facsimile number, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether applying to obtain, renew, transfer, waive", quote := "Whether the applicant is applying to obtain," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/12", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "provide social security number", quote := "Providing the social security number is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/13", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "provide passport number", quote := "Passport number. This information is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/14", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "provide Consular Report of Birth Abroad", quote := "Department of State Consular Report of Birth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/15", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "provide prior completed TSA threat assessment details", quote := "Whether the applicant has previously completed a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "a/16", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "provide federal security clearance details", quote := "Whether the applicant currently holds a federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding disqualifying crime within seven years", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "b", some 13⟩], quote := "Was not convicted, or found not guilty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding release from incarceration within five years", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "b", some 13⟩], quote := "Was not released from incarceration, in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding wanted status or indictment", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩], quote := "Is not wanted, or under indictment, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding permanent disqualifying criminal offenses", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "a", some 0⟩], quote := "Was not convicted, or found not guilty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/5", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding mental capacity and commitment", quote := "Has not been adjudicated as lacking mental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding meeting immigration status requirements", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩], quote := "Meets the immigration status requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/7", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding military service details", quote := "Has or has not served in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "b/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement acknowledging continuing disclosure obligations", refs := [⟨UsLaw.Cfr.T49.«s1572.11», "", none⟩], quote := "Has been informed that Federal regulations, under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "c", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "certify and date receipt of Privacy Act Notice", refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s40113», "", none⟩, ⟨UsLaw.Usc.T49.«s5103a», "", none⟩], quote := "applicant must certify and date receipt the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "d", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "certify and date receipt truthfulness statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "applicant must certify and date receipt the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1572.9», "e", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "certify employer and facility threat notification statement", quote := "applicant must certify the following statement in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1580_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "freight railroad carrier", what := "subject to requirements in this part", exc := ["freight railroad carrier excluded"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "b", some 6⟩], quote := "Each freight railroad carrier that operates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rail hazardous materials shipper", what := "subject to requirements in this part", exc := ["freight railroad carrier excluded"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "b", some 6⟩], quote := "Each rail hazardous materials shipper." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rail hazardous materials receiver", what := "subject to requirements in this part", cond := ["located within an HTUA", "not freight carrier excluded"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "b", some 6⟩], quote := "Each rail hazardous materials receiver located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "freight railroad carrier", what := "subject to requirements in this part", cond := ["host to specified operations", "not freight carrier excluded"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1582.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1580.1», "b", some 6⟩], quote := "Each freight railroad carrier serving as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "owner/operator of private rail cars", what := "subject to requirements in this part", cond := ["on or connected to general system", "not freight carrier excluded"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "b", some 6⟩], quote := "Each owner/operator of private rail cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.1», "b", some 6⟩, rules := [{ kind := .exemption, who := "freight railroad carrier", what := "exempt from this part", cond := ["operates rolling equipment only inside installation"], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1580_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.101», "a", some 0⟩, rules := [{ kind := .effect, who := "owner/operator", what := "subject to this subpart", cond := ["described in § 1580.1(a)(1)", "Class I freight railroad"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "a/1", some 1⟩], quote := "Described in § 1580.1(a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.101», "b", some 1⟩, rules := [{ kind := .effect, who := "owner/operator", what := "subject to this subpart", cond := ["described in § 1580.1(a)(1)", "transports RSSM in an HTUA"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "a/1", some 1⟩], quote := "Described in § 1580.1(a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.101», "c", some 2⟩, rules := [{ kind := .effect, who := "owner/operator", what := "subject to this subpart", cond := ["described in § 1580.1(a)(4)", "serves as host railroad to specified operations"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1580.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1582.101», "", none⟩], quote := "Described in § 1580.1(a)(4) of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1580_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "adopt and carry out a security training program", refs := [⟨UsLaw.Cfr.T49.«s1580.101», "", none⟩], quote := "required to adopt and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include name of owner/operator in security training program", quote := "Name of owner/operator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include primary contact information in security training program", quote := "Name, title, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include number of security-sensitive employees trained or to train", quote := "Number, by specific job function category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include implementation schedule identifying specific completion date", refs := [⟨UsLaw.Cfr.T49.«s1570.111», "", none⟩], quote := "Implementation schedule that identifies a specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include location where training records will be maintained", quote := "Location where training program records will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include curriculum or lesson plan for each required course", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s1570.111», "", none⟩], quote := "Curriculum or lesson plan, including learning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include plan for supervising untrained security-sensitive employees", quote := "Plan for ensuring supervision of untrained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include plan for notifying employees of security measure changes", quote := "Plan for notifying employees of changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include method for evaluating security training program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "", none⟩], quote := "Method(s) for evaluating the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "c/1", some 12⟩, rules := [{ kind := .permission, who := "owner/operator", what := "combine other required training to satisfy subpart training requirements", quote := "may be combined with and used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include index organized in sequence with subpart requirements", cond := ["relying on pre-existing or previous materials"], quote := "must include an index, organized in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.113», "d", some 14⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit and implement program according to specified schedules", refs := [⟨UsLaw.Cfr.T49.«s1570.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s1570.111», "", none⟩], quote := "must submit and implement the security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1580_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "use security-sensitive employee for Appendix B function", exc := ["trained under approved program", "under direct supervision of trained employee"], refs := [⟨UsLaw.Cfr.T49.«s1580.101», "", none⟩], quote := "No owner/operator required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "security-sensitive employee", what := "perform security-sensitive function for over 60 calendar days", exc := ["receiving security training"], amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "a", some 0⟩], quote := "may not perform a security-sensitive function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees with equipment duties know how to verify systems", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "c/1", some 3⟩], quote := "aware of their responsibilities and can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees with other security duties know assignments and steps", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "c/1", some 3⟩], quote := "know their assignments and the steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide training addressing rail car inspection for tampering or IEDs", refs := [⟨UsLaw.Cfr.T49.«s1580.205», "", none⟩], quote := "Inspecting rail cars for signs of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide training addressing identification of rail security-sensitive material cars", refs := [⟨UsLaw.Cfr.T49.«s1580.205», "", none⟩], quote := "Identification of rail cars that contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide training addressing transfer of custody documentation procedures", refs := [⟨UsLaw.Cfr.T49.«s1580.205», "", none⟩], quote := "Procedures for completing transfer of custody" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "d/1", some 11⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees recognize suspicious or dangerous items", quote := "Suspicious and/or dangerous items (such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "d/2", some 12⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees recognize suspicious combinations of actions and behaviors", quote := "Combinations of actions and individual behaviors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "d/3", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees recognize attempts to gain information or vulnerabilities", quote := "How a terrorist or someone with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "e/1", some 15⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees determine whether response to threat is required", quote := "Determine whether the item, individual, behavior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees identify appropriate responses based on observations", quote := "Identify appropriate responses based on observations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "f/1", some 18⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees know how to appropriately report security threats", quote := "Appropriately report a security threat, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "f/2", some 19⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees know how to interact with public and responders", quote := "Interact with the public and first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.115», "f/3", some 20⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees know how to use self-defense devices or equipment", quote := "Use any applicable self-defense devices or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1580_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.201», "1", some 0⟩, rules := [{ kind := .effect, who := "owner/operator", what := "subject to this subpart", cond := ["described in § 1580.1(a)(1)", "transports rail security-sensitive materials"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "a/1", some 1⟩], quote := "Each owner/operator described in § 1580.1(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.201», "2", some 1⟩, rules := [{ kind := .effect, who := "owner/operator", what := "subject to this subpart", cond := ["described in § 1580.1(a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T49.«s1580.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1580.1», "a/3", some 3⟩], quote := "Each owner/operator described in § 1580.1(a)(2)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1580_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "maintain procedures to determine rail car location and shipping information", refs := [⟨UsLaw.Cfr.T49.«s1580.201», "", none⟩], quote := "must have procedures in place to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include current location, milepost, track designation, and determination time", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩], quote := "The rail car's current location by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "freight railroad carrier", what := "include the rail car's routing", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩], quote := "The rail car's routing, if a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include total RSSM cars broken down by shipping name", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The shipping name prescribed for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include total RSSM cars broken down by hazard class/division", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The hazard class or division number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include total RSSM cars broken down by identification number", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The identification number prescribed for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include each rail car's initial and number", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩], quote := "Each rail car's initial and number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "b/5", some 9⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include whether rail car is in train, yard, or facility", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩], quote := "Whether the rail car is in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Class I freight railroad carrier", what := "provide location and shipping information to TSA within 5 minutes", when := "requested by TSA for single rail car", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Five minutes if the request applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Class I freight railroad carrier", what := "provide location and shipping information within 30 minutes", when := "requested by TSA for multiple cars or region", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Thirty minutes if the request concerns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "d", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide location and shipping information to TSA within 30 minutes", exc := ["Class I freight railroad carrier"], when := "requested by TSA", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "must provide the location and shipping" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "e/1", some 15⟩, rules := [{ kind := .permission, who := "owner/operator", what := "transmit location and shipping information in spreadsheet format", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Electronic data transmission in spreadsheet format." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "e/2", some 16⟩, rules := [{ kind := .permission, who := "owner/operator", what := "transmit location and shipping information in HTML format", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Electronic data transmission in Hyper Text" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "e/3", some 17⟩, rules := [{ kind := .permission, who := "owner/operator", what := "transmit location and shipping information in XML format", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Electronic data transmission in Extensible Markup" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "e/4", some 18⟩, rules := [{ kind := .permission, who := "owner/operator", what := "transmit location and shipping information by facsimile spreadsheet", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Facsimile transmission of a hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "e/5", some 19⟩, rules := [{ kind := .permission, who := "owner/operator", what := "post location and shipping information to TSA-approved secure website", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Posting the information to a secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "e/6", some 20⟩, rules := [{ kind := .permission, who := "owner/operator", what := "provide location and shipping information in another TSA-approved format", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "Another format approved by TSA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "f/1", some 22⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide telephone number monitored at all times for information requests", refs := [⟨UsLaw.Cfr.T49.«s1580.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s1580.203», "b", some 1⟩], quote := "The telephone number must be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.203», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "provide telephone number requiring a call back", refs := [⟨UsLaw.Cfr.T49.«s1580.203», "f/1", some 22⟩], quote := "telephone number that requires a call" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1580_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rail hazardous materials shipper", what := "physically inspect rail car for tampering before loading", exc := ["receiver rejecting car under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1580.205», "g", some 12⟩], quote := "Physically inspect the rail car before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rail hazardous materials shipper", what := "keep rail car in rail secure area until carrier custody", exc := ["receiver rejecting car under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1580.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1580.205», "g", some 12⟩], quote := "Keep the rail car in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rail hazardous materials shipper", what := "document transfer of custody to railroad carrier", exc := ["receiver rejecting car under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1580.205», "g", some 12⟩], quote := "Document the transfer of custody to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "b", some 4⟩, rules := [{ kind := .duty, who := "freight railroad carrier", what := "document transfer of custody and perform security inspection", refs := [⟨UsLaw.Cfr.T49.«s174.9», "", none⟩], quote := "must document the transfer in hard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "c", some 5⟩, rules := [{ kind := .duty, who := "freight railroad carrier", what := "carry out procedures ensuring car is attended and document transfer", scope := "within an HTUA", refs := [⟨UsLaw.Cfr.T49.«s174.9», "", none⟩], quote := "ensure that the rail car is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "d", some 6⟩, rules := [{ kind := .duty, who := "freight railroad carrier", what := "carry out procedures ensuring car is attended and document transfer", cond := ["car may subsequently enter an HTUA"], scope := "outside an HTUA", refs := [⟨UsLaw.Cfr.T49.«s174.9», "", none⟩], quote := "adopt and carry out procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "e", some 7⟩, rules := [{ kind := .duty, who := "freight railroad carrier", what := "not leave car unattended in non-secure area and document transfer", scope := "within an HTUA", quote := "must not leave the rail car" },
        { kind := .duty, who := "rail hazardous materials receiver", what := "document transfer of custody from railroad carrier", scope := "within an HTUA", quote := "Both the railroad carrier and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "f/1", some 9⟩, rules := [{ kind := .duty, who := "rail hazardous materials receiver", what := "ensure positive control of rail car during transfer of custody", exc := ["exempt under paragraph (j)"], scope := "within an HTUA", refs := [⟨UsLaw.Cfr.T49.«s1580.205», "j", some 15⟩], quote := "maintains positive control of the rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "f/2", some 10⟩, rules := [{ kind := .duty, who := "rail hazardous materials receiver", what := "keep rail car in rail secure area until unloaded", exc := ["exempt under paragraph (j)"], scope := "within an HTUA", refs := [⟨UsLaw.Cfr.T49.«s1580.205», "j", some 15⟩], quote := "Keep the rail car in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "f/3", some 11⟩, rules := [{ kind := .duty, who := "rail hazardous materials receiver", what := "document transfer of custody from railroad carrier", exc := ["exempt under paragraph (j)"], scope := "within an HTUA", refs := [⟨UsLaw.Cfr.T49.«s1580.205», "j", some 15⟩], quote := "Document the transfer of custody from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "g", some 12⟩, rules := [{ kind := .exemption, who := "rail hazardous materials receiver", what := "exempt from section requirements for rejected returned rail cars", cond := ["does not routinely offer, prepare, or load RSSM"], quote := "If such a receiver rejects and" },
        { kind := .duty, who := "freight railroad carrier", what := "comply with section when receiving rejected car from receiver", quote := "The requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "h", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain custody documents for 60 calendar days and provide TSA", amt := "60 calendar days", quote := "must maintain the documents required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "i", some 14⟩, rules := [{ kind := .duty, who := "rail hazardous materials shipper", what := "use physical security measures preventing unauthorized access to secure area", quote := "must use physical security measures to" },
        { kind := .duty, who := "rail hazardous materials receiver", what := "use physical security measures preventing unauthorized access to secure area", quote := "rail hazardous materials receiver must use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "j", some 15⟩, rules := [{ kind := .right, who := "rail hazardous materials receiver", what := "request exemption from some or all section requirements", scope := "within an HTUA", quote := "may request from TSA an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "j/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "j/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "j/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "j/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.205», "j/5", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1580_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.207», "", none⟩, rules := [{ kind := .duty, who := "TSA", what := "coordinate subpart activities with NRC and DOE", quote := "TSA will coordinate activities under this" }] }],
    worded := [none] }

noncomputable def c_s1580_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩, rules := [{ kind := .definition, who := "Class I", what := "Class I assigned by Surface Transportation Board regulations", quote := "Class I means Class I as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Attended", what := "employee is physically located on-site in reasonable proximity", quote := "Is physically located on-site in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Attended", what := "employee is capable of promptly responding to unauthorized access", quote := "Is capable of promptly responding to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Attended", what := "employee immediately responds to unauthorized access or activity", quote := "Immediately responds to any unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1580.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Document the transfer", what := "documentation uniquely identifying that rail car was attended", quote := "" },
        { kind := .definition, who := "High threat urban area (HTUA)", what := "area comprising cities, surrounding areas, and buffer zone", quote := "High threat urban area (HTUA) means" },
        { kind := .definition, who := "Maintains positive control", what := "receiver and carrier communicate and cooperate for security", quote := "Maintains positive control means that the" },
        { kind := .definition, who := "Rail security-sensitive materials (RSSM)", what := "specified explosive, poison inhalation, and radioactive rail cars", quote := "Rail security-sensitive materials (RSSM) means" },
        { kind := .definition, who := "Residue", what := "hazardous material remaining after unloading to maximum extent", quote := "Residue means the hazardous material remaining" },
        { kind := .definition, who := "Security-sensitive employee", what := "employee performing hours of service or specified security functions", quote := "Security-sensitive employee means an employee who" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1580_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1580.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1580.5», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "preempt state and tribal law covering same subject matter", exc := ["necessary for local security", "compatible with federal law", "no unreasonable burden"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩, ⟨UsLaw.Cfr.T49.«s1580.205», "", none⟩], quote := "issuance of the regulations in this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1582_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1582.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each passenger railroad carrier", exc := ["ferry system required under 46 USC 70103"], refs := [⟨UsLaw.Cfr.T49.«s1582.1», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "Each passenger railroad carrier." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each public transportation agency", exc := ["ferry system required under 46 USC 70103"], refs := [⟨UsLaw.Cfr.T49.«s1582.1», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "Each public transportation agency." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each rail transit system operator described", exc := ["ferry system required under 46 USC 70103"], refs := [⟨UsLaw.Cfr.T49.«s1582.1», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "Each operator of a rail transit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to tourist scenic historic excursion rail owner/operator", exc := ["ferry system required under 46 USC 70103"], refs := [⟨UsLaw.Cfr.T49.«s1582.1», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "Each tourist, scenic, historic, and excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.1», "b", some 5⟩, rules := [{ kind := .exemption, who := "ferry system", what := "exempt from this part", cond := ["required to conduct training under 46 USC 70103"], refs := [⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1582_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1582.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1582.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Amtrak", quote := "Amtrak (also known as the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to owner/operator identified in Appendix A", refs := [⟨UsLaw.Cfr.T49.«p1582/app-Appendix-A-to-Part-1582», "", none⟩], quote := "Each owner/operator identified in Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.101», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified host railroad owner/operators", refs := [⟨UsLaw.Cfr.T49.«s1580.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1582.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1582.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1582.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1582.101», "b", some 1⟩], quote := "Each owner/operator described in § 1582.1(a)(1)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1582_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1582.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator identified in § 1582.101", what := "adopt and carry out security training program", refs := [⟨UsLaw.Cfr.T49.«s1582.101», "", none⟩], quote := "required to adopt and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "security training program", what := "include name of owner/operator", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩], quote := "Name of owner/operator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "security training program", what := "include primary contact individual information", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩], quote := "Name, title, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "security training program", what := "include number of trained security-sensitive employees by category", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«p1582/app-Appendix-B-to-Part-1582», "", none⟩], quote := "Number, by specific job function category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "security training program", what := "include implementation schedule with completion dates", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1570.111», "", none⟩], quote := "Implementation schedule that identifies a specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "security training program", what := "include location of training program records", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩], quote := "Location where training program records will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/6", some 7⟩, rules := [{ kind := .duty, who := "security training program", what := "include curriculum or lesson plan for required courses", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1570.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.115», "", none⟩], quote := "Curriculum or lesson plan, including learning" },
        { kind := .power, who := "TSA", what := "request additional information regarding curriculum during review", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩], quote := "TSA may request additional information regarding" },
        { kind := .duty, who := "owner/operator", what := "submit and have approved recurrent training curriculum", cond := ["recurrent training is not same as initial"], refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1570.111», "", none⟩], quote := "a curriculum or lesson plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/7", some 8⟩, rules := [{ kind := .duty, who := "security training program", what := "include plan for supervision of untrained security-sensitive employees", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«p1582/app-Appendix-B-to-Part-1582», "", none⟩], quote := "Plan for ensuring supervision of untrained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/8", some 9⟩, rules := [{ kind := .duty, who := "security training program", what := "include plan for notifying employees of security changes", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩], quote := "Plan for notifying employees of changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "b/9", some 10⟩, rules := [{ kind := .duty, who := "security training program", what := "include method for evaluating effectiveness in required areas", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1582.115», "", none⟩], quote := "Method(s) for evaluating the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "c/1", some 12⟩, rules := [{ kind := .permission, who := "owner/operator", what := "combine and use other training to satisfy requirements", quote := "may be combined with and used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "include organized index if relying on pre-existing materials", refs := [⟨UsLaw.Cfr.T49.«s1582.113», "c/1", some 12⟩], quote := "program submitted for approval must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.113», "d", some 14⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit and implement security training program per schedules", refs := [⟨UsLaw.Cfr.T49.«s1570.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s1570.111», "", none⟩], quote := "must submit and implement the security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1582_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1582.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "use security-sensitive employee without training", exc := ["under direct supervision of trained employee"], refs := [⟨UsLaw.Cfr.T49.«p1582/app-Appendix-B-to-Part-1582», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.101», "", none⟩], quote := "No owner/operator required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "security-sensitive employee", what := "perform security-sensitive function over 60 days without training", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "a", some 0⟩], quote := "may not perform a security-sensitive function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees verify transportation security equipment and systems", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "c", some 2⟩], quote := "verify the equipment and systems are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employees know assignments and steps under security plans", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "c", some 2⟩], quote := "know their assignments and the steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to recognize suspicious dangerous items", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "d", some 5⟩], quote := "Suspicious and/or dangerous items (such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to recognize suspicious dangerous behaviors", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "d", some 5⟩], quote := "Combinations of actions and individual behaviors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "d/3", some 8⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to recognize terrorist information-gathering attempts", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "d", some 5⟩], quote := "How a terrorist or someone with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "e/1", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to determine if response required", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "e", some 9⟩], quote := "Determine whether the item, individual, behavior," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "e/2", some 11⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to identify appropriate response", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "e", some 9⟩], quote := "Identify appropriate responses based on observations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "f/1", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to appropriately report security threats", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "f", some 12⟩], quote := "Appropriately report a security threat, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "f/2", some 14⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to interact with public/responders", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "f", some 12⟩], quote := "Interact with the public and first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1582.115», "f/3", some 15⟩, rules := [{ kind := .duty, who := "owner/operator", what := "ensure employee has knowledge to use self-defense/protective equipment", refs := [⟨UsLaw.Cfr.T49.«s1582.115», "f", some 12⟩], quote := "Use any applicable self-defense devices or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1582_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1582.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1582.3», "", none⟩, rules := [{ kind := .definition, who := "Security-sensitive employee", what := "employee performing identified security-sensitive functions in US direct support", refs := [⟨UsLaw.Cfr.T49.«p1582/app-Appendix-B-to-Part-1582», "", none⟩], quote := "Security-sensitive employee means an employee" }] }],
    worded := [none] }

noncomputable def c_s1582_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1582.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1582.5», "", none⟩, rules := [{ kind := .effect, who := "passenger railroad and public transportation regulations", what := "preempts State law covering same subject matter", exc := ["necessary for local hazard not burdening commerce"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "issuance of the passenger railroad and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1548_13, c_s1548_15, c_s1548_16, c_s1548_17, c_s1548_19, c_s1548_21, c_s1548_5, c_s1548_7, c_s1548_9, c_s1549_1, c_s1549_101, c_s1549_103, c_s1549_105, c_s1549_107, c_s1549_109, c_s1549_111, c_s1549_5, c_s1549_7, c_s1550_1, c_s1550_5, c_s1550_7, c_s1552_1, c_s1552_13, c_s1552_15, c_s1552_17, c_s1552_19, c_s1552_3, c_s1552_31, c_s1552_35, c_s1552_37, c_s1552_39, c_s1552_5, c_s1552_51, c_s1552_7, c_s1552_9, c_s1554_1, c_s1554_101, c_s1554_103, c_s1554_201, c_s1554_203, c_s1554_205, c_s1560_1, c_s1560_101, c_s1560_103, c_s1560_105, c_s1560_107, c_s1560_109, c_s1560_111, c_s1560_201, c_s1560_203, c_s1560_205, c_s1560_207, c_s1560_3, c_s1562_1, c_s1562_21, c_s1562_23, c_s1562_25, c_s1562_27, c_s1562_29, c_s1562_3, c_s1570_1, c_s1570_101, c_s1570_103, c_s1570_105, c_s1570_107, c_s1570_109, c_s1570_111, c_s1570_113, c_s1570_115, c_s1570_117, c_s1570_119, c_s1570_121, c_s1570_201, c_s1570_203, c_s1570_3, c_s1570_301, c_s1570_303, c_s1570_305, c_s1570_5, c_s1570_7, c_s1572_1, c_s1572_101, c_s1572_103, c_s1572_105, c_s1572_107, c_s1572_109, c_s1572_11, c_s1572_13, c_s1572_15, c_s1572_17, c_s1572_19, c_s1572_201, c_s1572_203, c_s1572_21, c_s1572_23, c_s1572_3, c_s1572_400, c_s1572_401, c_s1572_403, c_s1572_405, c_s1572_5, c_s1572_500, c_s1572_501, c_s1572_9, c_s1580_1, c_s1580_101, c_s1580_113, c_s1580_115, c_s1580_201, c_s1580_203, c_s1580_205, c_s1580_207, c_s1580_3, c_s1580_5, c_s1582_1, c_s1582_101, c_s1582_113, c_s1582_115, c_s1582_3, c_s1582_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1548_13, c_s1548_15, c_s1548_16, c_s1548_17, c_s1548_19, c_s1548_21, c_s1548_5, c_s1548_7, c_s1548_9, c_s1549_1, c_s1549_101, c_s1549_103, c_s1549_105, c_s1549_107, c_s1549_109, c_s1549_111, c_s1549_5, c_s1549_7, c_s1550_1, c_s1550_5, c_s1550_7, c_s1552_1, c_s1552_13, c_s1552_15, c_s1552_17, c_s1552_19, c_s1552_3, c_s1552_31, c_s1552_35, c_s1552_37, c_s1552_39, c_s1552_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1552_51, c_s1552_7, c_s1552_9, c_s1554_1, c_s1554_101, c_s1554_103, c_s1554_201, c_s1554_203, c_s1554_205, c_s1560_1, c_s1560_101, c_s1560_103, c_s1560_105, c_s1560_107, c_s1560_109, c_s1560_111, c_s1560_201, c_s1560_203, c_s1560_205, c_s1560_207, c_s1560_3, c_s1562_1, c_s1562_21, c_s1562_23, c_s1562_25, c_s1562_27, c_s1562_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1562_3, c_s1570_1, c_s1570_101, c_s1570_103, c_s1570_105, c_s1570_107, c_s1570_109, c_s1570_111, c_s1570_113, c_s1570_115, c_s1570_117, c_s1570_119, c_s1570_121, c_s1570_201, c_s1570_203, c_s1570_3, c_s1570_301, c_s1570_303, c_s1570_305, c_s1570_5, c_s1570_7, c_s1572_1, c_s1572_101, c_s1572_103, c_s1572_105, c_s1572_107, c_s1572_109, c_s1572_11, c_s1572_13, c_s1572_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1572_17, c_s1572_19, c_s1572_201, c_s1572_203, c_s1572_21, c_s1572_23, c_s1572_3, c_s1572_400, c_s1572_401, c_s1572_403, c_s1572_405, c_s1572_5, c_s1572_500, c_s1572_501, c_s1572_9, c_s1580_1, c_s1580_101, c_s1580_113, c_s1580_115, c_s1580_201, c_s1580_203, c_s1580_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1580_207, c_s1580_3, c_s1580_5, c_s1582_1, c_s1582_101, c_s1582_113, c_s1582_115, c_s1582_3, c_s1582_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N59
