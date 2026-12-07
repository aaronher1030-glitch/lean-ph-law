import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T17.N11
open UsLaw

noncomputable def c_s201_193 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 201.193", what := "governs applications by barred individuals for consent to associate", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩], quote := "governs applications to the Commission by certain" },
        { kind := .procedure, who := "applicant", what := "show proposed association is consistent with public interest", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩], quote := "must show that the proposed association would" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate supervision and terms prevent recurrence of barred conduct", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩], quote := "must demonstrate that the proposed supervision" },
        { kind := .effect, who := "applicant", what := "limited to specified capacity with particular entity if consented", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a/1", some 1⟩], quote := "applicant will be limited to association in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider application attempting to reargue or attack bar findings", refs := [⟨UsLaw.Cfr.T17.«s202.5», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩], quote := "Commission will not consider any application that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "b", some 4⟩, rules := [{ kind := .right, who := "barred individual", what := "apply for consent to associate or change association terms", cond := ["barred from registered entity and condition met"], refs := [⟨UsLaw.Cfr.T17.«s201.193», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.193», "b/2", some 6⟩], quote := "Applications for Commission consent to associate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "support application by affidavit and file pursuant to rules", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4", some 15⟩], quote := "supported by an affidavit, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of Commission order imposing bar", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "copy of the Commission order imposing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written undertaking to notify Commission of material changes", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "undertaking by the applicant to notify immediately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completed Form U-4", cond := ["proposed association is with broker-dealer or municipal securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "copy of a completed Form U-4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completed Form MSD-4", cond := ["proposed association is with bank municipal securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "copy of a completed Form MSD-4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information required by Form ADV", cond := ["proposed association is with investment adviser"], refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "information required by Form ADV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information required by Form TA-1", cond := ["proposed association is with transfer agent"], refs := [⟨UsLaw.Cfr.T17.«s249b.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "information required by Form TA-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written employer statement describing employment, supervision, and history", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iv", some 19⟩], quote := "written statement by the proposed employer that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "make showing satisfactory to Commission that association is in public interest", refs := [⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩], quote := "applicant shall make a showing satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "address specified factors in application affidavit", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/3", some 24⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/5", some 26⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/6", some 27⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/7", some 28⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/8", some 29⟩], quote := "affidavit required by paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "f", some 30⟩, rules := [{ kind := .duty, who := "Commission staff", what := "advise applicant and provide written statement if adverse recommendation proposed", refs := [⟨UsLaw.Cfr.T17.«s201.193», "f", some 30⟩], quote := "applicant shall be so advised and provided" },
        { kind := .right, who := "applicant", what := "submit written statement in response within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s201.193», "f", some 30⟩], quote := "have 30 days to submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "g", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider application if concurrent application pending before SRO", refs := [⟨UsLaw.Cfr.T17.«s201.193», "g", some 31⟩], quote := "Commission will not consider any application submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s201_194 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "", none⟩, rules := [{ kind := .procedure, who := "security-based swap dealer or major security-based swap participant", what := "refer to paragraph (i) of this section", quote := "should refer to paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "a", some 0⟩, rules := [{ kind := .permission, who := "security-based swap dealer or major security-based swap participant", what := "apply to Commission to permit disqualified associated person to effect swaps", refs := [⟨UsLaw.Usc.T15.«s78c», "a/70", some 334⟩, ⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩], quote := "may be made pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show permitting associated person is consistent with public interest", quote := "applicant shall make a showing that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "security-based swap dealer or major security-based swap participant", what := "be excluded from prohibition regarding non-natural person associated person", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩], quote := "shall be excluded from the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "security-based swap dealer or major security-based swap participant", what := "be excluded from prohibition regarding certain foreign natural associated persons", exc := ["associated person subject to specified orders"], refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/3", some 10⟩, ⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩], quote := "shall be excluded from the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "support application by written statement and exhibits under procedural rules", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩], quote := "shall be supported by a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of order resulting in statutory disqualification as exhibit", refs := [⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "copy of the order or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include undertaking to notify Commission promptly if information becomes false", refs := [⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "undertaking by the applicant to notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of questionnaire or application for employment as exhibit", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb6-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "copy of the questionnaire or application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/4", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include copy of order or decision from disciplinary or pending proceeding", cond := ["subject of proceeding during preceding 5 years", "or subject of pending proceeding"], refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "applicant should include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "address compliance with order resulting in statutory disqualification in statement", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "associated person's compliance with any order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "address associated person's employment subsequent to statutory disqualification in statement", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "associated person's employment during the period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "address proposed capacity or position of person subject to disqualification", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "capacity or position in which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "address terms and conditions of employment and supervision in statement", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "terms and conditions of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/5", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "address qualifications experience and disciplinary history of proposed supervisors", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "qualifications, experience, and disciplinary history" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/6", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "address compliance and disciplinary history of applicant during preceding 5 years", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "compliance and disciplinary history, during the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/7", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "address other previously disqualified associated persons and supervision by person", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "names of any other associated persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/8", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "address courses seminars examinations or actions completed by associated person", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "relevant courses, seminars, examinations or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/9", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "address detailed statement why associated person should be permitted to act", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "detailed statement of why the associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/10", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "address litigation or unsatisfied judgments concerning investment activities", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e/9", some 19⟩, ⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "associated person has been involved in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/11", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "address any other information applicant believes material to application", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "other information that the applicant believes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documents reflecting disposition of prior applications or processes", refs := [⟨UsLaw.Cfr.T17.«s201.194», "f/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/3", some 25⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/4", some 26⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩], quote := "any person making an application under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/1", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application under this section", refs := [⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/2", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application under Rule 193", refs := [⟨UsLaw.Cfr.T17.«s201.193», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to Rule of Practice 193" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/3", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application under Investment Company Act section 9(c)", refs := [⟨UsLaw.Usc.T15.«s80a–9», "c", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to Investment Company Act Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/4", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application or proceeding under Exchange Act section 19(d)", refs := [⟨UsLaw.Usc.T15.«s78s», "d", some 82⟩, ⟨UsLaw.Cfr.T17.«s240.19h-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to Section 19(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior CFTC or registered futures association application", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "By the Commodity Futures Trading Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/5/i", some 28⟩, rules := [{ kind := .other, who := "applicant", what := "provide order or document permitting listing or registration under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩], quote := "order or other document providing that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/5/ii", some 29⟩, rules := [{ kind := .other, who := "applicant", what := "provide registered futures association determination regarding hypothetical registration", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩], quote := "determination by a registered futures association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "g", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "advise applicant and provide written statement if adverse recommendation proposed", quote := "applicant shall be so advised and" },
        { kind := .right, who := "applicant", what := "submit written statement in response within 30 days of adverse notice", when := "within 30 days after notice", quote := "shall then have 30 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩, rules := [{ kind := .permission, who := "security-based swap dealer or major security-based swap participant", what := "permit disqualified associated person to effect swaps upon notice without application", cond := ["conditions in h/2 are met", "and any condition in h/1/i-iv is met"], refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/i", some 33⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/ii", some 34⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iii", some 35⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iv", some 36⟩], quote := "may permit a person associated with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/i", some 33⟩, rules := [{ kind := .other, who := "associated person", what := "be admitted to or continued in membership in self-regulatory organization", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "person has been admitted to or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/ii", some 34⟩, rules := [{ kind := .other, who := "associated person", what := "be granted consent to associate under Rule 193 or by Commission", refs := [⟨UsLaw.Cfr.T17.«s201.193», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "person has been granted consent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iii", some 35⟩, rules := [{ kind := .other, who := "associated person", what := "be permitted to effect security-based swaps pursuant to this section", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "person has been permitted to effect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iv", some 36⟩, rules := [{ kind := .other, who := "associated person", what := "be registered or listed under CEA without Commission bar or suspension", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩, ⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–7», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80b–3», "f", some 61⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "registered as, or listed as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/i", some 38⟩, rules := [{ kind := .other, who := "security-based swap dealer or major security-based swap participant", what := "ensure all disqualification matters were subject to prior approved process", refs := [⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩, ⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩], quote := "All matters giving rise to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/ii", some 39⟩, rules := [{ kind := .other, who := "security-based swap dealer or major security-based swap participant", what := "ensure association terms are materially same as previously approved", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩], quote := "terms and conditions of the association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩, rules := [{ kind := .duty, who := "security-based swap dealer or major security-based swap participant", what := "file notice with Commission pursuant to specified procedural rules", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/A", some 41⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/B", some 42⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/C", some 43⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/D", some 44⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/E", some 45⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩], quote := "has filed a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/A", some 41⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth name of dealer or participant", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "name of the security-based swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/B", some 42⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth name of associated person subject to statutory disqualification", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "name of the associated person subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/C", some 43⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth name of associated person's prospective supervisors", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "name of the associated person's prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/D", some 44⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth place of employment for disqualified associated person", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "place of employment for the associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/E", some 45⟩, rules := [{ kind := .procedure, who := "notice", what := "identify agency SRO or RFA agreeing with proposed association", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "Identification of any agency, self-regulatory organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/1", some 47⟩, rules := [{ kind := .prohibition, who := "security-based swap dealer or major security-based swap participant", what := "permit statutorily disqualified associated person to effect security-based swaps", cond := ["dealer or participant knew or should have known of disqualification"], refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩], quote := "shall be unlawful for a security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/2", some 48⟩, rules := [{ kind := .other, who := "this section", what := "govern applications to Commission to permit disqualified natural person to effect swaps", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.194», "c", some 2⟩], quote := "this section governs applications to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/3", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "show permitting associated person to effect swaps is in public interest", quote := "Applications made pursuant to this section" },
        { kind := .power, who := "Commission", what := "refuse to consider application collaterally attacking statutory disqualification findings", quote := "Commission will not consider any application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/4", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate association terms procedures or supervision ensure compliance", quote := "application and supporting documentation must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/5", some 51⟩, rules := [{ kind := .other, who := "Commission", what := "consider applicant burden difficult where mutual supervision by disqualified persons occurs", quote := "applicant's burden of demonstrating that permitting" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s201_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Commission officer", what := "give appropriate notice of order instituting proceedings to each party", quote := "appropriate notice thereof shall be given" },
        { kind := .duty, who := "Secretary or Commission officer", what := "give each party advance notice of hearing within reasonable time", exc := ["Commission authorized Division of Enforcement to seek temporary sanction ex parte"], quote := "Each party shall be given notice" },
        { kind := .duty, who := "Commission", what := "send or serve notice of stop order proceeding on specified persons", cond := ["proceeding relates to issuance of stop order under Securities Act section 8(d)"], refs := [⟨UsLaw.Usc.T15.«s77h», "d", some 3⟩], quote := "Any notice of a proceeding relating" },
        { kind := .duty, who := "Commission", what := "give notice to agent for service and designated persons on facing sheet", cond := ["stop order proceeding commenced within 90 days after registration effective"], refs := [⟨UsLaw.Usc.T15.«s77h», "d", some 3⟩], quote := "proceeding is commenced within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "state nature of any hearing", refs := [⟨UsLaw.Cfr.T17.«s201.200», "b", some 3⟩], quote := "State the nature of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "state legal authority and jurisdiction under which hearing is held", refs := [⟨UsLaw.Cfr.T17.«s201.200», "b", some 3⟩], quote := "State the legal authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "contain short and plain statement of matters of fact and law", exc := ["order directs answer pursuant to section 201.220"], refs := [⟨UsLaw.Cfr.T17.«s201.220», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.200», "b", some 3⟩], quote := "Contain a short and plain statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "state nature of any relief or action sought or taken", refs := [⟨UsLaw.Cfr.T17.«s201.200», "b", some 3⟩], quote := "State the nature of any relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "c", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix time and place for hearing with due regard for public interest", quote := "time and place for any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "amend order instituting proceedings upon motion to include new matters", quote := "Commission may, at any time, amend" },
        { kind := .power, who := "hearing officer", what := "amend order instituting proceedings upon motion to include new matters within scope", when := "prior to initial decision or final briefs", quote := "hearing officer may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "e", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "give general circulation to notice of public hearing by public release", exc := ["otherwise ordered by the Commission"], quote := "notice of any public hearing shall" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12] }

noncomputable def c_s201_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "consolidate proceedings involving common question of law or fact for hearing", quote := "proceedings involving a common question of" },
        { kind := .power, who := "Commission or hearing officer", what := "make orders concerning conduct of consolidated proceedings to avoid cost delay", quote := "make such orders concerning the conduct" },
        { kind := .right, who := "party", what := "maintain rights under Rules of Practice and raise issues despite consolidation", quote := "Consolidation shall not prejudice any rights" },
        { kind := .definition, who := "joinder and consolidation of proceedings", what := "no distinction between joinder and consolidation", quote := "no distinction is made between joinder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "sever any proceeding with respect to one or more parties", quote := "any proceeding may be severed with" },
        { kind := .procedure, who := "party", what := "make motion to sever solely to Commission showing settlement or good cause", quote := "motion to sever must be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "move to specify procedures necessary or appropriate for proceeding", exc := ["enforcement, disciplinary, SRO, Board, or SBSEF review"], when := "up to 20 days prior to hearing", refs := [⟨UsLaw.Cfr.T17.«s201.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.420», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.421», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.440», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.441», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.442», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.443», "", none⟩], quote := "make a motion to specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "b", some 4⟩, rules := [{ kind := .permission, who := "any other party", what := "object to specified procedures and specify additional procedures", refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "object to the procedures so specified" },
        { kind := .effect, who := "any other party", what := "may be deemed to have waived objection to specified procedures", cond := ["failure to object or specify additional procedures"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "deemed to have waived objection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "c", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "approve in writing any proposal pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "subject to the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "notify the Secretary if initial decision is waived", cond := ["initial decision waived under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "shall notify the Secretary" },
        { kind := .effect, who := "Commission", what := "no initial decision shall be issued", cond := ["initial decision waived under paragraph (a)"], exc := ["Commission directs otherwise within 14 days"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "no initial decision shall be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_210 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be granted leave to become party or non-party participant", exc := ["authorized by paragraph (c)"], scope := "enforcement, disciplinary, SRO, Board, SBSEF proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.420», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.421», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.440», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.441», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.442», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.443», "", none⟩], quote := "No person shall be granted leave" },
        { kind := .permission, who := "a person", what := "state views on proposed disgorgement plan or file proof of claim", scope := "enforcement proceeding", refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "state his or her views with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "seek leave to intervene as a party by filing motion", exc := ["enforcement, disciplinary, SRO, Board, SBSEF proceedings"], quote := "seek leave to intervene as a party" },
        { kind := .prohibition, who := "any person", what := "not be admitted as party by intervention", exc := ["leave to participate under paragraph (c) would be inadequate"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 4⟩], quote := "No person, however, shall be admitted" },
        { kind := .permission, who := "representative of security holders or other person", what := "be admitted as party upon filing written motion", cond := ["participation in public interest or protects investors"], scope := "Investment Company Act of 1940 proceeding", quote := "may be admitted as a party" },
        { kind := .duty, who := "Commission or hearing officer", what := "admit any interested State or State agency as party", cond := ["written motion filed requesting leave"], scope := "Investment Company Act of 1940 proceeding", quote := "shall be admitted as a party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "seek leave to participate on limited basis as non-party participant", exc := ["enforcement, disciplinary, SRO, Board, SBSEF proceedings"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.210», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.210», "c/3", some 7⟩], quote := "seek leave to participate on a limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "movant", what := "file written motion setting forth interest at least 20 days prehearing", exc := ["good cause for late filing shown"], quote := "Motions for leave to participate shall be" },
        { kind := .power, who := "hearing officer", what := "include rights of a party in leave to participate", quote := "include such rights of a party as" },
        { kind := .duty, who := "party", what := "serve persons granted leave to participate in accordance with § 201.150", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "served in accordance with § 201.150" },
        { kind := .permission, who := "a party", what := "move to limit notice or shift copying costs to participant", quote := "move that the extent of notice" },
        { kind := .duty, who := "person granted leave to participate", what := "be bound by party procedural stipulations", exc := ["otherwise determined by hearing officer"], quote := "shall be bound, except as may" },
        { kind := .prohibition, who := "person granted leave to participate", what := "not file brief, exceptions, or proposed findings if parties waived", exc := ["leave of Commission or hearing officer"], quote := "shall not be permitted to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c/2", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant leave to participate to person offered security in exchange", cond := ["Commission authorized to approve fairness after hearing"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 4⟩], quote := "directed to grant leave to participate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "grant DOJ, USAO, or state prosecutor limited leave to request stay", cond := ["criminal matter arises from same or similar facts"], quote := "grant leave to participate on a limited" },
        { kind := .effect, who := "Commission or hearing officer", what := "motion for stay shall be favored", cond := ["stay is in public interest or protects investors"], quote := "the motion for stay shall be favored" },
        { kind := .power, who := "Commission or hearing officer", what := "grant stay for appropriate period and conditions", quote := "stay granted under this paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d", some 8⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "not file amicus brief", exc := ["leave granted, all parties consent, requested, or government filer"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.210», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.210», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.210», "d/1/iv", some 13⟩], quote := "An amicus brief may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if motion for leave granted", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 8⟩], quote := "motion for leave to file the brief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if accompanied by written consent of all parties", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 8⟩], quote := "accompanied by written consent of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/1/iii", some 12⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if filed at request of Commission or officer", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 8⟩], quote := "filed at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/1/iv", some 13⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if presented by US, State, Territory, Commonwealth", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 8⟩], quote := "presented by the United States or" },
        { kind := .permission, who := "amicus curiae", what := "file amicus brief conditionally with motion for leave", quote := "filed conditionally with the motion for" },
        { kind := .procedure, who := "movant", what := "identify interest and state reasons brief is desirable in motion", quote := "identify the interest of the movant" },
        { kind := .procedure, who := "amicus curiae", what := "file brief within supported party's time", exc := ["all parties consent or leave granted"], quote := "file its brief within the time" },
        { kind := .duty, who := "Commission or hearing officer", what := "specify when opposing party may reply in order granting later filing", cond := ["later filing is allowed"], quote := "specify when an opposing party may" },
        { kind := .power, who := "Commission or hearing officer", what := "grant amicus motion to participate in oral argument only for extraordinary reasons", quote := "granted only for extraordinary reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "e", some 15⟩, rules := [{ kind := .permission, who := "any person", what := "move for leave to file memorandum or state oral views", quote := "seeking leave to file a memorandum" },
        { kind := .power, who := "hearing officer", what := "include communication in record", quote := "may be included in the record" },
        { kind := .effect, who := "Commission or hearing officer", what := "factual assertions considered only if supported by record", exc := ["admitted as evidence of truth"], quote := "considered only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "f", some 16⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "modify participation provisions and impose terms and conditions", quote := "modify the provisions of this section" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s201_220 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require respondent to file answer in order instituting proceedings", quote := "require any respondent to file an" },
        { kind := .permission, who := "respondent", what := "elect to file answer even if not ordered", quote := "elect to file an answer" },
        { kind := .power, who := "Commission or hearing officer", what := "require limited participant under § 201.210(c) to file answer", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 4⟩], quote := "required to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 20 days after service of order", exc := ["different period provided by rule or order"], refs := [⟨UsLaw.Cfr.T17.«s201.220», "a", some 0⟩], quote := "within 20 days after service upon" },
        { kind := .permission, who := "limited participant under § 201.210(c)", what := "file answer within reasonable time determined by Commission or officer", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 4⟩], quote := "within a reasonable time, as determined" },
        { kind := .power, who := "Commission or hearing officer", what := "require amended answer and set filing date if order is amended", quote := "require that an amended answer be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "specifically admit, deny, or state lack of sufficient information", exc := ["otherwise directed by hearing officer or Commission"], quote := "specifically admit, deny, or state that" },
        { kind := .duty, who := "party", what := "specify true part and deny remainder when denying in part", quote := "specify so much of it as" },
        { kind := .effect, who := "party", what := "statement of lack of information has effect of denial", quote := "have the effect of a denial" },
        { kind := .effect, who := "party", what := "allegation not denied is deemed admitted", quote := "allegation not denied shall be deemed" },
        { kind := .duty, who := "respondent", what := "affirmatively state in answer any avoidance or affirmative defense", quote := "affirmatively state in the answer any" },
        { kind := .duty, who := "respondent", what := "state whether respondent relied on advice of professionals", quote := "state in the answer whether the" },
        { kind := .effect, who := "respondent", what := "failure to state professional reliance may be deemed waiver", quote := "Failure to do so may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion for more definite statement with answer", quote := "file with an answer a motion" },
        { kind := .procedure, who := "respondent", what := "state respects and reasons matter should be made more definite", quote := "state the respects in which, and" },
        { kind := .duty, who := "Commission or hearing officer", what := "set periods for filing statement and answer if motion granted", quote := "set the periods for filing such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer by written adverse consent or with leave", quote := "amend its answer at any time" },
        { kind := .duty, who := "Commission or hearing officer", what := "freely grant leave to amend answer when justice requires", quote := "Leave shall be freely granted when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "f", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "may be deemed in default pursuant to § 201.155(a)", cond := ["failure to file timely required answer"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩], quote := "deemed in default pursuant to § 201.155(a)" },
        { kind := .permission, who := "party", what := "move to set aside default pursuant to § 201.155(b)", refs := [⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩], quote := "motion to set aside a default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_221 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "state non-exclusive purposes of prehearing conference", refs := [⟨UsLaw.Cfr.T17.«s201.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.221», "a/3", some 3⟩], quote := "purposes of a prehearing conference include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "b", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct counsel or party to meet for prehearing conference", quote := "direct counsel or any party to" },
        { kind := .permission, who := "hearing officer", what := "hold prehearing conference with or without hearing officer present", quote := "with or without the hearing officer" },
        { kind := .duty, who := "parties", what := "promptly advise hearing officer of agreements reached outside presence", cond := ["conference held outside presence of hearing officer"], quote := "advised promptly by the parties of" },
        { kind := .permission, who := "participants", what := "participate in prehearing conference by telephone or other remote means", quote := "participating by telephone or other remote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c", some 5⟩, rules := [{ kind := .permission, who := "hearing officer and parties", what := "consider and take action on listed subjects at prehearing conference", refs := [⟨UsLaw.Cfr.T17.«s201.221», "c/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/5", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/6", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/7", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/8", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/9", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/10", some 15⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/11", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/12", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/13", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/14", some 19⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/15", some 20⟩], quote := "consideration may be given and action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "d", some 21⟩, rules := [{ kind := .duty, who := "hearing officer", what := "hold at least one prehearing conference", exc := ["emergency nature makes conference clearly inappropriate"], quote := "at least one prehearing conference should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "e", some 22⟩, rules := [{ kind := .duty, who := "hearing officer", what := "enter ruling or order reciting agreements and procedural determinations", when := "at or following conclusion of conference", quote := "enter a ruling or order which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "f", some 23⟩, rules := [{ kind := .effect, who := "named person", what := "may be deemed in default for failure to appear", cond := ["duly notified and fails to appear"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩], quote := "deemed in default pursuant to § 201.155(a)" },
        { kind := .permission, who := "party", what := "move to set aside default pursuant to § 201.155(b)", refs := [⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩], quote := "motion to set aside a default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_222 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "order party to furnish appropriate information", refs := [⟨UsLaw.Cfr.T17.«s201.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a/4", some 4⟩], quote := "order any party, including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b", some 5⟩, rules := [{ kind := .duty, who := "party intending to call expert witness", what := "submit expert qualifications, four-year testimony list, and ten-year publication list", refs := [⟨UsLaw.Cfr.T17.«s201.222», "a/4", some 4⟩], quote := "submit, in addition to the information" },
        { kind := .duty, who := "party intending to call expert witness", what := "include written report prepared and signed by witness", cond := ["witness retained, specially employed, or regularly gives testimony"], refs := [⟨UsLaw.Cfr.T17.«s201.222», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.222», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.222», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.222», "b/1/iv", some 10⟩], quote := "include in the disclosure a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "party", what := "need not furnish drafts of required expert reports or disclosures", quote := "Drafts of any report or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "party and expert witness", what := "need not furnish attorney-expert communications", exc := ["relates to compensation, facts provided, or assumptions relied upon"], quote := "Communications between a party's attorney and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13] }

noncomputable def c_s201_230 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "", none⟩, rules := [{ kind := .definition, who := "documents", what := "writings, drawings, graphs, charts, photographs, recordings, compilations", quote := "the term documents shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "make available for inspection and copying documents obtained", exc := ["otherwise provided by section or order"], refs := [⟨UsLaw.Cfr.T17.«s201.230», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/vi", some 7⟩], quote := "shall make available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/2", some 8⟩, rules := [{ kind := .other, who := "Division of Enforcement", what := "not limited in right to make available other documents", refs := [⟨UsLaw.Cfr.T17.«s201.230», "a/1", some 1⟩], quote := "Nothing in this paragraph (a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "withhold document", cond := ["privileged, internal writing, confidential source, settlement, leave"], refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/v", some 15⟩], quote := "may withhold a document if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "redact information from document", exc := ["hearing officer orders otherwise upon motion"], refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii", some 18⟩], quote := "may redact information from a document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "Division of Enforcement", what := "withhold documents containing material exculpatory evidence", refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/2", some 16⟩], quote := "Nothing in this paragraph (b) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "c", some 24⟩, rules := [{ kind := .power, who := "hearing officer", what := "require list or withheld documents and determine availability", refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/v", some 15⟩], quote := "The hearing officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "d", some 25⟩, rules := [{ kind := .procedure, who := "Division of Enforcement", what := "commence making documents available", exc := ["otherwise ordered by Commission or officer"], when := "within 7 days or day after decision", refs := [⟨UsLaw.Cfr.T17.«s201.510», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "shall commence making documents available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "e", some 26⟩, rules := [{ kind := .procedure, who := "Division of Enforcement", what := "make documents available at ordinary Commission office or agreed place", quote := "shall be made available to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "f", some 27⟩, rules := [{ kind := .right, who := "respondent", what := "obtain photocopy of documents made available for inspection", quote := "The respondent may obtain a photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "g", some 28⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "promptly inform officer and party if investigatory subpoenas issue", quote := "shall promptly inform the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "h", some 29⟩, rules := [{ kind := .effect, who := "respondent", what := "no rehearing required unless failure was not harmless error", cond := ["document not made available"], quote := "no rehearing or redecision of a" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s201_231 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.231», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "move that Division of Enforcement produce witness statements", refs := [⟨UsLaw.Usc.T18.«s3500», "", none⟩], quote := "may move that the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.231», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "no rehearing required unless failure was not harmless error", cond := ["statement required is not turned over"], quote := "no rehearing or redecision of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_232 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request issuance of subpoenas for attendance or tangible evidence", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.233», "", none⟩], quote := "a party may request the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "seek subpoena issuance from specified persons if officer unavailable", refs := [⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩], quote := "may seek its issuance from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize subpoena and delegate manual signing", refs := [⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩], quote := "A hearing officer may authorize issuance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "b", some 3⟩, rules := [{ kind := .power, who := "person asked to issue subpoena", what := "require showing of relevance or refuse or condition issuance", quote := "may refuse to issue the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "c", some 4⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "make service pursuant to specified provisions", refs := [⟨UsLaw.Cfr.T17.«s201.150», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩, ⟨UsLaw.Cfr.T17.«s203.8», "", none⟩], quote := "Service shall be made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "d", some 5⟩, rules := [{ kind := .effect, who := "subpoena", what := "service valid only if accompanied by witness fees and mileage", exc := ["issued for officer or agency of US"], refs := [⟨UsLaw.Cfr.T17.«s201.232», "f", some 13⟩], quote := "service is valid only if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "quash or modify subpoena or notice", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e/3/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e/3/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e/3/iii", some 12⟩], quote := "shall quash or modify the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "f", some 13⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", refs := [⟨UsLaw.Cfr.T17.«s201.222», "b", some 5⟩], quote := "Witnesses summoned before the Commission shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13] }

noncomputable def c_s201_233 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "take depositions upon written notice", scope := "120-day timeframe proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.233», "b", some 16⟩], quote := "depositions upon written notice may be" },
        { kind := .prohibition, who := "any person", what := "take other depositions", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "b", some 16⟩], quote := "No other depositions shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, rules := [{ kind := .permission, who := "single respondent", what := "file written notices to depose up to three persons", amt := "3 persons", quote := "respondent may file written notices" },
        { kind := .permission, who := "Division of Enforcement", what := "file written notices to depose up to three persons", amt := "3 persons", quote := "Division of Enforcement may file written notices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondents collectively", what := "file joint written notices to depose up to five persons", amt := "5 persons", quote := "respondents collectively may file joint written" },
        { kind := .permission, who := "Division of Enforcement", what := "file written notices to depose up to five persons", amt := "5 persons", quote := "Division of Enforcement may file written" },
        { kind := .prohibition, who := "any party", what := "exceed five depositions per side collectively", amt := "5 depositions", quote := "shall not exceed a total of five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any side", what := "file motion seeking leave for up to two additional depositions", amt := "2 depositions", refs := [⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩], quote := "Any side may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/i/A", some 5⟩, rules := [{ kind := .procedure, who := "moving side", what := "file motion for additional depositions at least 90 days before hearing", when := ">= 90 days prior to hearing", quote := "must be filed no later than 90" },
        { kind := .procedure, who := "opposing party", what := "submit opposition within five days after service of motion", when := "<= 5 days after service", quote := "may submit an opposition within five days" },
        { kind := .prohibition, who := "any party", what := "file reply on motion for additional depositions", quote := "No reply shall be permitted." },
        { kind := .procedure, who := "any party", what := "limit motion or opposition to seven pages", amt := "7 pages", quote := "shall not exceed seven pages in length" },
        { kind := .procedure, who := "any party", what := "include points and authorities in motion or opposition", refs := [⟨UsLaw.Cfr.T17.«s201.154», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.154», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "any points and authorities shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue order granting or denying motion on expedited basis", quote := "hearing officer will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/i/C", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "proceeding is not automatically stayed pending motion determination", quote := "proceeding shall not automatically be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "grant motion unless § 201.232(e) satisfied and compelling need demonstrated", refs := [⟨UsLaw.Cfr.T17.«s201.232», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/B", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/C", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/D", some 12⟩], quote := "shall not be granted unless the additional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "moving side", what := "identify planned and additional witnesses", refs := [⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩], quote := "Identifying each of the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "moving side", what := "describe role of each witness and proposed additional witness", quote := "Describing the role of each witness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/C", some 11⟩, rules := [{ kind := .procedure, who := "moving side", what := "describe expected questioning matters and necessity for claims or defenses", quote := "Describing the matters concerning which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/D", some 12⟩, rules := [{ kind := .procedure, who := "moving side", what := "show additional depositions will not be unreasonably cumulative or duplicative", quote := "Showing that the additional deposition(s) requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "moving side", what := "state in motion if taking deposition on written questions", refs := [⟨UsLaw.Cfr.T17.«s201.234», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.234», "a", some 0⟩], quote := "the motion shall so state" },
        { kind := .effect, who := "motion for additional depositions", what := "constitutes motion under § 201.234(a)", refs := [⟨UsLaw.Cfr.T17.«s201.234», "a", some 0⟩], quote := "shall constitute a motion under § 201.234(a)" },
        { kind := .duty, who := "moving party", what := "submit questions with motion", refs := [⟨UsLaw.Cfr.T17.«s201.234», "", none⟩], quote := "moving party is required to submit its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/4", some 14⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "order deponent attendance by subpoena under § 201.232", refs := [⟨UsLaw.Cfr.T17.«s201.232», "", none⟩], quote := "deponent's attendance may be ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/5", some 15⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "rule on motion that noticed deposition shall not be taken", refs := [⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e", some 6⟩], quote := "may rule on a motion that a" },
        { kind := .effect, who := "witness deposition", what := "investigation testimony does not preclude deposition of witness", quote := "witness testified during an investigation does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "b", some 16⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "grant party request to file deposition notice for unavailable witness", cond := ["witness material, unable to attend, interests of justice"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "a", some 0⟩], quote := "may grant a party's request to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c", some 17⟩, rules := [{ kind := .procedure, who := "noticing party", what := "serve written notice designating deposition officer on each party", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "Notice of any deposition pursuant to this" },
        { kind := .definition, who := "deposition officer", what := "any person authorized to administer oaths by US or local law", quote := "deposition officer may be any person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "noticing party", what := "state witness name and address in deposition notice", quote := "name and address of the witness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "noticing party", what := "state time and place of deposition in notice", quote := "The time and place of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "issuer", what := "command attendance within 100 miles of residence, employment, or business", amt := "100 miles", quote := "Within 100 miles of where the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "issuer", what := "command party attendance within state of residence, employment, or business", cond := ["person is party or party officer"], quote := "Within the state where the person resides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "issuer", what := "command attendance at stipulated location", quote := "parties and proposed deponent stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/iv", some 23⟩, rules := [{ kind := .procedure, who := "issuer", what := "command attendance at location determined appropriate by officer or Commission", quote := "hearing officer or the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "noticing party", what := "state manner of recording and preserving deposition in notice", quote := "manner of recording and preserving the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "d", some 25⟩, rules := [{ kind := .permission, who := "party", what := "request issuance of subpoena duces tecum under § 201.232", refs := [⟨UsLaw.Cfr.T17.«s201.232», "", none⟩], quote := "party may request the issuance of a" },
        { kind := .duty, who := "conducting party", what := "serve subpoena duces tecum and list designated materials in notice", quote := "party conducting the deposition shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "e", some 26⟩, rules := [{ kind := .duty, who := "noticing party", what := "state recording method in notice and bear recording costs", exc := ["hearing officer or Commission orders otherwise"], quote := "party who notices the deposition must state" },
        { kind := .permission, who := "party", what := "record by audio, audiovisual, or stenographic means", exc := ["hearing officer or Commission orders otherwise"], quote := "testimony may be recorded by audio, audiovisual" },
        { kind := .permission, who := "any party", what := "arrange deposition transcript and obtain copies at own expense", quote := "Any party may arrange to transcribe" },
        { kind := .permission, who := "party", what := "designate additional recording method with prior notice", quote := "any party may designate another method" },
        { kind := .duty, who := "party designating additional method", what := "bear expense of additional record or transcript", exc := ["hearing officer or Commission orders otherwise"], quote := "That party bears the expense of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "f", some 29⟩, rules := [{ kind := .permission, who := "parties or Commission or hearing officer", what := "stipulate or order deposition by telephone or remote means", quote := "parties may stipulate—or the hearing officer" },
        { kind := .effect, who := "deposition", what := "takes place where deponent answers questions", quote := "deposition takes place where the deponent answers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g", some 30⟩, rules := [{ kind := .duty, who := "deposition officer", what := "begin deposition with on-the-record statement of specified items", refs := [⟨UsLaw.Cfr.T17.«s201.233», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/1/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/1/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/1/iii", some 34⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/1/iv", some 35⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/1/v", some 36⟩], quote := "must begin the deposition with an on-the-record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/1/i", some 32⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state officer name and business address", quote := "deposition officer's name and business address" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/1/ii", some 33⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state date, time, and place of deposition", quote := "date, time, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/1/iii", some 34⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state deponent name", quote := "The deponent's name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/1/iv", some 35⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state administration of oath or affirmation to deponent", quote := "administration of the oath or affirmation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/1/v", some 36⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state identity of all persons present", quote := "identity of all persons present." },
        { kind := .duty, who := "deposition officer", what := "repeat introductory items at beginning of each recording medium unit", cond := ["recorded non-stenographically"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "g/1/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/1/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/1/iii", some 34⟩], quote := "must repeat the items in paragraphs" },
        { kind := .prohibition, who := "recording operator", what := "distort appearance or demeanor of deponent or attorneys", quote := "demeanor must not be distorted through recording" },
        { kind := .duty, who := "deposition officer", what := "state completion and set out stipulations at end of deposition", quote := "deposition officer must state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "h", some 39⟩, rules := [{ kind := .procedure, who := "examining party", what := "conduct examination and cross-examination as at hearing", quote := "examination and cross-examination of a deponent" },
        { kind := .duty, who := "deposition officer", what := "put deponent under oath and record testimony personally or directed", refs := [⟨UsLaw.Cfr.T17.«s201.233», "e", some 26⟩], quote := "deposition officer must record the testimony" },
        { kind := .right, who := "witness being deposed", what := "have counsel present during deposition", quote := "witness being deposed may have counsel present" },
        { kind := .duty, who := "deposition officer", what := "note objections on record and proceed with examination", quote := "must be noted on the record, but" },
        { kind := .procedure, who := "objecting person", what := "state objection concisely in nonargumentative and nonsuggestive manner", quote := "must be stated concisely in a nonargumentative" },
        { kind := .prohibition, who := "person", what := "instruct deponent not to answer", exc := ["to preserve privilege, enforce limitation, or move"], quote := "instruct a deponent not to answer only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "i", some 42⟩, rules := [{ kind := .effect, who := "objection to notice error", what := "waived unless promptly served in writing on noticing party", quote := "objection to an error or irregularity in" },
        { kind := .effect, who := "objection to officer qualification", what := "waived if not made before deposition begins or promptly after known", refs := [⟨UsLaw.Cfr.T17.«s201.233», "i/2/i", some 45⟩, ⟨UsLaw.Cfr.T17.«s201.233», "i/2/ii", some 46⟩], quote := "objection based on disqualification of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "i/2/i", some 45⟩, rules := [{ kind := .procedure, who := "objecting party", what := "object to deposition officer qualification before deposition begins", quote := "Before the deposition begins" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "i/2/ii", some 46⟩, rules := [{ kind := .procedure, who := "objecting party", what := "object to deposition officer qualification promptly after basis known", quote := "Promptly after the basis for disqualification" },
        { kind := .effect, who := "objection to competence, relevance, or materiality", what := "not waived by failure to object before or during deposition", exc := ["ground might have been corrected then"], quote := "not waived by a failure to make" },
        { kind := .effect, who := "objection to error or irregularity at oral examination", what := "waived if correctable at time and not timely made", refs := [⟨UsLaw.Cfr.T17.«s201.233», "i/3/ii/A", some 50⟩, ⟨UsLaw.Cfr.T17.«s201.233», "i/3/ii/B", some 51⟩], quote := "objection to an error or irregularity at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "i/3/ii/A", some 50⟩, rules := [{ kind := .other, who := "rule", what := "error relates to taking, form, oath, conduct, or correctable matter", quote := "relates to the manner of taking the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "i/3/ii/B", some 51⟩, rules := [{ kind := .other, who := "rule", what := "objection is not timely made during deposition", quote := "not timely made during the deposition." },
        { kind := .effect, who := "objection to transcribing, preparing, or returning deposition", what := "waived unless motion to suppress made promptly after known", quote := "waived unless a motion to suppress is" },
        { kind := .procedure, who := "deponent and parties", what := "limit deposition to one day of seven hours", exc := ["stipulated or ordered otherwise"], amt := "1 day, 7 hours", quote := "deposition is limited to one day of" },
        { kind := .right, who := "Division of Enforcement", what := "reasonable amount of time for cross-examination", quote := "Division of Enforcement shall be allowed a" },
        { kind := .right, who := "respondents collectively", what := "reasonable amount of time for cross-examination", quote := "respondents collectively shall be allowed a reasonable" },
        { kind := .power, who := "hearing officer or Commission", what := "allow additional deposition time", cond := ["needed for fair examination or delay occurred"], quote := "hearing officer or the Commission may allow" },
        { kind := .power, who := "deponent or party", what := "move to terminate or limit deposition for bad faith or oppression", quote := "move to terminate or limit it on" },
        { kind := .duty, who := "deposition officer", what := "suspend deposition upon demand to present motion to terminate or limit", quote := "deposition must be suspended for the time" },
        { kind := .power, who := "hearing officer or Commission", what := "terminate deposition or limit its scope", quote := "order that the deposition be terminated or" },
        { kind := .duty, who := "deposition officer", what := "allow deponent 14 days after notice to review and submit changes", cond := ["requested before completion"], exc := ["ordered otherwise"], amt := "14 days", refs := [⟨UsLaw.Cfr.T17.«s201.233», "k/1/i", some 60⟩, ⟨UsLaw.Cfr.T17.«s201.233», "k/1/ii", some 61⟩], quote := "deponent must be allowed 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "k/1/i", some 60⟩, rules := [{ kind := .right, who := "deponent", what := "review transcript or recording", quote := "To review the transcript or recording" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "k/1/ii", some 61⟩, rules := [{ kind := .duty, who := "deponent", what := "sign statement listing changes in form or substance and reasons", quote := "sign a statement listing the changes and" },
        { kind := .duty, who := "deposition officer", what := "note in certificate whether review requested and attach changes made", refs := [⟨UsLaw.Cfr.T17.«s201.233», "l", some 63⟩], quote := "note in the certificate prescribed by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "l", some 63⟩, rules := [{ kind := .duty, who := "deposition officer", what := "certify witness sworn and deposition accurate, and accompany record", quote := "deposition officer must certify in writing that" },
        { kind := .duty, who := "deposition officer", what := "seal and promptly send deposition package to arranging party", exc := ["hearing officer orders otherwise"], quote := "deposition officer must seal the deposition in" },
        { kind := .duty, who := "arranging attorney or party", what := "store deposition safely against loss, destruction, tampering, or deterioration", quote := "store it under conditions that will protect" },
        { kind := .procedure, who := "party", what := "request inspection documents and things be marked and attached", quote := "Documents and tangible things produced for inspection" },
        { kind := .right, who := "party", what := "inspect and copy produced documents and tangible things", quote := "Any party may inspect and copy them" },
        { kind := .permission, who := "producing person", what := "offer copies to be marked and used as originals", quote := "Offer copies to be marked, attached to" },
        { kind := .permission, who := "producing person", what := "give opportunity to inspect and copy originals after marking", quote := "Give all parties a fair opportunity to" },
        { kind := .power, who := "party", what := "move for order attaching originals pending final case disposition", quote := "Any party may move for an order" },
        { kind := .duty, who := "deposition officer", what := "retain stenographic notes or copy of recording", exc := ["stipulated or ordered otherwise"], quote := "deposition officer must retain the stenographic notes" },
        { kind := .duty, who := "deposition officer", what := "furnish transcript or recording copy upon payment of reasonable charges", quote := "furnish a copy of the transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "m", some 71⟩, rules := [{ kind := .power, who := "party", what := "file motion with hearing officer regarding deposition disputes", quote := "Any party seeking relief with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 39, some 42, some 45, some 46, some 50, some 51, some 60, some 61, some 63, some 71] }

noncomputable def c_s201_234 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.234», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "permit § 201.233 deposition on written questions", cond := ["motion for good cause shown or stipulated"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "", none⟩], quote := "Any deposition permitted under § 201.233" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.234», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "file written questions with motion", quote := "Written questions shall be filed with the" },
        { kind := .procedure, who := "party", what := "file objections and cross-questions within 10 days after service", when := "<= 10 days after service", amt := "10 days", quote := "Within 10 days after service of" },
        { kind := .prohibition, who := "any person", what := "attend examination except witness, witness counsel, officer, and reporter", exc := ["otherwise permitted by order"], quote := "no persons other than the witness" },
        { kind := .prohibition, who := "party", what := "be present or represented at examination", exc := ["otherwise permitted by order"], quote := "No party shall be present or represented" },
        { kind := .duty, who := "deposition officer", what := "propound questions and cross-questions in order submitted", quote := "propound the questions and cross-questions to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.234», "c", some 2⟩, rules := [{ kind := .procedure, who := "participants", what := "follow § 201.233(c)-(l) for deposition order, filing, form, and use", refs := [⟨UsLaw.Cfr.T17.«s201.233», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.233», "d", some 25⟩, ⟨UsLaw.Cfr.T17.«s201.233», "e", some 26⟩, ⟨UsLaw.Cfr.T17.«s201.233», "f", some 29⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g", some 30⟩, ⟨UsLaw.Cfr.T17.«s201.233», "h", some 39⟩], quote := "shall be governed by paragraphs (c) through" },
        { kind := .prohibition, who := "party", what := "conduct cross-examination in deposition upon written questions", quote := "except that no cross-examination shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_235 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a", some 0⟩, rules := [{ kind := .power, who := "any person", what := "move at hearing to introduce prior sworn statement of nonparty", refs := [⟨UsLaw.Cfr.T17.«s201.233», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.234», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may make a motion setting forth the" },
        { kind := .power, who := "hearing officer", what := "require all relevant portions introduced if part offered", quote := "hearing officer may require that all relevant" },
        { kind := .power, who := "hearing officer", what := "exclude non-relevant portions if entire statement offered", quote := "hearing officer may require that portions not" },
        { kind := .power, who := "Commission or hearing officer", what := "grant motion to introduce prior sworn statement", cond := ["condition in (1)-(5) met"], refs := [⟨UsLaw.Cfr.T17.«s201.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/5", some 5⟩], quote := "motion to introduce a prior sworn statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/1", some 1⟩, rules := [{ kind := .other, who := "rule", what := "witness is dead", quote := "witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/2", some 2⟩, rules := [{ kind := .other, who := "rule", what := "witness is out of United States", exc := ["absence procured by offering party"], quote := "witness is out of the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/3", some 3⟩, rules := [{ kind := .other, who := "rule", what := "witness unable to attend or testify due to age, disability", quote := "unable to attend or testify because of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/4", some 4⟩, rules := [{ kind := .other, who := "rule", what := "offering party unable to procure witness attendance by subpoena", quote := "unable to procure the attendance of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/5", some 5⟩, rules := [{ kind := .other, who := "rule", what := "desirable in interests of justice in discretion of officer or Commission", quote := "desirable, in the interests of justice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "b", some 6⟩, rules := [{ kind := .permission, who := "adverse party", what := "use prior sworn statement or declaration of party or agent", refs := [⟨UsLaw.Cfr.T17.«s201.233», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.234», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "An adverse party may use for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_240 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "a", some 0⟩, rules := [{ kind := .permission, who := "prospective respondent or party", what := "propose written offer of settlement at any time", quote := "propose in writing an offer of settlement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "b", some 1⟩, rules := [{ kind := .procedure, who := "offering person", what := "submit offer of settlement with required contents to interested division", refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/5", some 12⟩], quote := "An offer of settlement shall state that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "interested division", what := "consider offers of settlement when time, proceedings, and public interest permit", quote := "Offers of settlement shall be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/2", some 4⟩, rules := [{ kind := .permission, who := "interested division and offering party", what := "request assigned hearing officer express views on offer", quote := "may request that the hearing officer express" },
        { kind := .effect, who := "person requesting hearing officer views", what := "waives right to claim bias or prejudgment by hearing officer", quote := "constitutes a waiver by the persons making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "interested division", what := "present offer of settlement to Commission with recommendation", exc := ["recommendation unfavorable and offeror did not request presentation"], quote := "interested division shall present the offer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4", some 6⟩, rules := [{ kind := .effect, who := "person submitting offer of settlement", what := "waives hearings, post-hearing procedures, and judicial review", cond := ["offer accepted"], refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/v", some 11⟩], quote := "By submitting an offer of settlement, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/5", some 12⟩, rules := [{ kind := .effect, who := "person submitting offer of settlement", what := "waives staff ex parte restrictions and Commission bias claims", refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/5/ii", some 14⟩], quote := "By submitting an offer of settlement the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person of rejection of offer of settlement", quote := "person making the offer shall be notified" },
        { kind := .effect, who := "rejected offer of settlement", what := "deemed withdrawn and not part of record", refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/5", some 12⟩], quote := "offer of settlement shall be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/7", some 16⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "final acceptance occurs only upon Commission findings and order", quote := "Final acceptance of any offer of settlement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_250 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "move for ruling on pleadings", when := "within 14 days after answer", refs := [⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩], quote := "any party may move for a ruling" },
        { kind := .duty, who := "hearing officer", what := "promptly grant or deny motion for ruling on pleadings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩], quote := "hearing officer shall promptly grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "move for summary disposition", when := "after answer and document inspection", scope := "30- or 75-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.230», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "any party may make a motion for summary disposition" },
        { kind := .duty, who := "hearing officer", what := "promptly grant, deny, or defer summary disposition motion", scope := "30- or 75-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩], quote := "hearing officer shall promptly grant or deny" },
        { kind := .duty, who := "hearing officer", what := "deny or defer summary disposition motion", cond := ["good cause shown opposing party cannot present facts"], scope := "30- or 75-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩], quote := "hearing officer shall deny or defer the motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "make motion for summary disposition", cond := ["leave granted for good cause without delaying hearing"], when := "after answer and document inspection", scope := "120-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.230», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "party may make a motion for summary disposition" },
        { kind := .duty, who := "hearing officer", what := "promptly grant, deny, or defer summary disposition motion", scope := "120-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "hearing officer shall promptly grant or deny" },
        { kind := .duty, who := "hearing officer", what := "deny or defer summary disposition motion", cond := ["good cause shown opposing party cannot present facts"], scope := "120-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "hearing officer shall deny or defer the motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "move for ruling as matter of law", when := "following interested division's case in chief", refs := [⟨UsLaw.Cfr.T17.«s201.250», "d", some 3⟩], quote := "any party may make a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed 9,800 words in dispositive motion", amt := "9800 words", refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "shall not exceed 9,800 words" },
        { kind := .effect, who := "double-spaced motion under 35 pages", what := "presumptively considered to contain no more than 9,800 words", amt := "35 pages", refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "presumptively considered to contain no more than" },
        { kind := .duty, who := "attorney or unrepresented party", what := "certify word limit compliance in motion exceeding 35 pages", cond := ["motion exceeds 35 pages"], refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "must include a certificate by the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f", some 5⟩, rules := [{ kind := .permission, who := "non-moving party", what := "file opposition to dispositive motion", refs := [⟨UsLaw.Cfr.T17.«s201.250», "f", some 5⟩], quote := "non-moving party may file an opposition" },
        { kind := .permission, who := "moving party", what := "file reply after opposition", refs := [⟨UsLaw.Cfr.T17.«s201.250», "f", some 5⟩], quote := "moving party may thereafter file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f/1", some 6⟩, rules := [{ kind := .duty, who := "non-moving party", what := "comply with paragraph (e) length limitations in opposition", refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "opposition must comply with the length limitations" },
        { kind := .duty, who := "moving party", what := "comply with § 201.154(c) length limitations in reply", refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "Any reply must comply with the length" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f/2/i", some 8⟩, rules := [{ kind := .procedure, who := "non-moving party or moving party", what := "follow § 201.154(b) response times for opposition and reply", scope := "motions under paragraphs (a), (b), (d)", refs := [⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.250», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.154», "b", some 1⟩], quote := "response times set forth in § 201.154(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "non-moving party", what := "file opposition within 21 days after motion service", when := "within 21 days after service", scope := "motions under paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "opposition must be filed within 21 days" },
        { kind := .procedure, who := "moving party", what := "file reply within seven days after opposition service", when := "within 7 days after service", scope := "motions under paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "reply must be filed within seven days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s201_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.300», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order evidentiary hearings", refs := [⟨UsLaw.Cfr.T17.«s201.300», "", none⟩], quote := "held only upon order of the Commission" },
        { kind := .duty, who := "hearing officer", what := "conduct hearings fairly, impartially, expeditiously, and orderly", refs := [⟨UsLaw.Cfr.T17.«s201.300», "", none⟩], quote := "All hearings shall be conducted in a fair" }] }],
    worded := [none] }

noncomputable def c_s201_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.301», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "keep hearings public", exc := ["confidential treatment, protective order, temporary cease-and-desist, or ordered"], refs := [⟨UsLaw.Cfr.T17.«s201.190», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "All hearings, except hearings on applications" },
        { kind := .prohibition, who := "Commission", what := "hold nonpublic hearing if all respondents request public hearing", refs := [⟨UsLaw.Cfr.T17.«s201.301», "", none⟩], quote := "No hearing shall be nonpublic where all" }] }],
    worded := [none] }

noncomputable def c_s201_302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or hearing officer", what := "record hearings and prepare written transcript", exc := ["ordered otherwise by hearing officer or Commission"], refs := [⟨UsLaw.Cfr.T17.«s201.302», "a", some 0⟩], quote := "all hearings shall be recorded and a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.302», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "purchase public hearing transcripts at prescribed rates", refs := [⟨UsLaw.Cfr.T17.«s201.302», "b", some 1⟩], quote := "Transcripts of public hearings shall be available" },
        { kind := .right, who := "party", what := "purchase transcripts of nonpublic or protective order proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "available for purchase only by parties" },
        { kind := .right, who := "compelled person", what := "purchase copy of own hearing testimony", refs := [⟨UsLaw.Cfr.T17.«s201.302», "b", some 1⟩], quote := "may purchase a copy of his or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.302», "c", some 2⟩, rules := [{ kind := .permission, who := "party or witness", what := "move to correct transcript", when := "before post-hearing briefs or earlier deadline", refs := [⟨UsLaw.Cfr.T17.«s201.324», "", none⟩], quote := "party or witness may make a motion" },
        { kind := .power, who := "hearing officer", what := "specify corrections to transcript by order", refs := [⟨UsLaw.Cfr.T17.«s201.302», "c", some 2⟩], quote := "hearing officer may, by order, specify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.31», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "describe eligible parties and procedures for EAJA fee awards", quote := "provides for the award of attorney" }] }],
    worded := [none] }

noncomputable def c_s201_310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.310», "", none⟩, rules := [{ kind := .effect, who := "named person failing to appear", what := "may be deemed in default", refs := [⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩], quote := "may be deemed to be in default" },
        { kind := .permission, who := "party", what := "move to set aside default", refs := [⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩], quote := "party may make a motion to set" }] }],
    worded := [none] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.32», "", none⟩, rules := [{ kind := .effect, who := "SEC", what := "EAJA applies to adversary adjudications described in § 201.33", refs := [⟨UsLaw.Cfr.T17.«s201.33», "", none⟩], quote := "applies to adversary adjudications described in" }] }],
    worded := [none] }

noncomputable def c_s201_320 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.320», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "receive relevant evidence", refs := [⟨UsLaw.Cfr.T17.«s201.320», "a", some 0⟩], quote := "Commission or the hearing officer may receive" },
        { kind := .duty, who := "Commission or hearing officer", what := "exclude irrelevant, immaterial, repetitious, or unreliable evidence", refs := [⟨UsLaw.Cfr.T17.«s201.320», "a", some 0⟩], quote := "shall exclude all evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.320», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission or hearing officer", what := "admit hearsay evidence", cond := ["relevant, material, and bearing satisfactory reliability"], refs := [⟨UsLaw.Cfr.T17.«s201.235», "", none⟩], quote := "evidence that constitutes hearsay may be admitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_321 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make evidentiary objections on record in short form", refs := [⟨UsLaw.Cfr.T17.«s201.321», "a", some 0⟩], quote := "Objections to the admission or exclusion of" },
        { kind := .effect, who := "exception to ruling", what := "waived on appeal unless raised under specified provisions", refs := [⟨UsLaw.Cfr.T17.«s201.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.321», "a/3", some 3⟩], quote := "exceptions will be deemed waived on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "b", some 4⟩, rules := [{ kind := .permission, who := "offering party", what := "make offer of proof for excluded evidence", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "party offering such evidence may make an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_322 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "a", some 0⟩, rules := [{ kind := .permission, who := "party, owner, creator, or witness", what := "move for protective order for confidential information", quote := "may file a motion requesting a protective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with sealed and redacted copies", cond := ["document review necessary and information available"], refs := [⟨UsLaw.Cfr.T17.«s201.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.322», "b/2", some 3⟩], quote := "motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "movant", what := "serve documents on other parties if order sought against them", cond := ["protective order sought against disclosure to parties"], refs := [⟨UsLaw.Cfr.T17.«s201.322», "b/1", some 2⟩], quote := "copies of the documents shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "movant", what := "omit redacted copy if materials would be redacted entirely", refs := [⟨UsLaw.Cfr.T17.«s201.322», "b/2", some 3⟩], quote := "redacted copy need not accompany a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "c", some 4⟩, rules := [{ kind := .effect, who := "documents and testimony in public hearing", what := "presumed to be public", refs := [⟨UsLaw.Cfr.T17.«s201.322», "c", some 4⟩], quote := "presumed to be public" },
        { kind := .power, who := "Commission or hearing officer", what := "grant protective order only if harm outweighs disclosure benefits", refs := [⟨UsLaw.Cfr.T17.«s201.322», "c", some 4⟩], quote := "granted only upon a finding that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "d", some 5⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "require movant to furnish additional confidentiality information", refs := [⟨UsLaw.Cfr.T17.«s201.322», "d", some 5⟩], quote := "movant under paragraph (a) of this" },
        { kind := .effect, who := "failure to supply requested information within 5 days", what := "deemed waiver of objection to public disclosure", exc := ["Commission or hearing officer orders otherwise"], when := "within 5 days from receipt", refs := [⟨UsLaw.Cfr.T17.«s201.322», "d", some 5⟩], quote := "deemed a waiver of the objection to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing officer or Commission", what := "maintain documents under seal pending determination", refs := [⟨UsLaw.Cfr.T17.«s201.322», "e", some 6⟩], quote := "shall be maintained under seal and shall" },
        { kind := .duty, who := "Commission or hearing officer", what := "keep public order portions not revealing protected information", refs := [⟨UsLaw.Cfr.T17.«s201.322», "e", some 6⟩], quote := "order issued in connection with a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_323 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.323», "", none⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "take official notice of certain facts and records", refs := [⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "Official notice may be taken of any" },
        { kind := .duty, who := "Commission or hearing officer", what := "afford parties opportunity to establish contrary of noticed facts", cond := ["official notice requested or taken on unrecorded fact"], refs := [⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "parties, upon timely request, shall be" }] }],
    worded := [none] }

noncomputable def c_s201_324 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.324», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon any pertinent facts by stipulation", refs := [⟨UsLaw.Cfr.T17.«s201.324», "", none⟩], quote := "parties may, by stipulation, at any" },
        { kind := .effect, who := "stipulation received in evidence", what := "binding on parties to the stipulation", refs := [⟨UsLaw.Cfr.T17.«s201.324», "", none⟩], quote := "when received, shall be binding on" }] }],
    worded := [none] }

noncomputable def c_s201_325 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.325», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation", refs := [⟨UsLaw.Cfr.T17.«s201.325», "", none⟩], quote := "witness at a hearing for the purpose" }] }],
    worded := [none] }

noncomputable def c_s201_326 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.326», "", none⟩, rules := [{ kind := .right, who := "party", what := "present evidence, rebuttal, and reasonable cross-examination", scope := "hearings on record under 5 U.S.C. 556(a)", refs := [⟨UsLaw.Usc.T5.«s556», "a", some 0⟩], quote := "party is entitled to present its case" },
        { kind := .power, who := "Commission or hearing officer", what := "determine scope and form of evidence in other proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.326», "", none⟩], quote := "scope and form of evidence, rebuttal" }] }],
    worded := [none] }

noncomputable def c_s201_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.33», "a", some 0⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "on-the-record adjudications under 5 U.S.C. 554 with Commission representation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.60», "", none⟩], quote := "These are on the record adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.33», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file fee application even if Commission has not identified proceeding", quote := "shall not preclude the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.33», "c", some 2⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "award includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party and show it meets all eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible applicant", cond := ["net worth not over $2 million"], amt := "$2000000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner", what := "eligible applicant", cond := ["net worth not over $7 million", "not over 500 employees"], amt := "$7000000, 500", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "500", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible applicant", cond := ["more than 500 employees"], amt := "500", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other organization", what := "eligible applicant", cond := ["net worth not over $7 million", "not over 500 employees"], amt := "$7000000, 500", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employees as of proceeding initiation date", quote := "shall be determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered an individual rather than sole owner", cond := ["prevailing issues related primarily to personal interests"], quote := "considered as an individual rather than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction and control", quote := "include all persons who regularly perform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "f", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "aggregate net worth and employees of applicant and all affiliates", quote := "all of its affiliates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for award", cond := ["participating primarily on behalf of ineligible persons"], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_340 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "file written proposed findings, conclusions, and supporting brief", when := "before initial decision is issued", refs := [⟨UsLaw.Cfr.T17.«s201.340», "a", some 0⟩], quote := "each party shall have an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "support proposed findings of fact with record citations", refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "Proposed findings of fact must be supported" },
        { kind := .duty, who := "first filing party", what := "set forth proposals in serially numbered paragraphs", cond := ["successive filings directed"], refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "proposed findings and conclusions of the party" },
        { kind := .duty, who := "responding party", what := "indicate undisputed paragraphs in counter statement", cond := ["successive filings directed"], refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "counter statement of proposed findings and conclusions" },
        { kind := .permission, who := "party", what := "file reply brief within prescribed period", refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "reply brief may be filed by the" },
        { kind := .prohibition, who := "any party", what := "file further briefs without leave of hearing officer", refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "No further briefs may be filed except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prescribe period for proposed findings and briefs", when := "at end of hearing", refs := [⟨UsLaw.Cfr.T17.«s201.340», "c/1", some 3⟩], quote := "hearing officer shall, by order, after" },
        { kind := .duty, who := "first filing party", what := "file within 30 days of hearing end", exc := ["hearing officer permits different period for good cause"], amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s201.340», "c/1", some 3⟩], quote := "initial filing within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "complete all filings within 90 days after hearing close", exc := ["hearing officer permits different period for good cause"], amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s201.340», "c/2", some 4⟩], quote := "total period within which all such proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.35», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["position of Office or Division was substantially justified"], quote := "prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.35», "b", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "reduce or deny award", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_350 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "items enumerated in paragraphs (a)(1) through (a)(9)", refs := [⟨UsLaw.Cfr.T17.«s201.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/9", some 9⟩], quote := "The record shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩, rules := [{ kind := .effect, who := "excluded document", what := "not considered part of the record", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "excluded shall not be considered a part" },
        { kind := .duty, who := "Secretary", what := "retain excluded documents until order final or review concluded", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "Secretary shall retain any such document until" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "c", some 11⟩, rules := [{ kind := .permission, who := "party or Secretary", what := "substitute true copy for record or retained document", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "true copy of a document may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_351 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "transmit original documents and list to Secretary", refs := [⟨UsLaw.Cfr.T17.«s201.351», "a", some 0⟩], quote := "hearing officer may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit index of untransmitted documents promptly after hearing", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "hearing officer shall transmit to the" },
        { kind := .duty, who := "Secretary", what := "prepare and transmit record index to officer and parties", when := "before initial decision or within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "Secretary shall prepare a record index" },
        { kind := .permission, who := "any person", what := "file proposed corrections to record index within three days", when := "within 3 days of service", amt := "3 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "Any person may file proposed corrections" },
        { kind := .procedure, who := "any person", what := "file opposition to index corrections within three days", when := "within 3 days of service", amt := "3 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "opposition to the proposed corrections shall" },
        { kind := .power, who := "hearing officer", what := "direct corrections to record index by order", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "hearing officer shall, by order, direct" },
        { kind := .duty, who := "Secretary", what := "make corrections and issue revised record index", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "Secretary shall make such corrections, if" },
        { kind := .duty, who := "hearing officer", what := "certify record contents in initial decision", cond := ["initial decision is to be issued"], refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "initial decision shall include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "submit electronic copy of hearing exhibits within five days", when := "within 5 days after final index", amt := "5 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "c", some 2⟩], quote := "parties shall submit electronically to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and submit originals if unable to submit electronically", refs := [⟨UsLaw.Cfr.T17.«s201.351», "c/1", some 3⟩], quote := "person who reasonably cannot submit exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c/2", some 4⟩, rules := [{ kind := .effect, who := "filer login and password", what := "deemed signature of person making electronic submission", refs := [⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "deemed the signature of the person making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c/3", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "certify submitted exhibits are true and accurate copies", refs := [⟨UsLaw.Cfr.T17.«s201.351», "c/3", some 5⟩], quote := "parties shall certify that exhibits and other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit remaining originals to Secretary after hearing close", refs := [⟨UsLaw.Cfr.T17.«s201.351», "d", some 6⟩], quote := "hearing officer shall transmit to the Secretary" },
        { kind := .duty, who := "Secretary", what := "inform hearing officer if portions of record not in custody", when := "before initial decision or within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "d", some 6⟩], quote := "Secretary shall inform the hearing officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "a", some 0⟩, rules := [{ kind := .effect, who := "SEC", what := "base awards on customary locale rates for attorneys, agents, witnesses", quote := "awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SEC", what := "award attorney or agent fees over $75 per hour", amt := "$75.00/hr", quote := "under these rules may exceed $75.00" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider customary fee or fully allocated cost of services", quote := "customary fee for similar services, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/4", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time reasonably spent given issue difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/5", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "d", some 8⟩, rules := [{ kind := .permission, who := "SEC", what := "award reasonable cost of necessary study, test, or report", quote := "report, test, project or similar matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_360 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare initial decision in proceeding where directed to preside", exc := ["Commission directs otherwise", "waived by parties with consent"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "", none⟩], quote := "hearing officer shall prepare an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "specify time period for filing initial decision with Secretary", amt := "30, 75, or 120 days", quote := "Commission will specify a time period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "schedule hearing approximately 4 months from service", cond := ["under 120-day timeline"], amt := "max 10 months", quote := "hearing officer shall issue an order scheduling" },
        { kind := .duty, who := "hearing officer", what := "schedule hearing approximately 2.5 months from service", cond := ["under 75-day timeline"], amt := "max 6 months", quote := "hearing officer shall issue an order scheduling" },
        { kind := .duty, who := "hearing officer", what := "schedule hearing approximately 1 month from service", cond := ["under 30-day timeline"], amt := "max 4 months", quote := "hearing officer shall issue an order scheduling" },
        { kind := .effect, who := "deadlines", what := "confer no substantive rights on respondents", quote := "These deadlines confer no substantive rights" },
        { kind := .effect, who := "initial decision deadline and other limits", what := "automatically toll while stay is in effect", cond := ["stay granted pursuant to cited sections"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.210», "c/3", some 7⟩], quote := "shall be automatically tolled during the period" },
        { kind := .permission, who := "hearing officer", what := "certify need to extend initial decision deadline up to 30 days", when := "no later than 30 days prior to expiration", amt := "up to 30 days", quote := "hearing officer may certify to the Commission" },
        { kind := .effect, who := "certification extension", what := "takes effect if Commission issues no contrary order within 14 days", quote := "extension set forth in the hearing officer's certification shall take effect" },
        { kind := .duty, who := "hearing officer", what := "consult with Chief Administrative Law Judge", quote := "hearing officer presiding over the proceeding must consult" },
        { kind := .permission, who := "Chief Administrative Law Judge", what := "submit motion to Commission requesting extension of filing time", when := "after consultation", quote := "Chief Administrative Law Judge may determine, in his or her discretion, to submit" },
        { kind := .procedure, who := "parties", what := "file statements in support of or in opposition to motion", quote := "may file with the Commission statements" },
        { kind := .duty, who := "Commission", what := "issue order extending time period for filing initial decision", cond := ["Commission determines additional time is necessary or appropriate"], quote := "Commission shall issue an order extending" },
        { kind := .effect, who := "paragraph (a)(3) provisions", what := "confer no rights on respondents", quote := "provisions of this paragraph (a)(3) confer no rights" },
        { kind := .duty, who := "hearing officer", what := "include findings, conclusions, reasons, and appropriate order or sanction", scope := "initial decision", quote := "An initial decision shall include findings" },
        { kind := .duty, who := "hearing officer", what := "state time period to file petition for review", amt := "not to exceed 21 days", scope := "initial decision", quote := "initial decision shall also state the time period" },
        { kind := .duty, who := "hearing officer", what := "state reasons for any extension of time", scope := "initial decision", quote := "reasons for any extension of time shall be stated" },
        { kind := .duty, who := "hearing officer", what := "include required statements as provided in paragraph (d)", scope := "initial decision", quote := "initial decision shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "will enter order of finality as to each party", exc := ["petition for review or correction filed", "Commission reviews on own initiative"], quote := "Commission will enter an order of finality" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "b/2", some 14⟩, rules := [{ kind := .effect, who := "initial decision", what := "not become final as to party or person", cond := ["timely petition for review or motion to correct filed", "Commission reviews"], quote := "initial decision shall not become final" },
        { kind := .duty, who := "Secretary", what := "promptly serve initial decision upon parties and publish notice on website", exc := ["nonpublic proceeding unless Commission directs"], quote := "Secretary shall promptly serve the initial decision" },
        { kind := .effect, who := "initial decision", what := "not become final as to party or person", cond := ["timely petition for review or motion to correct filed", "Commission reviews"], quote := "initial decision shall not become final" },
        { kind := .duty, who := "Commission", what := "issue order that decision has become final as to party", cond := ["no timely petition for review or motion filed", "Commission does not review"], quote := "Commission will issue an order that the decision has become final" },
        { kind := .effect, who := "initial decision", what := "becomes final upon issuance of finality order", quote := "decision becomes final upon issuance of the order" },
        { kind := .duty, who := "Commission", what := "state date sanctions take effect and publish notice on website", scope := "order of finality", quote := "order of finality shall state the date" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 13, some 14] }

noncomputable def c_s201_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.37», "a", some 0⟩, rules := [{ kind := .power, who := "SEC", what := "delegate authority by order to take final action in EAJA cases", quote := "Commission may by order delegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign EAJA fee applications to administrative law judge for determination", exc := ["Commission orders otherwise"], quote := "applications for awards of fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct at any time that any matter be submitted for review", quote := "Commission may, at any time, on its own motion, direct" },
        { kind := .power, who := "Commission", what := "decline to consider certified ruling or petition after certification denial", quote := "Commission may decline to consider a ruling certified" },
        { kind := .effect, who := "this section", what := "is exclusive remedy for review of ruling prior to entire proceeding", refs := [⟨UsLaw.Cfr.T17.«s200.30-9», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.30-10», "", none⟩], quote := "section is the exclusive remedy for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite interlocutory review of hearing officer's ruling", quote := "Interlocutory review of a hearing officer's ruling shall be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "certify submitted ruling in writing specifying relevant material", quote := "ruling submitted to the Commission for interlocutory review must be certified" },
        { kind := .prohibition, who := "hearing officer", what := "certify ruling", exc := ["compelling Commission testimony or custody evidence", "conditions in c/2 met"], refs := [⟨UsLaw.Cfr.T17.«s201.400», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.400», "c/2", some 4⟩], quote := "hearing officer shall not certify a ruling unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "d", some 7⟩, rules := [{ kind := .effect, who := "application for review or grant of review", what := "does not stay proceedings before hearing officer", exc := ["hearing officer or Commission orders stay"], quote := "shall not stay proceedings before the hearing officer" },
        { kind := .prohibition, who := "Commission", what := "consider motion for stay", exc := ["motion first made to hearing officer"], quote := "Commission will not consider the motion for a stay unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting stay", what := "file written motion pursuant to § 201.154 and serve pursuant to § 201.150", refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "request for a stay shall be made by written motion" },
        { kind := .power, who := "Commission", what := "issue stay based on motion or on its own motion", quote := "Commission may issue a stay based on such motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant stay in whole or part and condition relief", quote := "Commission may grant a stay in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "c", some 2⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move for stay of Commission order", cond := ["entitled to review in federal court of appeals"], when := "while Commission retains jurisdiction", quote := "motion for a stay of a Commission order may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "d", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move for stay of self-regulatory organization action", when := "application for review filed or thereafter", refs := [⟨UsLaw.Cfr.T17.«s201.420», "", none⟩], quote := "motion for a stay of an action by a self-regulatory organization" },
        { kind := .power, who := "Commission", what := "enter stay summarily without notice and opportunity for hearing", quote := "stay may be entered summarily, without notice" },
        { kind := .duty, who := "Commission", what := "expedite consideration of motion for stay of SRO action", cond := ["action took effect within 10 days", "action takes effect within 5 days"], quote := "decision on the motion for a stay shall be expedited" },
        { kind := .procedure, who := "person opposing stay", what := "file statement in opposition within 2 days of service", exc := ["Commission specifies different period"], when := "where consideration will be expedited", amt := "2 days", quote := "persons opposing the motion for a stay may file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "e", some 7⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move to lift stay of PCAOB action", refs := [⟨UsLaw.Usc.T15.«s7215», "e", some 84⟩, ⟨UsLaw.Cfr.T17.«s201.440», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.441», "", none⟩], quote := "Any person aggrieved by a stay of action by the Board" },
        { kind := .power, who := "Commission", what := "determine at any time on own motion whether to lift automatic stay", quote := "Commission may, at any time, on its own motion determine" },
        { kind := .power, who := "Commission", what := "lift stay summarily without notice and opportunity for hearing", quote := "Commission may lift a stay summarily, without notice" },
        { kind := .power, who := "Commission", what := "expedite consideration of motion to lift stay of Board action", quote := "Commission may expedite consideration of a motion" },
        { kind := .procedure, who := "person opposing lifting of stay", what := "file statement in opposition within 2 days of service", exc := ["Commission specifies different period"], when := "where consideration is expedited", amt := "2 days", quote := "persons opposing the lifting of the stay may file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "f/1", some 12⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move to lift stay of security-based swap execution facility action", refs := [⟨UsLaw.Cfr.T17.«s201.442», "c", some 5⟩], quote := "Any person aggrieved by a stay of action by a security-based swap execution facility" },
        { kind := .power, who := "Commission", what := "determine on own motion whether to lift automatic stay", quote := "Commission may, at any time, on its own motion determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "f/2", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "lift stay summarily without notice and opportunity for hearing", quote := "Commission may lift a stay summarily, without notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "f/3", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "expedite consideration of motion to lift stay", quote := "Commission may expedite consideration of a motion" },
        { kind := .procedure, who := "person opposing lifting of stay", what := "file statement in opposition within 2 days of service", exc := ["Commission specifies different period"], when := "where consideration is expedited", amt := "2 days", quote := "persons opposing the lifting of the stay may file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 12, some 13, some 14] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application identifying applicant, proceeding, prevailing status, and unjustified positions", quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["organization is 501(c)(3) exempt", "organization is cooperative association"], refs := [⟨UsLaw.Cfr.T17.«s201.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.41», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt organization", what := "omit net worth statement", cond := ["attaches IRS ruling or basis statement"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "cooperative association", what := "omit net worth statement", cond := ["states it is defined cooperative association"], refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "state the amount of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "include any other matters that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty of perjury", quote := "signed by the applicant or an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_410 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "a", some 0⟩, rules := [{ kind := .right, who := "party or person entitled to judicial review", what := "file petition for review of initial decision with Commission", quote := "may file a petition for review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within prescribed time after service", exc := ["party filed motion to correct with hearing officer"], refs := [⟨UsLaw.Cfr.T17.«s201.360», "b", some 12⟩], quote := "petition for review of an initial decision shall be filed" },
        { kind := .procedure, who := "party", what := "file petition for review within 21 days from order resolving motion", cond := ["correction sought"], amt := "21 days", quote := "party shall have 21 days from the date" },
        { kind := .duty, who := "petitioner", what := "set forth statement of issues presented for review", refs := [⟨UsLaw.Cfr.T17.«s201.411», "b", some 1⟩], quote := "petition shall set forth a statement of the issues" },
        { kind := .right, who := "other party", what := "file cross-petition for review", when := "within original time allowed or 10 days from petition filing", amt := "10 days", quote := "other party to the proceeding may file a cross-petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "exceed three pages in petition for review", exc := ["leave of Commission"], amt := "3 pages", quote := "petition for review shall not exceed three pages" },
        { kind := .prohibition, who := "petitioner", what := "incorporate pleadings or filings by reference into petition", quote := "Incorporation of pleadings or filings by reference into the petition is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "d", some 3⟩, rules := [{ kind := .duty, who := "person asserting inability to pay", what := "file sworn financial disclosure statement with opening brief", refs := [⟨UsLaw.Cfr.T17.«s201.630», "b", some 1⟩], quote := "shall file with the opening brief a sworn financial disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "e", some 4⟩, rules := [{ kind := .effect, who := "petition for review", what := "is prerequisite to seeking judicial review of final order", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "petition to the Commission for review of an initial decision is a prerequisite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_411 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand initial decision", quote := "Commission may affirm, reverse, modify, set aside or remand" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review initial decision meeting mandatory criteria", cond := ["petition for review filed"], refs := [⟨UsLaw.Cfr.T17.«s201.411», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.411», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.411», "b/1/iii", some 5⟩], quote := "Commission shall review any initial decision that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "decline to review any other decision", quote := "Commission may decline to review any other decision" },
        { kind := .duty, who := "Commission", what := "consider whether petition shows prejudicial error, error of fact/law, or important policy", when := "determining whether to grant review", refs := [⟨UsLaw.Cfr.T17.«s201.411», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.411», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.411», "b/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.411», "b/2/ii/C", some 11⟩], quote := "Commission shall consider whether the petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "c", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "order review of initial decision on own initiative within 21 days", amt := "21 days", refs := [⟨UsLaw.Cfr.T17.«s201.410», "b", some 1⟩], quote := "Commission may, on its own initiative, order review" },
        { kind := .right, who := "party not intending to petition", what := "move for expedited decision with waiver of right to petition", quote := "may make a motion for an expedited decision" },
        { kind := .effect, who := "vote of one Commissioner", what := "sufficient to bring matter before Commission for review", quote := "vote of one member of the Commission, conveyed to the Secretary, shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "d", some 13⟩, rules := [{ kind := .effect, who := "Commission review", what := "limited to issues specified in opening brief or briefing schedule order", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "Review by the Commission of an initial decision shall be limited" },
        { kind := .power, who := "Commission", what := "deem unsupported exception to initial decision waived", refs := [⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "may, at the discretion of the Commission, be deemed to have been waived" },
        { kind := .power, who := "Commission", what := "raise and determine any other material matters upon notice to parties", quote := "Commission may, at any time prior to issuance of its decision, raise and determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "e", some 14⟩, rules := [{ kind := .right, who := "party", what := "file motion asking Commission summarily affirm initial decision", when := "within 21 days after petition for review", amt := "21 days", refs := [⟨UsLaw.Cfr.T17.«s201.410», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "any party may file a motion in accordance" },
        { kind := .right, who := "party", what := "file opposition and reply to summary affirmance motion", refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "Any party may file an opposition and reply" },
        { kind := .power, who := "Commission", what := "delay issuance of briefing schedule order pending summary affirmance determination", refs := [⟨UsLaw.Cfr.T17.«s201.450», "", none⟩], quote := "Commission, in its discretion, may delay issuance" },
        { kind := .power, who := "Commission", what := "summarily affirm initial decision", cond := ["no issue warrants further oral or written argument"], quote := "Commission may summarily affirm an initial decision" },
        { kind := .duty, who := "Commission", what := "decline summary affirmance", cond := ["reasonable showing of prejudicial error or important policy/discretion"], quote := "Commission will decline to grant summary affirmance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "f", some 17⟩, rules := [{ kind := .effect, who := "initial decision", what := "has no effect if majority of participating Commissioners do not agree", quote := "initial decision shall be of no effect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth of applicant and affiliates", exc := ["qualified tax-exempt organization", "cooperative association"], when := "proceeding was initiated", refs := [⟨UsLaw.Cfr.T17.«s201.34», "f", some 10⟩], quote := "must provide with its application" },
        { kind := .permission, who := "applicant", what := "submit net worth exhibit in any convenient form providing full disclosure", quote := "exhibit may be in any form" },
        { kind := .power, who := "administrative law judge or Commission", what := "require applicant to file additional information to determine eligibility", quote := "may require an applicant to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.42», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding ordinarily", quote := "net worth exhibit will be included" },
        { kind := .permission, who := "applicant", what := "submit exhibit in accordance with 17 CFR 201.190", cond := ["applicant objects to disclosure and believes legal grounds exist"], refs := [⟨UsLaw.Cfr.T17.«s201.190», "", none⟩], quote := "may submit that exhibit in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_420 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for Commission review of final disciplinary sanction", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "An application for review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/2", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of denial or conditioning", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "Denial or conditioning of membership or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/3", some 3⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of prohibition or limitation", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "Prohibition or limitation in respect to access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/4", some 4⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of bar from association", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "Bar from association as to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file application within 30 days after notice", when := "within 30 days", quote := "an applicant must file an application" },
        { kind := .power, who := "Commission", what := "extend 30-day period", cond := ["extraordinary circumstances shown"], quote := "The Commission will not extend this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application pursuant to § 201.151", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩], quote := "The application shall be filed with" },
        { kind := .duty, who := "applicant", what := "serve application on self-regulatory organization", quote := "The applicant shall serve the application" },
        { kind := .duty, who := "applicant", what := "identify determination and set forth brief statement", quote := "The application shall identify the determination" },
        { kind := .duty, who := "applicant", what := "state service address", quote := "The application shall state an address" },
        { kind := .duty, who := "applicant", what := "accompany application with notice of appearance", cond := ["represented by representative"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩], quote := "the application shall be accompanied by" },
        { kind := .power, who := "Commission", what := "deem unsupported exception waived", refs := [⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "d", some 7⟩, rules := [{ kind := .effect, who := "complained of determination", what := "not stayed by filing application for review", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.401», "", none⟩], quote := "shall not operate as a stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e", some 8⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "certify and file unredacted copy of record", when := "14 days after receipt", quote := "Fourteen days after receipt of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/1", some 9⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "file copy of index and serve on parties", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "The self-regulatory organization also shall file" },
        { kind := .duty, who := "self-regulatory organization", what := "file redacted copy of index", cond := ["index contains sensitive personal information"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "the self-regulatory organization also shall file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed personally identifiable data and unnecessary health information", quote := "Sensitive personal information is defined as" },
        { kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", exc := ["excepted under paragraph (e)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2/i", some 11⟩], quote := "Sensitive personal information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/A", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "include last four digits of specified identifiers", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "The last four digits of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/B", some 13⟩, rules := [{ kind := .exemption, who := "filer", what := "include home addresses and phone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "Home addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/C", some 14⟩, rules := [{ kind := .exemption, who := "filer", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "Business telephone numbers; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/D", some 15⟩, rules := [{ kind := .exemption, who := "filer", what := "include public unredacted filings", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "Copies of unredacted filings by regulated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "f", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "include certification that sensitive personal information omitted", exc := ["record upon which action taken"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "must include a certification that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_421 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.421», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order review of self-regulatory organization determination", when := "within 40 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "The Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.421», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "raise or consider any material matter", when := "prior to issuance of decision", quote := "The Commission may at any time" },
        { kind := .duty, who := "Commission", what := "give notice and opportunity for supplemental briefing", cond := ["briefing would significantly aid decisional process"], quote := "Notice to the parties and an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "application shall be accompanied by full" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each covered firm or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "administrative law judge or Commission", what := "require applicant to provide vouchers, receipts, or substantiation", quote := "applicant may be required to provide" }] }],
    worded := [none] }

noncomputable def c_s201_430 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.430», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "seek review of action under delegated authority", refs := [⟨UsLaw.Cfr.T17.«s201.430», "b", some 1⟩], quote := "may seek review of the action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.430», "b", some 1⟩, rules := [{ kind := .permission, who := "person aggrieved", what := "seek review by filing notice of intention", when := "within earliest of specified periods", refs := [⟨UsLaw.Cfr.T17.«s201.141», "b", some 18⟩], quote := "may seek Commission review of the" },
        { kind := .duty, who := "person seeking review", what := "file petition for review", when := "within five days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.430», "b", some 1⟩], quote := "the person seeking review shall file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.430», "c", some 4⟩, rules := [{ kind := .effect, who := "petition for review", what := "prerequisite to seeking judicial review", quote := "is a prerequisite to the seeking" },
        { kind := .effect, who := "Commission decision pursuant to 200.30-11", what := "not reviewable and not final agency action", refs := [⟨UsLaw.Cfr.T17.«s200.30-11», "", none⟩], quote := "shall not be reviewable under 15" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s201_431 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside or remand", quote := "The Commission may affirm, reverse, modify," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review action required under § 201.411(b)(1)", refs := [⟨UsLaw.Cfr.T17.«s201.411», "b/1", some 2⟩], quote := "the Commission shall review any action" },
        { kind := .power, who := "Commission", what := "decline to review other action", refs := [⟨UsLaw.Cfr.T17.«s201.411», "b/2", some 6⟩], quote := "The Commission may decline to review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order review on its own initiative", when := "within ten days if parties exist", quote := "The Commission may, on its own" },
        { kind := .effect, who := "vote of one member", what := "sufficient to bring matter for review", quote := "The vote of one member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "specify filing time and stay status in order", refs := [⟨UsLaw.Cfr.T17.«s201.431», "e", some 6⟩], quote := "In an order granting a petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e", some 6⟩, rules := [{ kind := .effect, who := "delegated action", what := "has immediate effect as Commission action", quote := "An action made pursuant to delegated" },
        { kind := .effect, who := "delegated action", what := "stayed upon filing notice or Commissioner vote", exc := ["excepted under paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s201.431», "e/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e/3", some 9⟩], quote := "shall be stayed until the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "delegated action", what := "stay not automatic for stay grants", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/5", some 30⟩, ⟨UsLaw.Cfr.T17.«s200.30-14», "h/6", some 31⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e", some 6⟩], quote := "To grant a stay of action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "delegated action", what := "stay not automatic for subpoena enforcement", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e", some 6⟩], quote := "To commence a subpoena enforcement proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "delegated action", what := "stay not automatic for registration determinations", refs := [⟨UsLaw.Cfr.T17.«s201.431», "e", some 6⟩], quote := "To determine the effectiveness of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "f", some 10⟩, rules := [{ kind := .effect, who := "stay, modification, or reversal", what := "effective against reliance only upon actual notice", quote := "shall be effective only from the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.44», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", cond := ["prevailed in proceeding or significant discrete substantive portion"], when := "no later than 30 days after final disposition", quote := "application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.44», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision, order, or complete resolution becomes final and unappealable", quote := "final disposition means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.44», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings for award of fees", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_440 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file application for review of Board determination", quote := "may file an application for review." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "b", some 1⟩, rules := [{ kind := .permission, who := "person aggrieved", what := "file application for review", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.19d-4», "", none⟩], quote := "An aggrieved person may file an" },
        { kind := .duty, who := "applicant", what := "serve application on Board simultaneously", quote := "The applicant shall serve the application" },
        { kind := .duty, who := "applicant", what := "identify determination and state address", quote := "The application shall identify the determination" },
        { kind := .duty, who := "applicant", what := "accompany application with notice of appearance", refs := [⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩], quote := "The notice of appearance required by" },
        { kind := .power, who := "Commission", what := "deem unsupported exception waived", refs := [⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "c", some 2⟩, rules := [{ kind := .effect, who := "filing application for review", what := "operates as stay of Board's determination", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.401», "e", some 7⟩], quote := "Filing an application for review with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "certify and file unredacted copy of record", when := "within 14 days after receipt", quote := "Within fourteen days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "file and serve index of record", quote := "The Board shall file electronically with" },
        { kind := .duty, who := "Board", what := "file redacted copy of index", cond := ["index contains sensitive personal information"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "the Board also shall file electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed personally identifiable data and unnecessary health information", quote := "Sensitive personal information is defined as" },
        { kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", exc := ["excepted under paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2/i", some 6⟩], quote := "Sensitive personal information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/A", some 7⟩, rules := [{ kind := .exemption, who := "filer", what := "include last four digits of specified identifiers", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "The last four digits of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/B", some 8⟩, rules := [{ kind := .exemption, who := "filer", what := "include home addresses and telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "Home addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/C", some 9⟩, rules := [{ kind := .exemption, who := "filer", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "Business telephone numbers; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/D", some 10⟩, rules := [{ kind := .exemption, who := "filer", what := "include public unredacted filings", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "Copies of unredacted filings by regulated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "e", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include certification that sensitive personal information omitted", exc := ["record upon which action taken"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "must include a certification that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_441 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.441», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order review of final disciplinary sanction", when := "within 40 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.19d-4», "", none⟩], quote := "The Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.441», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "raise or consider any material matter", when := "prior to issuance of decision", quote := "The Commission may at any time" },
        { kind := .duty, who := "Commission", what := "give notice and opportunity for supplemental briefing", cond := ["briefing could significantly aid decisional process"], quote := "The Commission will give notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_442 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for Commission review of disciplinary action", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "Final disciplinary action, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a/2", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of membership action", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "Final action with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a/3", some 3⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of denial of access", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "Final action with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "b", some 4⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "file application for review", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.835», "", none⟩], quote := "An aggrieved person may file an" },
        { kind := .power, who := "Commission", what := "extend 30-day period", cond := ["extraordinary circumstances shown"], quote := "The Commission will not extend this" },
        { kind := .duty, who := "aggrieved person", what := "serve application on facility simultaneously", quote := "The aggrieved person shall serve the" },
        { kind := .duty, who := "applicant", what := "identify determination and state service address", quote := "" },
        { kind := .duty, who := "applicant", what := "accompany application with notice of appearance", cond := ["represented by representative"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩], quote := "the application shall be accompanied by" },
        { kind := .power, who := "Commission", what := "deem unsupported exception waived", refs := [⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "c", some 5⟩, rules := [{ kind := .effect, who := "filing application for review", what := "operates as stay of facility's determination", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.401», "f", some 11⟩], quote := "Filing an application for review with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "certify and file unredacted copy of record", when := "within 14 days after receipt", quote := "Within 14 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "file and serve index of record", quote := "The security-based swap execution facility shall" },
        { kind := .duty, who := "facility", what := "file redacted copy of index", cond := ["index contains sensitive personal information"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "the security-based swap execution facility also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed personally identifiable data and unnecessary health information", quote := "Sensitive personal information includes a Social" },
        { kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", exc := ["excepted under paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2/i", some 9⟩], quote := "Sensitive personal information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i/A", some 10⟩, rules := [{ kind := .exemption, who := "filer", what := "include last four digits of specified identifiers", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "The last four digits of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i/B", some 11⟩, rules := [{ kind := .exemption, who := "filer", what := "include home addresses and telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "Home addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i/C", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "Business telephone numbers." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "e", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include certification that sensitive personal information omitted", exc := ["record upon which action taken"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "must include a certification that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s201_443 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.443», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order review of facility determination", when := "within 40 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "The Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.443», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "raise or consider any material matter", when := "before issuing its decision", quote := "The Commission may at any time" },
        { kind := .duty, who := "Commission", what := "give notice and opportunity for supplemental briefing", cond := ["briefing could significantly aid decisional process"], quote := "The Commission will give notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_450 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue briefing schedule order", exc := ["review ordered pursuant to § 201.431"], quote := "the Commission shall issue a briefing schedule" },
        { kind := .procedure, who := "party", what := "file opening briefs within 30 days of schedule order", quote := "opening briefs shall be filed within 30" },
        { kind := .procedure, who := "party", what := "file opposition briefs within 30 days of opening due date", quote := "Opposition briefs shall be filed within 30" },
        { kind := .procedure, who := "party", what := "file reply briefs within 14 days of opposition due date", quote := "Reply briefs shall be filed within 14" },
        { kind := .prohibition, who := "party", what := "file additional briefs", exc := ["with leave of the Commission"], quote := "No briefs in addition to those specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue briefing schedule order at time review ordered", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩], quote := "At the time the Commission orders review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after last filing day", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "The last day permitted for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving SRO index", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving Board index", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving SEF index", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving remand mandate", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of the mandate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after interlocutory certification", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Certification of a ruling for interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩, rules := [{ kind := .duty, who := "party", what := "confine briefs to particular matters at issue", quote := "Briefs shall be confined to the particular" },
        { kind := .duty, who := "party", what := "state each exception succinctly with record citations and concise argument", quote := "Each exception to the findings or conclusions" },
        { kind := .duty, who := "party", what := "set forth substance of admitted or excluded evidence", cond := ["exception relates to admission or exclusion of evidence"], quote := "the substance of the evidence admitted or" },
        { kind := .duty, who := "party", what := "confine reply briefs to matters in opposition briefs", quote := "Reply briefs shall be confined to matters" },
        { kind := .effect, who := "argument", what := "deemed waived", cond := ["raised for first time in reply brief"], exc := ["otherwise determined by Commission in its discretion"], quote := "any argument raised for the first time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "c", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 14,000 words for opening and opposition briefs", exc := ["with leave of the Commission"], amt := "14000 words", quote := "opening and opposition briefs shall not exceed" },
        { kind := .prohibition, who := "party", what := "exceed 7,000 words for reply briefs", exc := ["with leave of the Commission"], amt := "7000 words", quote := "reply briefs shall not exceed 7,000" },
        { kind := .prohibition, who := "party", what := "incorporate pleadings or filings by reference into briefs", quote := "Incorporation of pleadings or filings by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "d", some 11⟩, rules := [{ kind := .effect, who := "opening or opposition brief", what := "presumptively considered to contain no more than 14,000 words", cond := ["does not exceed 30 pages in length"], amt := "14000 words, 30 pages", quote := "presumptively considered to contain no more than" },
        { kind := .effect, who := "reply brief", what := "presumptively considered to contain no more than 7,000 words", cond := ["does not exceed 15 pages in length"], amt := "7000 words, 15 pages", quote := "presumptively considered to contain no more than" },
        { kind := .duty, who := "representative or unrepresented party", what := "include certificate of compliance and word count", cond := ["brief exceeds page limits"], refs := [⟨UsLaw.Cfr.T17.«s201.450», "c", some 10⟩], quote := "must include a certificate by the party's" },
        { kind := .permission, who := "person preparing certificate", what := "rely on word count of word-processing system used", quote := "The person preparing the certificate may rely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_451 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "order oral argument with respect to any matter", quote := "may order oral argument with respect to" },
        { kind := .duty, who := "the Commission", what := "grant motions for oral argument on affirming initial decision", exc := ["exceptional circumstances make oral argument impractical or inadvisable"], quote := "Motions for oral argument with respect to" },
        { kind := .duty, who := "the Commission", what := "consider matters without oral argument", exc := ["oral argument would significantly aid decisional process"], quote := "without oral argument unless the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request oral argument by separate motion accompanying initial brief", quote := "Requests for oral argument shall be made" },
        { kind := .duty, who := "the Commission", what := "issue order whether oral argument is to be heard", quote := "The Commission shall issue an order as" },
        { kind := .effect, who := "time fixed for oral argument", what := "changed only by written order for good cause", quote := "changed only by written order of the" },
        { kind := .duty, who := "the Commission", what := "state in order at whose request change made and reasons", quote := "The order shall state at whose request" },
        { kind := .prohibition, who := "party", what := "use visual aids at oral argument", exc := ["copies provided to Commission and parties 5 business days prior"], quote := "No visual aids may be used at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "c", some 2⟩, rules := [{ kind := .effect, who := "oral argument", what := "not more than one half-hour allowed per side", exc := ["Commission orders otherwise"], amt := "0.5 hour", quote := "not more than one half-hour per side" },
        { kind := .power, who := "the Commission", what := "determine several persons constitute single side for oral argument", quote := "determine that several persons have a common" },
        { kind := .effect, who := "oral argument time", what := "divided equally among persons on a single side", quote := "Time will be divided equally among persons" },
        { kind := .permission, who := "persons on single side", what := "reallocate their oral argument time by mutual agreement", quote := "mutual agreement they may reallocate their time" },
        { kind := .procedure, who := "party", what := "request additional oral argument time by motion in advance", quote := "A request for additional time must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "d", some 3⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "participate in decision if member reviewed oral argument transcript", cond := ["not present at oral argument"], quote := "may participate in the decision of the" },
        { kind := .duty, who := "the Commission", what := "state in decision whether required transcript review was made", quote := "The decision shall state whether the required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_452 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.452», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "allow submission of additional evidence on motion", quote := "may allow the submission of additional evidence" },
        { kind := .permission, who := "party", what := "file motion for leave to adduce additional evidence", when := "prior to issuance of decision", quote := "A party may file a motion for" },
        { kind := .duty, who := "party", what := "show additional evidence is material and reasonable failure grounds", quote := "Such motion shall show with particularity that" },
        { kind := .power, who := "the Commission", what := "accept, hear, remand, or refer taking of additional evidence", quote := "The Commission may accept or hear additional" }] }],
    worded := [none] }

noncomputable def c_s201_460 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine each matter on basis of record", quote := "determine each matter on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "record", what := "items part of record below pursuant to § 201.350", scope := "non-SRO proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.350», "", none⟩], quote := "All items part of the record below" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "record", what := "petitions for review, cross-petitions, or oppositions", scope := "non-SRO proceedings", quote := "Any petitions for review, cross-petitions or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "record", what := "briefs, motions, submissions, and other papers filed on review", scope := "non-SRO proceedings", quote := "All briefs, motions, submissions and other papers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "record", what := "record certified pursuant to § 201.420(d) by SRO", scope := "SRO review proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.420», "d", some 7⟩], quote := "The record certified pursuant to § 201.420(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "record", what := "application for review", scope := "SRO review proceedings", quote := "Any application for review; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "record", what := "submissions, moving papers, and briefs filed on review", scope := "SRO review proceedings", quote := "Any submissions, moving papers, and briefs filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "record", what := "record certified pursuant to § 201.440(d) by Board", scope := "Board review proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d", some 3⟩], quote := "The record certified pursuant to § 201.440(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3/ii", some 11⟩, rules := [{ kind := .definition, who := "record", what := "application for review", scope := "Board review proceedings", quote := "Any application for review; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3/iii", some 12⟩, rules := [{ kind := .definition, who := "record", what := "submissions, moving papers, and briefs filed on review", scope := "Board review proceedings", quote := "Any submissions, moving papers, and briefs filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4/i", some 14⟩, rules := [{ kind := .definition, who := "record", what := "record certified pursuant to § 201.442(d) by SEF", scope := "SEF review proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d", some 6⟩], quote := "The record certified pursuant to § 201.442(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4/ii", some 15⟩, rules := [{ kind := .definition, who := "record", what := "application for review", scope := "SEF review proceedings", quote := "Any application for review; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4/iii", some 16⟩, rules := [{ kind := .definition, who := "record", what := "submissions, moving papers, and briefs filed on review", scope := "SEF review proceedings", quote := "Any submissions, moving papers, and briefs filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit record to Commission within 14 days after briefs due", quote := "Secretary shall transmit the record to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "c", some 18⟩, rules := [{ kind := .effect, who := "excluded or unoffered document", what := "not part of record on appeal unless transmitted on request", quote := "shall not be considered a part of" },
        { kind := .duty, who := "Secretary", what := "transmit excluded or unoffered document to Commission", cond := ["requested by the Commission"], quote := "transmitted to the Commission by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain unadmitted document until final order or judicial review ends", refs := [⟨UsLaw.Cfr.T17.«s201.460», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.460», "c/2", some 20⟩], quote := "retain the document not admitted into the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "c/2", some 20⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_470 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.470», "a", some 0⟩, rules := [{ kind := .permission, who := "party or aggrieved person", what := "file motion for reconsideration of final order", quote := "may file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.470», "b", some 1⟩, rules := [{ kind := .procedure, who := "party or aggrieved person", what := "file motion for reconsideration within 10 days after service", quote := "filed within 10 days after service" },
        { kind := .duty, who := "party or aggrieved person", what := "specifically state matters erroneously decided, grounds, and relief", quote := "briefly and specifically state the matters of" },
        { kind := .duty, who := "party or aggrieved person", what := "conform reconsideration motion to § 201.154 requirements", refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "conform to the requirements, including the limitation" },
        { kind := .prohibition, who := "party", what := "file response to motion for reconsideration", exc := ["requested by the Commission"], quote := "No response to a motion for reconsideration" },
        { kind := .duty, who := "party", what := "comply with § 201.154 in requested response", cond := ["response requested by Commission"], refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "Any response so requested shall comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_490 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.490», "", none⟩, rules := [{ kind := .definition, who := "Commission officer and office", what := "Secretary and Office of Secretary at Headquarters", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "are the Secretary and the Office of" },
        { kind := .duty, who := "person instituting review", what := "submit 10 copies of petition for review", amt := "10 copies", quote := "Ten copies of each petition shall be" },
        { kind := .duty, who := "person instituting review", what := "state on face copy submitted pursuant to 28 U.S.C. 2112", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "state on its face that it is" }] }],
    worded := [none] }

noncomputable def c_s201_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission or hearing officer", what := "hold hearing and render decision at earliest possible time", scope := "temporary sanction proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "every hearing shall be held and every" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission or hearing officer", what := "hold hearing and render decision at earliest possible time", scope := "registration exemption temporary suspension review", refs := [⟨UsLaw.Cfr.T17.«s230.258», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.610», "", none⟩], quote := "every hearing shall be held and every" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission or hearing officer", what := "hold hearing and render decision at earliest possible time", scope := "appearance suspension or sanction review", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a/1", some 1⟩], quote := "every hearing shall be held and every" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.51», "", none⟩, rules := [{ kind := .procedure, who := "applicant or filer", what := "file and serve document as other papers under Rules of Practice", quote := "shall be filed and served in" },
        { kind := .duty, who := "applicant", what := "serve copy of each application on General Counsel of Commission", quote := "shall be served on the General" }] }],
    worded := [none] }

noncomputable def c_s201_510 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "request temporary cease-and-desist order by application", quote := "shall be made by application filed by" },
        { kind := .duty, who := "Division of Enforcement", what := "set forth alleged violation, temporary relief sought, and ex parte status", quote := "application shall set forth the statutory provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "accompany application with declaration, memorandum, proposed order, and notice", exc := ["relief is sought ex parte"], quote := "application shall be accompanied by a declaration" },
        { kind := .duty, who := "Division of Enforcement", what := "file proposed order instituting permanent cease-and-desist proceedings", cond := ["permanent proceeding not already commenced"], quote := "proposed order instituting proceedings to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Secretary or duty officer if Secretary unavailable", quote := "application shall be filed with the Secretary" },
        { kind := .prohibition, who := "applicant", what := "file application with administrative law judge", quote := "In no event shall an application be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "record or transcribe hearings pursuant to § 201.302", refs := [⟨UsLaw.Cfr.T17.«s201.302», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "Hearings, including ex parte presentations made by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_511 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "give notice by serving notice and order or other calculated means", exc := ["application is made ex parte pursuant to § 201.513"], refs := [⟨UsLaw.Cfr.T17.«s201.141», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "Notice of an application for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "hold temporary cease-and-desist order hearings before Commission", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s201.511», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.511», "d/4", some 7⟩], quote := "hearings on an application for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside or designate Commissioner to preside at hearing", quote := "Chairman shall preside or designate a Commissioner" },
        { kind := .duty, who := "duty officer", what := "preside or designate Commissioner to preside", cond := ["Chairman absent or unavailable and no designation made"], quote := "duty officer on the day the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise hearing officer powers under § 201.111 and rule on procedural matters", refs := [⟨UsLaw.Cfr.T17.«s201.111», "", none⟩], quote := "presiding officer shall have all those powers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/2", some 5⟩, rules := [{ kind := .right, who := "Commissioner present", what := "ask questions of witnesses or counsel", quote := "afforded a reasonable opportunity to ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/3", some 6⟩, rules := [{ kind := .permission, who := "party or witness", what := "participate by telephone", quote := "A party or witness may participate by" },
        { kind := .power, who := "the Commission", what := "permit alternative remote access means in its discretion", quote := "Alternative means of remote access, including a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/4", some 7⟩, rules := [{ kind := .power, who := "the Commission", what := "assign hearing officer to preside at taking of evidence", quote := "assign a hearing officer to preside at" },
        { kind := .prohibition, who := "hearing officer assigned under paragraph (d)(4)", what := "make recommended or initial decision", refs := [⟨UsLaw.Cfr.T17.«s201.511», "d/4", some 7⟩], quote := "No recommended or initial decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_512 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "issue temporary cease-and-desist order", cond := ["alleged violation likely to cause significant dissipation or harm"], refs := [⟨UsLaw.Usc.T15.«s77h–1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78u–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "temporary cease-and-desist order shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "describe basis for issuance and likely harm in order", refs := [⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩], quote := "Describe the basis for its issuance, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "describe in reasonable detail acts respondent must take or refrain from", refs := [⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩], quote := "Describe in reasonable detail, and not by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "indorse order with date and hour of issuance", refs := [⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩], quote := "Be indorsed with the date and hour" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "c", some 5⟩, rules := [{ kind := .effect, who := "temporary cease-and-desist order", what := "effective upon service upon respondent", quote := "effective upon service upon the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "d", some 6⟩, rules := [{ kind := .procedure, who := "person serving order", what := "make service pursuant to § 201.141(a) and promptly file declaration", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩], quote := "Service of a temporary cease-and-desist order" },
        { kind := .effect, who := "failure to file declaration of service", what := "has no effect on validity of service", quote := "failure to file such a declaration shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "e", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to Commission to set aside, limit, or suspend order", when := "after being served with order", quote := "apply to the Commission to have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_513 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "issue temporary cease-and-desist order without notice or hearing", cond := ["notice and hearing would be impracticable or contrary to public interest"], refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "order may be issued without notice and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "state specifically in order why notice and hearing were impracticable", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "order shall state specifically why notice and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to set aside, limit, or suspend order and request hearing", cond := ["application made within 10 days after service"], refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "apply to the Commission to have the" },
        { kind := .duty, who := "the Commission", what := "hold hearing and render decision at earliest possible time", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "Commission shall hold a hearing and render" },
        { kind := .procedure, who := "the Commission", what := "begin hearing within 2 days of application filing", exc := ["applicant consents or Commission sets later date for cause"], amt := "2 days", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "hearing shall begin within two days of" },
        { kind := .procedure, who := "the Commission", what := "render decision on application within 5 calendar days of filing", exc := ["extended for single 5-day period or longer with consent"], amt := "5 calendar days", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "render a decision on the application within" },
        { kind := .effect, who := "temporary cease-and-desist order", what := "suspended until decision rendered", cond := ["decision not rendered within 10 days or consented time"], amt := "10 days", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "temporary order shall be suspended until a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "d", some 3⟩, rules := [{ kind := .procedure, who := "the Commission", what := "select presiding officer and conduct hearing in accordance with § 201.511", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.511», "", none⟩], quote := "conduct of the hearing shall be in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s201_514 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of temporary cease-and-desist order", refs := [⟨UsLaw.Usc.T15.«s77h–1», "d/2", some 7⟩, ⟨UsLaw.Usc.T15.«s78u–3», "d/2", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B", some 47⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B", some 97⟩], quote := "Judicial review of a temporary cease-and-desist order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary cease-and-desist order", what := "effective until earlier of completion of proceedings or 180 days", exc := ["set aside, limited, or suspended"], refs := [⟨UsLaw.Cfr.T17.«s201.514», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.514», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.513», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.531», "", none⟩], quote := "temporary cease-and-desist order shall remain effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_52 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.52», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel representing Office or Division of Commission", what := "file answer to application", when := "within 30 days after service of application", quote := "may file an answer to the" },
        { kind := .effect, who := "failure to file answer", what := "treated as consent to award requested", exc := ["counsel requests extension", "files statement of intent to negotiate"], refs := [⟨UsLaw.Cfr.T17.«s201.52», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.52», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel for Office or Division and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believe issues can be settled"], quote := "jointly file a statement of their" },
        { kind := .effect, who := "filing of statement of intent", what := "extends time for filing answer for additional 30 days", quote := "extend the time for filing an" },
        { kind := .power, who := "administrative law judge or Commission", what := "grant further extensions upon request by agency counsel and applicant", quote := "further extensions may be granted upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.52», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel representing Office or Division of Commission", what := "explain objections and identify facts relied on in answer", quote := "answer shall explain any objections to" },
        { kind := .duty, who := "counsel representing Office or Division of Commission", what := "include supporting affidavits or request further proceedings", cond := ["answer based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T17.«s201.55», "", none⟩], quote := "include supporting affidavits or a request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_520 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "request suspension of registration by application", quote := "shall be made by application filed by" },
        { kind := .duty, who := "Division of Enforcement", what := "set forth alleged violation and temporary suspension sought", quote := "application shall set forth the statutory provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "accompany application with declaration, memorandum, proposed order, and notice", quote := "application shall be accompanied by a declaration" },
        { kind := .duty, who := "Division of Enforcement", what := "file proposed order instituting permanent revocation proceedings", cond := ["permanent proceeding not already commenced"], quote := "proposed order instituting proceedings to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Secretary or duty officer if Secretary unavailable", quote := "application shall be filed with the Secretary" },
        { kind := .prohibition, who := "applicant", what := "file application with administrative law judge", quote := "In no event shall an application be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "record or transcribe all hearings pursuant to § 201.302", refs := [⟨UsLaw.Cfr.T17.«s201.302», "", none⟩], quote := "All hearings shall be recorded or transcribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_521 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve notice of hearing and order to show cause", exc := ["timely service not practicable"], refs := [⟨UsLaw.Cfr.T17.«s201.141», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "Notice of an application to suspend" },
        { kind := .procedure, who := "Commission", what := "give actual notice by any other reasonably calculated means", cond := ["timely service not practicable"], refs := [⟨UsLaw.Cfr.T17.«s201.141», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "by any other means reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearing on application before the Commission", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s201.521», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "hearings on an application to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside or designate Commissioner to preside", quote := "Chairman shall preside or designate a Commissioner" },
        { kind := .duty, who := "duty officer", what := "preside or designate another Commissioner to preside", cond := ["Chairman absent or unavailable", "no Commissioner designated"], when := "day hearing begins", quote := "duty officer on the day the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise hearing officer powers and rule on procedural matters", refs := [⟨UsLaw.Cfr.T17.«s201.111», "", none⟩], quote := "presiding officer shall have all those powers" },
        { kind := .permission, who := "presiding officer", what := "consult with other participating Commissioners on procedure", quote := "person presiding may consult with other Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/2", some 5⟩, rules := [{ kind := .right, who := "each Commissioner", what := "ask questions of witnesses or counsel", quote := "Each Commissioner present at the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/3", some 6⟩, rules := [{ kind := .permission, who := "party or witness", what := "participate by telephone", quote := "A party or witness may participate" },
        { kind := .power, who := "Commission", what := "permit alternative means of remote access in its discretion", quote := "Alternative means of remote access, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/4", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "assign hearing officer to preside at taking evidence", when := "after hearing has begun", quote := "Commission may, on its own motion" },
        { kind := .prohibition, who := "hearing officer", what := "make recommended or initial decision", quote := "No recommended or initial decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_522 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue order suspending registration pending revocation determination", cond := ["suspension necessary or appropriate in public interest"], quote := "issued only if the Commission finds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "describe basis for issuance in suspension order", quote := "Describe the basis for its issuance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "describe acts respondent is to take or refrain from", quote := "Describe in reasonable detail, and not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "indorse order with date and hour of issuance", quote := "Be indorsed with the date and hour" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "c", some 5⟩, rules := [{ kind := .effect, who := "order suspending registration", what := "becomes effective upon service upon respondent", quote := "order suspending a registration is effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "d", some 6⟩, rules := [{ kind := .procedure, who := "person serving order", what := "serve suspension order pursuant to § 201.141(a)", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩], quote := "Service of an order suspending a registration" },
        { kind := .duty, who := "person serving order", what := "promptly file declaration of service", quote := "person who serves the order shall promptly" },
        { kind := .effect, who := "failure to file declaration", what := "has no effect on validity of service", quote := "failure to file such a declaration shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "e", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "apply to Commission or hearing officer to modify order", when := "after respondent served with suspension order", quote := "respondent may apply to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_524 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.524», "", none⟩, rules := [{ kind := .effect, who := "order suspending registration", what := "remains effective until earlier of specified events", exc := ["set aside, limited or suspended"], refs := [⟨UsLaw.Cfr.T17.«s201.524», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.524», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.531», "", none⟩], quote := "order suspending a registration shall remain effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.524», "a", some 0⟩, rules := [{ kind := .effect, who := "completion of proceedings", what := "terminates effectiveness of suspension order", quote := "completion of the proceedings whether the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.524», "b", some 1⟩, rules := [{ kind := .effect, who := "180 days after briefing schedule order", what := "terminates effectiveness of suspension order", cond := ["initial decision appealed"], refs := [⟨UsLaw.Cfr.T17.«s201.540», "b", some 1⟩], quote := "180 days, or such longer time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.53», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service of answer", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings with reply", cond := ["reply based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T17.«s201.55», "", none⟩], quote := "include with the reply either supporting" }] }],
    worded := [none] }

noncomputable def c_s201_530 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file proposed findings and conclusions and briefs", exc := ["otherwise ordered"], when := "30 days after close of hearing", quote := "Proposed findings and conclusions and briefs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve record upon hearing officer", exc := ["otherwise ordered"], when := "three days after last brief filing date", quote := "record in the proceedings shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "file initial decision with Secretary", exc := ["otherwise ordered", "time extended for good cause"], when := "within 30 days after record service", refs := [⟨UsLaw.Cfr.T17.«s201.530», "b", some 1⟩], quote := "initial decision shall be filed with the" },
        { kind := .power, who := "hearing officer", what := "extend time for initial decision filing by order", amt := "not to exceed 30 days", quote := "extend the time for good cause shown" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_531 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "specify which terms of temporary cease-and-desist order become permanent", cond := ["temporary sanction in effect"], when := "initial decision issued", quote := "Which terms or conditions of a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "specify whether temporary suspension becomes permanent revocation", cond := ["temporary sanction in effect"], when := "initial decision issued", quote := "Whether a temporary suspension of a respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue separate order modifying temporary sanction not made permanent", quote := "hearing officer shall issue a separate order" },
        { kind := .duty, who := "hearing officer", what := "decline to suspend temporary order term if necessary for relief", quote := "hearing officer shall decline to suspend a" },
        { kind := .effect, who := "order modifying temporary sanctions", what := "becomes effective 14 days after service", quote := "order modifying temporary sanctions shall be effective" },
        { kind := .right, who := "any party", what := "seek stay or modification from Commission", when := "within one week of order service", refs := [⟨UsLaw.Cfr.T17.«s201.401», "", none⟩], quote := "any party may seek a stay or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_54 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.54», "", none⟩, rules := [{ kind := .permission, who := "applicant and counsel for Office or Division", what := "agree on proposed settlement of award before final action", refs := [⟨UsLaw.Cfr.T17.«s201.240», "", none⟩], quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "applicant", what := "file application with proposed settlement", cond := ["parties agree on proposed settlement before application filed"], quote := "application shall be filed with the" },
        { kind := .prohibition, who := "applicant", what := "file application", cond := ["accepted settlement provides each side bears own expenses"], quote := "no application may be filed" }] }],
    worded := [none] }

noncomputable def c_s201_540 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking Commission review", what := "file petition for review within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s201.410», "", none⟩], quote := "petition must be filed within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.540», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue briefing schedule order", cond := ["Commission grants or orders review"], refs := [⟨UsLaw.Cfr.T17.«s201.450», "", none⟩], quote := "it shall issue a briefing schedule order" },
        { kind := .procedure, who := "party", what := "file opening briefs", exc := ["otherwise ordered by Commission"], when := "within 21 days of review order", quote := "opening briefs shall be filed within 21" },
        { kind := .procedure, who := "party", what := "file opposition briefs", exc := ["otherwise ordered by Commission"], when := "within 14 days after opening briefs", quote := "opposition briefs shall be filed within 14" },
        { kind := .procedure, who := "party", what := "file reply briefs", exc := ["otherwise ordered by Commission"], when := "within seven days after opposition briefs", quote := "Reply briefs shall be filed within seven" },
        { kind := .procedure, who := "Commission", what := "hold oral argument within 90 days of briefing order", cond := ["oral argument granted by Commission"], quote := "Oral argument, if granted by the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_55 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.55», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order further proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.221», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a", some 0⟩], quote := "administrative law judge may order further" },
        { kind := .procedure, who := "administrative law judge", what := "hold further proceedings only when necessary for full resolution", quote := "Such further proceedings shall be held" },
        { kind := .procedure, who := "administrative law judge", what := "determine substantial justification of Commission position based on administrative record", quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting further proceedings", what := "specifically identify information or disputed issues and explain necessity", quote := "request for further proceedings under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_550 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.550», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file sworn petition requesting suspension termination", refs := [⟨UsLaw.Usc.T15.«s78l», "k/1/A", some 78⟩], quote := "may file a sworn petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.550», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "schedule hearing, request submissions, or decide on petition", quote := "Commission, in its discretion, may schedule a" },
        { kind := .effect, who := "failure to cooperate, obstruction, or refusal", what := "constitutes grounds to deny petition", quote := "conduct shall be grounds to deny the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_56 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.56», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision on application promptly after proceedings", quote := "administrative law judge shall issue an" },
        { kind := .duty, who := "administrative law judge", what := "include written findings, conclusions, and explanation of award differences", quote := "decision shall include written findings and" }] }],
    worded := [none] }

noncomputable def c_s201_57 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.57», "", none⟩, rules := [{ kind := .permission, who := "applicant or counsel for Office or Division", what := "seek review of initial decision", refs := [⟨UsLaw.Cfr.T17.«s201.410», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.411», "", none⟩], quote := "may seek review of the initial" },
        { kind := .power, who := "Commission", what := "decide to review initial decision on own initiative", quote := "Commission may decide to review the" },
        { kind := .effect, who := "initial decision on application", what := "becomes final decision of Commission 30 days after issuance", exc := ["applicant or counsel seeks review", "Commission takes review"], quote := "become a final decision of the" },
        { kind := .power, who := "Commission", what := "review decision within discretion", quote := "matter within the discretion of the" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand to administrative law judge", cond := ["review is taken"], quote := "Commission will issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s201_58 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.58», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final Commission decision on award", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] }],
    worded := [none] }

noncomputable def c_s201_59 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.59», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment of award", what := "submit decision copy and sworn non-review statement to CFO", quote := "submit to the Chief Financial Officer" },
        { kind := .duty, who := "Commission", what := "pay amount awarded as authorized by law", exc := ["judicial review of award sought by applicant"], quote := "Commission will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s201_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.600», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay prejudgment interest on disgorgement sum", quote := "Prejudgment interest shall be due on any" },
        { kind := .duty, who := "Commission or hearing officer", what := "specify violations, deemed dates, and amounts in disgorgement order", quote := "disgorgement order shall specify each violation" },
        { kind := .effect, who := "prejudgment interest", what := "accrues from following month through month preceding payment", quote := "Prejudgment interest shall be due from the" },
        { kind := .duty, who := "Commission or hearing officer", what := "state accrued prejudgment interest and ongoing accrual in order", quote := "order shall state the amount of prejudgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.600», "b", some 1⟩, rules := [{ kind := .effect, who := "prejudgment interest rate", what := "equals IRC § 6621(a)(2) underpayment rate compounded quarterly", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "underpayment rate of interest established under Section" },
        { kind := .power, who := "Commission or hearing officer", what := "specify lower interest rate for escrowed or guaranteed funds", quote := "specify a lower rate of prejudgment interest" },
        { kind := .procedure, who := "respondent", what := "obtain prior approval for escrow or guarantee arrangements", when := "prior to entry of disgorgement order", quote := "arrangements must be approved by the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.601», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay Commission-ordered disgorgement, interest, penalties within 21 days", exc := ["otherwise provided"], quote := "paid no later than 21 days after" },
        { kind := .procedure, who := "respondent", what := "pay hearing officer-ordered funds per finality order", refs := [⟨UsLaw.Cfr.T17.«s201.360», "d/2", some 18⟩], quote := "paid in accordance with the order of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.601», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "seek stay of payment order at any time", refs := [⟨UsLaw.Cfr.T17.«s201.401», "", none⟩], quote := "stay of any order requiring the payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.601», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay by specified instrument payable to SEC", quote := "Payment shall be made by United States" },
        { kind := .procedure, who := "respondent", what := "mail or deliver payment to designated office", quote := "payment shall be mailed or delivered to" },
        { kind := .procedure, who := "respondent", what := "accompany payment with identifying letter and copy Enforcement counsel", quote := "Payment shall be accompanied by a letter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_630 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "present evidence of inability to pay", quote := "respondent may present evidence of an inability" },
        { kind := .power, who := "Commission or hearing officer", what := "consider ability to pay regarding public interest", quote := "consider evidence concerning ability to pay in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent asserting inability to pay", what := "file sworn financial disclosure statement and keep current", cond := ["required by Commission or hearing officer"], quote := "required to file a sworn financial disclosure" },
        { kind := .power, who := "Commission or hearing officer", what := "prescribe disclosure form, time periods, and required information", refs := [⟨UsLaw.Cfr.T17.«s209.1», "", none⟩], quote := "prescribe the use of the Disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "c", some 2⟩, rules := [{ kind := .right, who := "respondent submitting financial info", what := "move for protective order against disclosure", refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.410», "c", some 2⟩], quote := "make a motion, pursuant to § 201.322" },
        { kind := .prohibition, who := "party receiving info", what := "transfer info without prior permission", when := "prior to ruling on protective order motion", quote := "no party receiving information as to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "serve copy of financial disclosure statement on Enforcement", refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "copy of the financial disclosure statement shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "deem inability to pay claim waived upon nonfiling", cond := ["respondent fails to file ordered statement"], quote := "deemed to have waived the claim of" },
        { kind := .prohibition, who := "Commission or hearing officer", what := "impose sanctions under §§ 201.155 or 201.180 for nonfiling", refs := [⟨UsLaw.Cfr.T17.«s201.155», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "", none⟩], quote := "No sanction pursuant to §§ 201.155 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "a", some 0⟩, rules := [{ kind := .effect, who := "Rules of Practice", what := "Rules 103, 104, and 160 apply to 17 CFR 201.700 through 201.701", refs := [⟨UsLaw.Cfr.T17.«s201.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.700», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.701», "", none⟩], quote := "the following Rules of Practice apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice by Federal Register publication of grounds for disapproval under consideration", cond := ["Commission initiates proceedings to disapprove filing"], quote := "shall provide notice thereof" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of filing simultaneously with brief summary of disapproval grounds", cond := ["Commission institutes proceedings prior to initial publication"], quote := "shall publish notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish separately in Federal Register brief summary of disapproval grounds", cond := ["Commission institutes proceedings subsequent to initial publication"], quote := "shall publish separately in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary or authorized officer", what := "serve copy of disapproval grounds on filer's contact person", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩], quote := "shall serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "plan participants", what := "bear burden to demonstrate NMS plan filing is consistent with Exchange Act", quote := "burden to demonstrate that a NMS" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "c/1/i", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "c/1/ii", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«s201.700», "d", some 24⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 12, some 15, some 16, some 24] }

noncomputable def c_s201_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.701», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue order approving or disapproving SRO proposed rule change with written reasons", when := "following conclusion of rebuttal period", refs := [⟨UsLaw.Cfr.T17.«s201.700», "c/3/i", some 19⟩], quote := "may issue an order approving or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.701», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue order approving or disapproving NMS plan or amendment with written reasons", when := "following conclusion of rebuttal period", refs := [⟨UsLaw.Cfr.T17.«s201.700», "c/3/ii", some 20⟩], quote := "may issue an order approving or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "decision on review of interlocutory matter should be completed within 45 days", quote := "should be completed within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "decision on stay motion should issue within 5 or 45 days", quote := "should be issued within five days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "decision on appeal, review, or remand ordinarily issues within 8 or 10 months", quote := "will be issued within eight months" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "extend decision period by orders as deemed appropriate in its discretion", refs := [⟨UsLaw.Cfr.T17.«s201.900», "a/1/iii", some 4⟩], quote := "may extend that period by orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "a/2", some 6⟩, rules := [{ kind := .effect, who := "guidelines", what := "create no requirement that proceedings be completed within described periods", scope := "a", quote := "do not create a requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "b", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "apprise Commission when pending proceeding exceeds guidelines by 30 days", refs := [⟨UsLaw.Cfr.T17.«s201.900», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.900», "a/1/iv", some 5⟩], quote := "shall specifically apprise the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.900», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish biannual summary statistical information about status of pending adjudicatory proceedings", when := "first and seventh months of fiscal year", quote := "publish in the first and seventh" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.1», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "adhere to guidelines in this Policy Statement", quote := "guidelines shall be adhered to by all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "strike balance between free information and effective enforcement", quote := "approach in every case must be to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "staff", what := "determine whether information obtainable from non-media sources", quote := "Determine whether the information might be obtainable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "staff", what := "make reasonable efforts to obtain information from alternative sources", quote := "Make all reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "staff", what := "determine whether information is essential to investigation completion", quote := "Determine whether the information is essential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "staff", what := "contact legal counsel for news media member", cond := ["unobtainable from alternatives", "information essential", "approval obtained"], quote := "contact legal counsel for the member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "d", some 6⟩, rules := [{ kind := .procedure, who := "staff", what := "negotiate to obtain essential information through informal channels", cond := ["approval obtained"], quote := "negotiate with news media members or their" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "staff", what := "ensure reasonable grounds information is essential before subpoenaing", quote := "reasonable grounds to believe that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "staff", what := "exhaust reasonable alternative means before seeking subpoena", quote := "have exhausted all reasonable alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "f", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "seek authorization from Enforcement Director for subpoena", cond := ["essential", "alternatives exhausted", "negotiations failed"], quote := "seek authorization for the subpoena from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "g", some 11⟩, rules := [{ kind := .duty, who := "staff", what := "immediately provide notice to Chairman of Commission", when := "Director authorizes subpoena issuance", quote := "notice shall immediately be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "h", some 12⟩, rules := [{ kind := .duty, who := "staff", what := "give reasonable and timely notice of authorization", quote := "shall be given reasonable and timely notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "i", some 13⟩, rules := [{ kind := .procedure, who := "staff", what := "negotiate subpoenas with counsel to narrowly tailor request", quote := "Subpoenas should be negotiated with counsel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "j", some 14⟩, rules := [{ kind := .procedure, who := "staff", what := "direct subpoenas at material information and limit scope", quote := "directed at material information regarding a limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "k", some 15⟩, rules := [{ kind := .procedure, who := "staff", what := "limit subpoenas to verification of published information", exc := ["special circumstances exist"], quote := "limited to the verification of published information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "l", some 16⟩, rules := [{ kind := .exemption, who := "news media subpoena policy", what := "does not apply to purely commercial or financial demands", quote := "does not apply to demands for purely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.10», "m", some 17⟩, rules := [{ kind := .effect, who := "person", what := "acquires no legally enforceable rights under this policy", quote := "not intended to create or recognize any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth analytical framework for evaluating individual cooperation", quote := "sets forth the analytical framework employed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider cooperation value including substantial assistance, timeliness, and conservation", refs := [⟨UsLaw.Cfr.T17.«s202.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider cooperation nature including voluntariness, types, and uniqueness", refs := [⟨UsLaw.Cfr.T17.«s202.12», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s202.12», "a/2/v", some 12⟩], quote := "nature of the individual's cooperation in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider investigation character including priority, type, and violations", refs := [⟨UsLaw.Cfr.T17.«s202.12», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s202.12», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s202.12», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T17.«s202.12», "b/1/iv", some 18⟩, ⟨UsLaw.Cfr.T17.«s202.12», "b/1/v", some 19⟩], quote := "character of the Investigation including, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider dangers to investors or others presented by violations", refs := [⟨UsLaw.Cfr.T17.«s202.12», "b/2/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s202.12», "b/2/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s202.12», "b/2/iii", some 23⟩], quote := "dangers to investors or others presented by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "b/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "c", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider societal interest in holding individual accountable", refs := [⟨UsLaw.Cfr.T17.«s202.12», "c/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s202.12», "c/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s202.12», "c/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s202.12», "c/4", some 28⟩, ⟨UsLaw.Cfr.T17.«s202.12», "c/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "d", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider profile of individual in awarding cooperation credit", refs := [⟨UsLaw.Cfr.T17.«s202.12», "d/1", some 31⟩, ⟨UsLaw.Cfr.T17.«s202.12», "d/2", some 32⟩, ⟨UsLaw.Cfr.T17.«s202.12», "d/3", some 33⟩], quote := "based upon the cooperating individual's personal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.12», "d/3", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s202_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Division", what := "take action on application within specified informal timeframes", exc := ["eligible for and proceeding under expedited review"], refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "f", some 12⟩], quote := "should take action within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Action on the application", what := "issuing a notice", quote := "Issuing a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Action on the application", what := "providing applicant with clarification or modification requests", quote := "Providing the applicant with requests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Action on the application", what := "informing applicant application will be forwarded to Commission", quote := "Informing applicant that the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.13», "c", some 5⟩, rules := [{ kind := .effect, who := "interested party", what := "acquires no enforceable rights under this section", quote := "not intended to create enforceable rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "consider harm or risk of harm caused by offense", quote := "harm or risk of harm, pecuniary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "consider potential gain to putative defendant from offense", quote := "potential gain to the putative defendant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "consider putative defendant's specialized knowledge, expertise, or license", quote := "held specialized knowledge, expertise, or was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "consider putative defendant's knowledge of harm or illegality", quote := "knew the conduct would cause harm" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "consider whether putative defendant is recidivist or pattern-violator", quote := "recidivist or has otherwise engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "consider whether DOJ involvement provides additional investor protection", quote := "provide additional meaningful protection to investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.14», "b", some 7⟩, rules := [{ kind := .effect, who := "any party", what := "acquires no enforceable right or benefit under policy", quote := "does not, create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_140 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Board or PCAOB", what := "the Public Company Accounting Oversight Board", quote := "means the Public Company Accounting Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Registered public accounting firm or Firm", what := "the meaning in 15 U.S.C. 7201(a)(12)", quote := "shall have the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Associated person", what := "a person associated with the registered firm", quote := "means a person associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "b/1", some 5⟩, rules := [{ kind := .permission, who := "registered public accounting firm", what := "request interim Commission review of PCAOB assessment", cond := ["responded to draft report", "disagrees with final report assessment"], refs := [⟨UsLaw.Usc.T15.«s7214», "", none⟩], quote := "may request interim Commission review of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "b/2", some 6⟩, rules := [{ kind := .permission, who := "registered public accounting firm", what := "request interim Commission review of PCAOB assessment", cond := ["assessment was not in draft report"], refs := [⟨UsLaw.Usc.T15.«s7214», "f", some 21⟩], quote := "may request interim Commission review of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "b/3", some 7⟩, rules := [{ kind := .permission, who := "registered public accounting firm", what := "request interim Commission review of PCAOB determination", cond := ["disagrees quality control criticisms not addressed"], refs := [⟨UsLaw.Usc.T15.«s7214», "", none⟩], quote := "may request interim Commission review of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "registered public accounting firm", what := "submit review request to Office of the Secretary", when := "within 30 days of final report", refs := [⟨UsLaw.Cfr.T17.«s202.140», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s202.140», "b/2", some 6⟩], quote := "must be submitted to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "registered public accounting firm", what := "submit review request to Office of the Secretary", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T17.«s202.140», "b/3", some 7⟩], quote := "must be submitted to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "PCAOB", what := "make publicly available report or criticisms", exc := ["firm consents in writing"], when := "during 30-day review request period", refs := [⟨UsLaw.Cfr.T17.«s202.140», "b", some 4⟩], quote := "shall not make publicly available the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "registered public accounting firm", what := "mark request and address issues raised", quote := "must be marked “Request for Interim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/4", some 19⟩, rules := [{ kind := .duty, who := "firm", what := "provide copy of review request to PCAOB", when := "simultaneously with submission to Commission", quote := "must provide a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/5", some 20⟩, rules := [{ kind := .effect, who := "timely review request", what := "operates as stay of publication of subject portions", exc := ["Commission determines otherwise"], refs := [⟨UsLaw.Cfr.T17.«s202.140», "b", some 4⟩], quote := "will operate as a stay of" },
        { kind := .duty, who := "PCAOB", what := "make publicly available remainder of final report", exc := ["Commission determines not necessary or appropriate"], when := "upon expiration of 30-day period", refs := [⟨UsLaw.Cfr.T17.«s202.140», "b", some 4⟩], quote := "shall make publicly available the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "c/6", some 21⟩, rules := [{ kind := .duty, who := "PCAOB", what := "make publicly available final report or criticisms", when := "if firm fails to request review", refs := [⟨UsLaw.Usc.T15.«s7214», "g/2", some 24⟩], quote := "shall make publicly available the final" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "d", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify firm and PCAOB regarding review request", when := "within 30 calendar days of request", quote := "will notify the firm and the" },
        { kind := .effect, who := "denial of review request", what := "terminates stay of publication upon notification", quote := "stay of publication is terminated upon" },
        { kind := .effect, who := "grant of review request", what := "continues stay of publication", exc := ["Commission determines otherwise", "firm consents in writing"], quote := "stay of publication shall continue unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "e/1", some 24⟩, rules := [{ kind := .permission, who := "PCAOB", what := "submit responsive information and documents", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T17.«s202.140», "e/1", some 24⟩], quote := "may submit responsive information and documents" },
        { kind := .duty, who := "PCAOB", what := "provide copy of information simultaneously to firm", when := "upon submitting responsive information", quote := "must provide a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "e/2", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information and provide response period", when := "during interim review", quote := "may request additional information relating to" },
        { kind := .power, who := "Commission", what := "grant up to seven calendar days to respond", quote := "may grant the firm or the" },
        { kind := .duty, who := "firm or PCAOB", what := "provide simultaneously to other party all information", quote := "shall provide simultaneously to the other" },
        { kind := .duty, who := "firm", what := "provide simultaneously to PCAOB associated person information", quote := "shall provide simultaneously to the PCAOB" },
        { kind := .effect, who := "failure to respond timely", what := "may serve as basis for adverse determination", quote := "may serve as the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "e/3", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether assessments or determinations are arbitrary", quote := "shall consider whether the PCAOB's assessments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "e/4/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "inform firm and PCAOB of non-objection", refs := [⟨UsLaw.Cfr.T17.«s202.140», "e/4", some 27⟩], quote := "Does not object to all or" },
        { kind := .effect, who := "non-objection by Commission", what := "terminates stay of publication", quote := "stay of publication is terminated; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "e/4/ii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "remand to PCAOB with instructions", refs := [⟨UsLaw.Cfr.T17.«s202.140», "e/4", some 27⟩], quote := "Remands to the PCAOB with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "e/5", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "complete review and send written notice", exc := ["Commission extends period for good cause"], when := "within 75 calendar days of notice", quote := "shall be completed and a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "f/1", some 32⟩, rules := [{ kind := .procedure, who := "Commission", what := "compute time periods under 17 CFR 201.160", refs := [⟨UsLaw.Cfr.T17.«s201.160», "", none⟩], quote := "Time periods in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "f/2", some 33⟩, rules := [{ kind := .effect, who := "review decision, conclusions, and documents", what := "deemed non-public", exc := ["otherwise determined by Commission"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5", some 24⟩], quote := "shall be deemed non-public. Nothing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "f/3", some 34⟩, rules := [{ kind := .effect, who := "interim review decision", what := "not reviewable under 78y and not final action", refs := [⟨UsLaw.Usc.T15.«s7214», "h/2", some 29⟩, ⟨UsLaw.Usc.T15.«s78y», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall not be reviewable under 15" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "f/4", some 35⟩, rules := [{ kind := .effect, who := "Commission action", what := "relates solely to publication of report", quote := "relates solely to the publication of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "g/1", some 37⟩, rules := [{ kind := .duty, who := "firm or associated person", what := "submit and keep current contact information", when := "upon first submitting request or information", quote := "shall submit to the Commission, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.140», "g/2", some 38⟩, rules := [{ kind := .procedure, who := "firm, PCAOB, or associated person", what := "accompany initial submission with notice of appearance", cond := ["represented by a representative"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩], quote := "initial submission of that person shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s202_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.150», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "approve appointment and removal of PCAOB hearing officers", quote := "Commission shall approve both the appointment" },
        { kind := .effect, who := "Board action appointing or removing hearing officer", what := "not final absent Commission approval", quote := "shall be final absent Commission approval." }] }],
    worded := [none] }

noncomputable def c_s202_170 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.170», "", none⟩, rules := [{ kind := .effect, who := "disapproval proceedings for PCAOB proposed rules", what := "subject to 17 CFR 201.700 and 201.701", refs := [⟨UsLaw.Cfr.T17.«s201.700», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.701», "", none⟩], quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply paragraph in lieu of 17 CFR 201.700(b)(3)", refs := [⟨UsLaw.Cfr.T17.«s201.700», "b/3", some 10⟩], quote := "apply this paragraph in lieu of" },
        { kind := .duty, who := "Public Company Accounting Oversight Board", what := "demonstrate proposed rule is consistent with Act", quote := "burden to demonstrate that a proposed" },
        { kind := .duty, who := "Public Company Accounting Oversight Board", what := "explain why proposed rule change is consistent", quote := "must explain in a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "substitute specified statutory text for Exchange Act references", quote := "apply “title I of the Sarbanes-Oxley" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s202_190 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "a", some 0⟩, rules := [{ kind := .purpose, who := "PCAOB", what := "establish procedures for budget and fee approval", quote := "These procedures are established in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Budget category", what := "grouping of similar expenditures within PCAOB's budget", quote := "Budget category means a grouping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes a performance budget for budget year", quote := "A performance budget for the budget year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes analysis of PCAOB budget and resources", quote := "An analysis of the PCAOB's budget" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes description of relationship between results and resources", quote := "A description of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes assumptions underlying working capital reserve calculation", refs := [⟨UsLaw.Cfr.T17.«s202.190», "d/3", some 41⟩], quote := "Assumptions underlying the calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/v", some 8⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes discussion of models used for estimates", quote := "A discussion of any models used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/vi", some 9⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes detailed funding levels for workforce education and travel", quote := "Detailed funding levels for education, training" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/vii", some 10⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes information assessing capital and IT projects", quote := "Information sufficient for the Commission to assess" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/2/viii", some 11⟩, rules := [{ kind := .definition, who := "Budget justification", what := "includes statement considering relative costs and benefits", quote := "A statement that the PCAOB has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Budget year", what := "PCAOB fiscal year subject of submitted budget", quote := "Budget year means the PCAOB fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Current year", what := "PCAOB fiscal year preceding budget year", quote := "Current year means the PCAOB fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/i", some 15⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes description of planned accomplishments by goal", quote := "A description of what the PCAOB" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/ii", some 16⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes background on accomplishments by goal", quote := "Background on what the PCAOB has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/iii", some 17⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes analyses of strategies to influence strategic outcomes", quote := "Analyses of the strategies the PCAOB" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/iv", some 18⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes analyses of programs contributing to each goal", quote := "Analyses of the programs that contribute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/v", some 19⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes performance targets and actual performance levels", quote := "Performance targets for the budget year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/vi", some 20⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes requested budgetary resources to achieve targets", quote := "The budgetary resources the PCAOB is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/vii", some 21⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes descriptions of operations, processes, skills, and resources", quote := "Descriptions of the operations, processes, staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/5/viii", some 22⟩, rules := [{ kind := .definition, who := "Performance budget", what := "includes descriptions of programs, policies, and initiatives", quote := "Descriptions of the programs, policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/6", some 23⟩, rules := [{ kind := .definition, who := "Preliminary budget", what := "draft budget submitted for initial Commission consideration", quote := "Preliminary budget means the draft budget" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Program area", what := "array of budgeted amounts by major purpose", quote := "Program area means the array of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Receipts", what := "collections resulting from fees, interest, and revenue", quote := "Receipts means collections that result from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/9", some 26⟩, rules := [{ kind := .definition, who := "Strategic plan", what := "overarching plan for accomplishing strategic goals", quote := "Strategic plan means the PCAOB's overarching" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/10/i", some 28⟩, rules := [{ kind := .definition, who := "Supplemental budget", what := "budget submitted post-approval when program area needs funds", quote := "Supplemental budget means a budget or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/10/ii", some 29⟩, rules := [{ kind := .definition, who := "Supplemental budget", what := "budget submitted post-approval when resources applied differently", quote := "Resources are to be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "b/10/iii", some 30⟩, rules := [{ kind := .definition, who := "Supplemental budget", what := "budget submitted post-approval when programs are eliminated", quote := "Programs described in the Commission-approved budget" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "c", some 31⟩, rules := [{ kind := .procedure, who := "Commission and PCAOB", what := "follow timetable for annual budget preparation and submission", quote := "The timetable for preparation and submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/1/i", some 34⟩, rules := [{ kind := .duty, who := "PCAOB", what := "accompany each budget with budget justification", quote := "Be accompanied by a budget justification." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/1/ii", some 35⟩, rules := [{ kind := .duty, who := "PCAOB", what := "include 3-year actual or projected spending data", quote := "Include information for the budget year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/1/iii", some 36⟩, rules := [{ kind := .duty, who := "PCAOB", what := "maintain consistency with Commission assumptions or explain deviations", quote := "Be consistent with, or explain any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/1/iv", some 37⟩, rules := [{ kind := .duty, who := "PCAOB", what := "include statements of programs, initiatives, and strategies", quote := "Include statements of PCAOB programs, initiatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/1/v", some 38⟩, rules := [{ kind := .duty, who := "PCAOB", what := "earmark each amount for specific budget category", quote := "Earmark each amount for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/1/vi", some 39⟩, rules := [{ kind := .duty, who := "PCAOB", what := "include planned beginning and end headcounts per area", quote := "Include planned beginning-of-year and end-of-year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/2", some 40⟩, rules := [{ kind := .duty, who := "PCAOB", what := "keep submitted budget consistent with preliminary or explain", quote := "Each budget submitted for Commission approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/3", some 41⟩, rules := [{ kind := .permission, who := "PCAOB", what := "reflect receipts funding first five months of following year", amt := "<= 5 months", quote := "a budget may reflect receipts in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/4", some 42⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not change earmarked amounts or aspects in approving budget", exc := ["conditionally approved"], quote := "In approving the budget the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "d/5", some 43⟩, rules := [{ kind := .procedure, who := "PCAOB and Commission", what := "resolve conditional approval differences before December 23", when := "by December 23", quote := "In the event the budget is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "e/1", some 45⟩, rules := [{ kind := .prohibition, who := "PCAOB", what := "not spend more than Commission-approved budget amount", exc := ["approved through supplemental budget request"], quote := "The PCAOB shall not spend in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "e/2", some 46⟩, rules := [{ kind := .permission, who := "PCAOB", what := "transfer up to $1,000,000 per program area without approval", amt := "$1000000", quote := "PCAOB may transfer amounts totaling not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "e/2/i", some 47⟩, rules := [{ kind := .prohibition, who := "PCAOB", what := "not apply resources in manner not fairly implied", quote := "Apply its resources in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "e/2/ii", some 48⟩, rules := [{ kind := .prohibition, who := "PCAOB", what := "not eliminate programs described in approved budget", quote := "Eliminate programs described in the Commission-approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "e/3", some 49⟩, rules := [{ kind := .permission, who := "PCAOB", what := "spend reserve funds if budget not approved timely", when := "before fiscal year begins", quote := "the PCAOB may spend funds from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "f/1", some 51⟩, rules := [{ kind := .permission, who := "PCAOB", what := "submit request for approval of supplemental budget", refs := [⟨UsLaw.Cfr.T17.«s202.190», "e/1", some 45⟩, ⟨UsLaw.Cfr.T17.«s202.190», "e/2", some 46⟩], quote := "The PCAOB may submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "f/2/i", some 53⟩, rules := [{ kind := .duty, who := "PCAOB", what := "include detailed impact information on affected program areas", quote := "Detailed information regarding the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "f/2/ii", some 54⟩, rules := [{ kind := .duty, who := "PCAOB", what := "include statement on facilitating strategic and policy goals", quote := "A statement regarding how the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "f/2/iii", some 55⟩, rules := [{ kind := .duty, who := "PCAOB", what := "explain why amount was not included in budget", quote := "Information indicating why the amount was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "f/2/iv", some 56⟩, rules := [{ kind := .duty, who := "PCAOB", what := "explain why request cannot be postponed", quote := "Information indicating why the request should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "f/2/v", some 57⟩, rules := [{ kind := .duty, who := "PCAOB", what := "identify proposed source and offsets for funds", quote := "The proposed source for the funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "g/1", some 59⟩, rules := [{ kind := .duty, who := "PCAOB", what := "maintain and make available supporting strategic plan records", quote := "The PCAOB shall maintain, and make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "g/2", some 60⟩, rules := [{ kind := .duty, who := "PCAOB", what := "furnish quarterly spending and staffing report to Commission", when := "within 30 business days after quarter", quote := "The PCAOB is required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "h/1", some 62⟩, rules := [{ kind := .duty, who := "Commission and PCAOB", what := "make approved budget available to public; withhold preliminary", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Following submission of the PCAOB-approved budget" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "h/2", some 63⟩, rules := [{ kind := .duty, who := "PCAOB", what := "make supplemental budgets public following approval and submission", refs := [⟨UsLaw.Cfr.T17.«s202.190», "h/1", some 62⟩], quote := "Supplemental budgets shall be made public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "h/3", some 64⟩, rules := [{ kind := .duty, who := "Commission", what := "make Commission-approved budget available to public", when := "at time of approval", quote := "The Commission-approved budget shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.190», "h/3/i", some 65⟩, rules := [{ kind := .power, who := "Commission", what := "waive compliance with any provision of this section", refs := [⟨UsLaw.Cfr.T17.«s202.190», "", none⟩], quote := "The Commission, in its discretion, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 62, some 63, some 64, some 65] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.2», "", none⟩, rules := [{ kind := .purpose, who := "SEC staff", what := "render interpretative and advisory assistance to public and prospective filers", quote := "The staff of the Commission" }] }],
    worded := [none] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "SEC staff", what := "route specified filings to Corporation Finance or Investment Management", quote := "" },
        { kind := .power, who := "Commission", what := "suspend electronic filing not conforming to EDGAR Filer Manual", cond := ["\"not prepared in accordance with the requirements\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "return or hold defective registration applications until corrected", quote := "" },
        { kind := .duty, who := "Commission", what := "grant registration or institute denial proceedings", when := "\"Within 45 days of the date of the filing\"", quote := "" },
        { kind := .effect, who := "transfer agent application", what := "becomes effective", when := "\"within 30 days after receipt of the application\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "grant registration or institute denial proceedings for exchange", when := "\"Within 90 days of the date of publication\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Division of Trading and Markets", what := "return defective exchange registration notice forms", refs := [⟨UsLaw.Usc.T15.«s78f», "g/1", some 60⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s202_3a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.3a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "a", some 0⟩, rules := [{ kind := .procedure, who := "payor", what := "pay specified fees via lockbox depository by wire, card, or ACH", refs := [⟨UsLaw.Cfr.T17.«s230.111», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.0-9», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.0-8», "", none⟩, ⟨UsLaw.Cfr.T17.«s202.3a», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "payor", what := "must not pay filing fees by check", quote := "" },
        { kind := .duty, who := "filers", what := "include Commission-assigned CIK number on fee payments", quote := "" },
        { kind := .duty, who := "third party payor", what := "specify account number to which fee is applied", cond := ["\"a third party submits a fee payment\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "b", some 1⟩, rules := [{ kind := .procedure, who := "payor", what := "follow instructions for remitting filing fees", exc := ["\"provided in paragraph (c) of this section\""], refs := [⟨UsLaw.Cfr.T17.«s202.3a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s202.3a», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any bank or wire transfer service", what := "initiate wire transfers of filing fees through FEDWIRE to U.S. Bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "include Commission's U.S. Bank account number in wire transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "payor", what := "include payor's CIK number in wire transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "payor", what := "refer to Commission website for wire transfer format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "payor", what := "go to EDGAR system to pay by card or ACH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "registrant or agent", what := "instruct bank to wire fee by close of next business day", refs := [⟨UsLaw.Cfr.T17.«s230.462», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.110», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "certify that bank or wire service was instructed to transmit fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "certify that instructions to bank will not be revoked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "certify that account has sufficient funds to cover filing fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain filing fee account for each fee-paying filer", quote := "" },
        { kind := .duty, who := "account holders", what := "maintain current account address with Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.3a», "e", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "return funds in fee account inactive for more than three years", when := "\"more than three years\"", quote := "" },
        { kind := .duty, who := "filers", what := "maintain current account address to assure timely return of funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate division", what := "scrutinize formal requests and advise filing party of deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.4», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "informally discuss problems raised in application with staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "staff", what := "make themselves available during hearings to reconcile divergent views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.4», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "reserve jurisdiction over certain matters in findings order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make formal investigations and authorize use of process", quote := "" },
        { kind := .effect, who := "investigation or examination", what := "is non-public unless ordered otherwise by Commission", exc := ["\"otherwise ordered by the Commission\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "institute administrative proceedings, seek injunctions, or refer matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.5», "c", some 2⟩, rules := [{ kind := .right, who := "persons in investigation", what := "submit written statement setting forth interests and position", quote := "" },
        { kind := .power, who := "staff", what := "advise persons under investigation of general nature and violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.5», "d", some 3⟩, rules := [{ kind := .power, who := "staff", what := "advise party that formal investigation has been terminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "settlement disposition", what := "must not extend to any criminal charges or recommendations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "vary rulemaking procedure based on rule nature, interest, and speed", refs := [⟨UsLaw.Cfr.T17.«s202.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish draft rule in Federal Register and mail to interested persons", quote := "" },
        { kind := .effect, who := "written comments", what := "become part of public record on proposed rule", exc := ["\"accorded confidential treatment pursuant to statute or rule\""], when := "\"on or before the closing date for comments\"", quote := "" },
        { kind := .power, who := "Commission", what := "accept and include in public record comments received after closing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.6», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "adopt rule in published or revised form after analyzing comments", quote := "" },
        { kind := .duty, who := "Commission", what := "publicly release and publish adopted rule in Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file required submittals with Commission's principal office", exc := ["\"otherwise specified in the Commission's rules, schedules and forms\""], refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.7», "b", some 1⟩, rules := [{ kind := .duty, who := "electronic filers", what := "file electronic documents at principal office via EDGAR", scope := "\"Washington, DC\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.8», "", none⟩, rules := [{ kind := .effect, who := "small entity compliance guides", what := "are available to the public from Publications Room and regional offices", refs := [⟨UsLaw.Cfr.T17.«s202.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s202.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s202.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s202.8», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s202.8», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s202.8», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.8», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether to reduce or not assess civil money penalties", quote := "consider on a case-by-case basis whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "small entity", what := "penalty reduction not available", exc := ["/us/cfr/t17/s202.9/a/3"], quote := "subject previously to an enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "small entity", what := "penalty reduction not available", exc := ["/us/cfr/t17/s202.9/a/3"], quote := "violations involved willful or criminal conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "small entity", what := "penalty reduction not available", exc := ["/us/cfr/t17/s202.9/a/3"], quote := "did not make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "consider egregiousness of violations", quote := "The egregiousness of the violations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "consider isolated or repeated nature of violations", quote := "isolated or repeated nature of the violations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "consider violator's state of mind", quote := "violator's state of mind when committing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "consider violator's history of legal or regulatory violations", quote := "violator's history (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "consider extent violator cooperated during investigation", quote := "extent to which the violator cooperated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/vi", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "consider violator's subsequent remedial efforts", quote := "engaged in subsequent remedial efforts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/vii", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree penalty will deter violations", quote := "degree to which a penalty will deter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/2/viii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "consider any other relevant fact", quote := "Any other relevant fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/3", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "consider reducing or not assessing penalty", cond := ["financially unable to pay penalty"], refs := [⟨UsLaw.Cfr.T17.«s202.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s202.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s202.9», "a/1/iii", some 4⟩], quote := "consider whether to reduce or not assess" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "a/4", some 15⟩, rules := [{ kind := .definition, who := "small", what := "small business, small organization, or meeting issuer asset amount", quote := "qualifies as “small” if it is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s202.9», "b", some 16⟩, rules := [{ kind := .effect, who := "person", what := "acquires no right or remedy under this policy", quote := "does not create a right or remedy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.1», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "part rules apply only to Commission investigations", scope := "Commission investigations", quote := "The rules of this part apply" }] }],
    worded := [none] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.2», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "investigative and examination documents deemed non-public", exc := ["made public record"], refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "b", some 1⟩], quote := "Information or documents obtained by the" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.3», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "Rule 102(e) made applicable to all investigations", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩], quote := "The provisions of § 201.102(e) of" }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.4», "a", some 0⟩, rules := [{ kind := .effect, who := "witness", what := "sections 203.4 through 203.8 apply to sworn witnesses", refs := [⟨UsLaw.Cfr.T17.«s203.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s203.8», "", none⟩], quote := "Sections 203.4 through 203.8 shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s203.4», "b", some 1⟩, rules := [{ kind := .definition, who := "officer conducting the investigation", what := "Commission, member, or officer designated to take testimony", quote := "The term officer conducting the investigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "formal investigative proceedings shall be non-public", exc := ["otherwise ordered by Commission"], quote := "all formal investigative proceedings shall be" }] }],
    worded := [none] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.6», "", none⟩, rules := [{ kind := .right, who := "witness", what := "procure or inspect transcript of testimony", quote := "A person who has submitted documentary" }] }],
    worded := [none] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.7», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "inspect formal order of investigation upon request", quote := "Any person who is compelled or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s203.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appear with counsel; sequestration applies unless permitted otherwise", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "Any person compelled to appear, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s203.7», "c", some 2⟩, rules := [{ kind := .definition, who := "right to be accompanied, represented and advised by counsel", what := "right to attorney presence, advice, questioning, note-taking", quote := "The right to be accompanied, represented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s203.7», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "appear, cross-examine, and rebut if wrongdoing is implicated", exc := ["otherwise ordered by Commission"], when := "in public formal investigative proceeding", quote := "if the record shall contain implications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s203.7», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, disbar, or exclude counsel or witness for misconduct", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩], quote := "The Commission will thereupon take such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s203.8», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve subpoenas under Rule 232(c) Rules of Practice", refs := [⟨UsLaw.Cfr.T17.«s201.232», "c", some 4⟩], quote := "Service of subpoenas issued in formal" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "debtor", what := "debt collection notice, inspection, and review procedures", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "The procedures authorized for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "subpart applies to debt collection from Commission transactions", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "The provisions of this subpart apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "effect administrative offset prior to completing notice procedures", cond := ["failure would jeopardize collection and time does not permit"], refs := [⟨UsLaw.Cfr.T17.«s204.4», "a", some 0⟩], quote := "Commission may effect an administrative offset" },
        { kind := .duty, who := "Commission", what := "promptly complete procedures following prior offset", quote := "prior offset shall be promptly followed" },
        { kind := .duty, who := "Commission", what := "promptly refund offset amounts later found not owed", quote := "later found not to be owed" },
        { kind := .other, who := "Commission", what := "apply jeopardy procedure only under 31 CFR 901.3(c)", exc := ["referral for mandatory centralized administrative offset"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/1", some 14⟩], quote := "section applies only to administrative offset" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by United States", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset as defined in 31" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "entity capable of owing debt excluding federal/state/local agencies", quote := "Person includes a natural person or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson", what := "initiate administrative offset for debts owed to other agencies", quote := "The Chairperson (or designee) may initiate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chairperson", what := "notify Treasury and request administrative offset from another agency", refs := [⟨UsLaw.Cfr.T17.«s204.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s204.3», "b/2", some 3⟩], quote := "The Chairperson (or designee) may notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "certify debt is past due and legally enforceable", quote := "The debt is past due and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "certify person afforded necessary due process rights", quote := "The person has been afforded the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not collect by offset on debt outstanding over 10 years", exc := ["facts not known", "debts reduced to judgment"], amt := "10 years", quote := "No collection by administrative offset shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Chairperson", what := "not initiate offset if explicitly provided or barred elsewhere", quote := "A debt in which administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Chairperson", what := "not initiate offset against governmental agencies", quote := "Debts owed by other agencies of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "Chairperson", what := "not initiate offset under IRC, Social Security, tariffs", quote := "Debts arising under the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s204.3», "e", some 9⟩, rules := [{ kind := .exemption, who := "Federal employees and taxpayers", what := "exempts federal salary and tax refund offsets from subpart", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "The procedures for administrative offset in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s201_193, c_s201_194, c_s201_200, c_s201_201, c_s201_202, c_s201_210, c_s201_220, c_s201_221, c_s201_222, c_s201_230, c_s201_231, c_s201_232, c_s201_233, c_s201_234, c_s201_235, c_s201_240, c_s201_250, c_s201_300, c_s201_301, c_s201_302, c_s201_31, c_s201_310, c_s201_32, c_s201_320, c_s201_321, c_s201_322, c_s201_323, c_s201_324, c_s201_325, c_s201_326, c_s201_33, c_s201_34, c_s201_340, c_s201_35, c_s201_350, c_s201_351, c_s201_36, c_s201_360, c_s201_37, c_s201_400, c_s201_401, c_s201_41, c_s201_410, c_s201_411, c_s201_42, c_s201_420, c_s201_421, c_s201_43, c_s201_430, c_s201_431, c_s201_44, c_s201_440, c_s201_441, c_s201_442, c_s201_443, c_s201_450, c_s201_451, c_s201_452, c_s201_460, c_s201_470, c_s201_490, c_s201_500, c_s201_51, c_s201_510, c_s201_511, c_s201_512, c_s201_513, c_s201_514, c_s201_52, c_s201_520, c_s201_521, c_s201_522, c_s201_524, c_s201_53, c_s201_530, c_s201_531, c_s201_54, c_s201_540, c_s201_55, c_s201_550, c_s201_56, c_s201_57, c_s201_58, c_s201_59, c_s201_600, c_s201_601, c_s201_630, c_s201_700, c_s201_701, c_s201_900, c_s202_1, c_s202_10, c_s202_12, c_s202_13, c_s202_14, c_s202_140, c_s202_150, c_s202_170, c_s202_190, c_s202_2, c_s202_3, c_s202_3a, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s204_1, c_s204_11, c_s204_2, c_s204_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s201_193, c_s201_194, c_s201_200, c_s201_201, c_s201_202, c_s201_210, c_s201_220, c_s201_221, c_s201_222, c_s201_230, c_s201_231, c_s201_232, c_s201_233, c_s201_234, c_s201_235, c_s201_240, c_s201_250, c_s201_300, c_s201_301, c_s201_302, c_s201_31, c_s201_310, c_s201_32, c_s201_320, c_s201_321, c_s201_322, c_s201_323, c_s201_324, c_s201_325, c_s201_326].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s201_33, c_s201_34, c_s201_340, c_s201_35, c_s201_350, c_s201_351, c_s201_36, c_s201_360, c_s201_37, c_s201_400, c_s201_401, c_s201_41, c_s201_410, c_s201_411, c_s201_42, c_s201_420, c_s201_421, c_s201_43, c_s201_430, c_s201_431, c_s201_44, c_s201_440, c_s201_441, c_s201_442, c_s201_443, c_s201_450, c_s201_451, c_s201_452, c_s201_460, c_s201_470, c_s201_490, c_s201_500, c_s201_51, c_s201_510, c_s201_511, c_s201_512, c_s201_513, c_s201_514, c_s201_52, c_s201_520, c_s201_521, c_s201_522, c_s201_524, c_s201_53, c_s201_530, c_s201_531, c_s201_54, c_s201_540, c_s201_55, c_s201_550, c_s201_56, c_s201_57, c_s201_58, c_s201_59, c_s201_600, c_s201_601, c_s201_630, c_s201_700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_701, c_s201_900, c_s202_1, c_s202_10, c_s202_12, c_s202_13, c_s202_14, c_s202_140, c_s202_150, c_s202_170, c_s202_190, c_s202_2, c_s202_3, c_s202_3a, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s204_1, c_s204_11, c_s204_2, c_s204_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N11
