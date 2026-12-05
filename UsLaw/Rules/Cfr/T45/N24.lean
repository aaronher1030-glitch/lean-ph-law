import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N24
open UsLaw

noncomputable def c_s91_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with HHS within 180 days", when := "within 180 days from first knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "b", some 1⟩, rules := [{ kind := .effect, who := "filing date", what := "considered date complaint is sufficient to be processed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "facilitate complaint filing by accepting sufficient complaints", refs := [⟨UsLaw.Cfr.T45.«s91.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "facilitate complaint filing by permitting information addition", refs := [⟨UsLaw.Cfr.T45.«s91.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify complainant and recipient of rights and obligations", refs := [⟨UsLaw.Cfr.T45.«s91.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "c/4", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify parties of right to contact HHS for assistance", refs := [⟨UsLaw.Cfr.T45.«s91.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.42», "d", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "return jurisdictional complaints with reasons", cond := ["complaint is outside jurisdiction of regulations"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly refer sufficient complaints to designated mediation agency", exc := ["age distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T45.«s91.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s91.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to reach agreement or impasse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement, obtain signatures, and send copy to HHS", cond := ["parties reach agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality; not testify or disclose without prior agency approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation period", what := "proceeds maximum 60 days, extendable by mediator for 30 days", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.43», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to HHS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "investigate complaints unresolved after mediation or reopened for breach", refs := [⟨UsLaw.Cfr.T45.«s91.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.44», "a/2", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "use informal fact-finding and seek State agency assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "put agreement in writing and have parties and official sign", cond := ["parties settle complaint informally"], refs := [⟨UsLaw.Cfr.T45.«s91.44», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.44», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other HHS enforcement efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.44», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not a finding of discrimination against recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.44», "b", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "develop formal findings, seek voluntary compliance, or begin enforcement", refs := [⟨UsLaw.Cfr.T45.«s91.46», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.45», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not engage in acts of intimidation or retaliation", refs := [⟨UsLaw.Cfr.T45.«s91.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s91.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.45», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "terminate Federal financial assistance after opportunity for ALJ hearing", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "refer to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s91.46», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "use requirement of or referral to government agency", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s91.46», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "b", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "limit termination to particular recipient and noncomplying program", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "c/1", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "take no action until Secretary advises recipient and voluntary compliance fails", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "c/2", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "take no action until 30 days after congressional report", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "d", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "defer granting new Federal financial assistance when hearing initiated", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from HHS", what := "assistance requiring application or approval, excluding formula awards or prior approvals", refs := [⟨UsLaw.Cfr.T45.«s91.46», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "d/2", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "condition deferral on hearing notice; limit to 60 or 30 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s91.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s91.46», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.46», "d/3", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "limit deferral to particular recipient and program violating regulations", refs := [⟨UsLaw.Cfr.T45.«s91.46», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.47», "", none⟩, rules := [{ kind := .effect, who := "HHS Title VI procedural provisions", what := "apply to HHS enforcement of these regulations", refs := [⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.48», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take required remedial action to overcome effects of discrimination", cond := ["HHS finds recipient discriminated on basis of age"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.49», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["HHS withholds funds from recipient"], refs := [⟨UsLaw.Cfr.T45.«s91.49», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply with regulations", refs := [⟨UsLaw.Cfr.T45.«s91.49», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s91.49», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to achieve goals of authorizing statute", refs := [⟨UsLaw.Cfr.T45.«s91.49», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s91.49», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T45.«s91.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s91.50», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if 180 days elapsed without finding", amt := "180 days", refs := [⟨UsLaw.Cfr.T45.«s91.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if HHS issues finding in recipient's favor", refs := [⟨UsLaw.Cfr.T45.«s91.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly advise complainant of lack of finding or favorable finding", refs := [⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "advise complainant of right to bring action for injunctive relief", refs := [⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "inform complainant of proper district court venue", refs := [⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s91.50», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "inform complainant of attorney's fee rules and pleading requirement", refs := [⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s91.50», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "inform complainant of 30 days advance registered mail notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s91.50», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "inform complainant of required notice contents", refs := [⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s91.50», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.50», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "inform complainant of bar if action pending in US court", refs := [⟨UsLaw.Cfr.T45.«s91.50», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s91.50», "b/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 92", what := "implement section 1557 of ACA prohibiting discrimination in health programs", scope := "/us/cfr/t45/pt92", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 92 regulations", what := "effective July 5, 2024, subject to compliance schedule", when := "beginning July 5, 2024", scope := "/us/cfr/t45/pt92", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notice of nondiscrimination to participants, enrollees, and public", quote := "provide a notice of nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "include statement of nondiscrimination in notice", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.101», "a/2", some 2⟩], quote := "does not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "include statement on reasonable modifications and auxiliary aids in notice", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩], quote := "provides reasonable modifications for individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "include statement on language assistance services in notice", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩], quote := "provides language assistance services, including electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "include instructions for obtaining modifications, aids, and language services", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s92.10», "a/1/iii", some 4⟩], quote := "How to obtain from the covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "include Section 1557 Coordinator contact information in notice", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.7», "", none⟩], quote := "contact information for the covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "include grievance procedure availability and filing instructions in notice", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.8», "c", some 4⟩], quote := "availability of the covered entity's grievance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "include details on filing OCR discrimination complaint in notice", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩], quote := "how to file a discrimination complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "include instructions to access website providing required notice information", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.10», "a/1", some 1⟩], quote := "How to access the covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide nondiscrimination notice annually to participants, enrollees, and applicants", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩], quote := "On an annual basis to participants," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide nondiscrimination notice upon request", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩], quote := "Upon request;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide nondiscrimination notice conspicuously on health program website", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩], quote := "conspicuous location on the covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "covered entity", what := "display nondiscrimination notice in prominent physical locations in 20-point font", refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩], quote := "In clear and prominent physical locations," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.10», "b", some 15⟩, rules := [{ kind := .permission, who := "covered entity", what := "combine nondiscrimination notice with specified civil rights notices", cond := ["combined notice includes all required elements clearly"], refs := [⟨UsLaw.Cfr.T45.«s92.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.10», "a/1", some 1⟩], quote := "combine the content of the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s92_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate based on race, color, national origin, sex, age, disability", exc := ["provided in title I of ACA"], quote := "must not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "discrimination on the basis of sex", what := "includes sex characteristics, pregnancy, sexual orientation, gender identity, sex stereotypes", refs := [⟨UsLaw.Cfr.T45.«s92.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s92.101», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s92.101», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s92.101», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s92.101», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s92.101», "a/2/v", some 7⟩], quote := "Discrimination on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "recipient and State Exchange", what := "comply with specific civil rights regulations applying modified defined terms", quote := "recipient and State Exchange must comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Department and Federally-facilitated Exchanges", what := "comply with specific civil rights regulations applying modified defined terms", quote := "Department, including Federally-facilitated Exchanges, must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.101», "b/2", some 12⟩, rules := [{ kind := .effect, who := "general prohibition", what := "not limited by enumeration of specific prohibitions in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T45.«s92.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s92.101», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s92.101», "b/1/ii", some 11⟩], quote := "does not limit the general applicability" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notice of availability of language assistance and auxiliary aids", quote := "provide a notice of availability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notice in English, top 15 languages, and alternate formats", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩], quote := "provided in English and at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notice annually to participants, enrollees, and applicants", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩], quote := "On an annual basis to participants," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notice upon request", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩], quote := "Upon request;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notice conspicuously on health program website", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩], quote := "conspicuous location on the covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "display notice in prominent physical locations in 20-point sans serif", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩], quote := "prominent physical locations, in no smaller" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notice in enumerated electronic and written communications", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/vii", some 14⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/viii", some 15⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/ix", some 16⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/x", some 17⟩, ⟨UsLaw.Cfr.T45.«s92.11», "c/5/xi", some 18⟩], quote := "In the following electronic and written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "c/5/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/1", some 20⟩, rules := [{ kind := .effect, who := "covered entity", what := "deemed in compliance regarding individual offered annual opt-out satisfying criteria", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.11», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s92.11», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T45.«s92.11», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T45.«s92.11», "d/1/iv", some 24⟩, ⟨UsLaw.Cfr.T45.«s92.11», "d/1/v", some 25⟩], quote := "deemed in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/2", some 26⟩, rules := [{ kind := .effect, who := "covered entity", what := "deemed in compliance regarding documented individual receiving language-appropriate materials", refs := [⟨UsLaw.Cfr.T45.«s92.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.11», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s92.11», "d/2/ii", some 28⟩], quote := "Document the individual's primary language and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.11», "d/2/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 92", what := "applies to assisted health programs and activities", scope := "/us/cfr/t45/pt92", refs := [⟨UsLaw.Cfr.T45.«s92.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 92", what := "applies to Department-administered health programs and activities", scope := "/us/cfr/t45/pt92", refs := [⟨UsLaw.Cfr.T45.«s92.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 92", what := "applies to health programs administered by title I entities", scope := "/us/cfr/t45/pt92", refs := [⟨UsLaw.Cfr.T45.«s92.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.2», "b", some 4⟩, rules := [{ kind := .exemption, who := "employer or group health plan sponsor", what := "part 92 does not apply to employment practices", scope := "/us/cfr/t45/pt92", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.2», "c", some 5⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "severable and does not affect remainder of part", scope := "/us/cfr/t45/pt92", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "take reasonable steps to provide meaningful access", quote := "take reasonable steps to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide required language assistance services free, accurate, timely", refs := [⟨UsLaw.Cfr.T45.«s92.201», "a", some 0⟩], quote := "must be provided free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "offer qualified interpreter in health programs and activities", when := "interpretation services are required", quote := "must offer a qualified interpreter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "utilize qualified translator in health programs and activities", when := "translation services are required", quote := "must utilize the services of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "review machine translation by qualified human translator", cond := ["critical to rights, benefits, access, or technical"], quote := "must be reviewed by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate and weigh program importance and communication", refs := [⟨UsLaw.Cfr.T45.«s92.201», "a", some 0⟩], quote := "Evaluate, and give substantial weight" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider other factors including written language access procedures", refs := [⟨UsLaw.Cfr.T45.«s92.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.8», "d", some 8⟩], quote := "Take into account other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require limited English proficient individual to provide interpreter", quote := "Require an individual with limited English" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "covered entity", what := "temporarily rely on unqualified adult interpreter during emergency", cond := ["imminent threat and no qualified interpreter available"], quote := "As a temporary measure, while" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "e/2/ii", some 13⟩, rules := [{ kind := .permission, who := "covered entity", what := "rely on requested accompanying adult interpreter", cond := ["individual requests privately, adult agrees, documented, appropriate"], quote := "Where the individual with limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "rely on minor child to interpret or facilitate", exc := ["temporary measure in imminent threat emergency"], quote := "Rely on a minor child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "e/4", some 15⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "rely on unqualified staff to communicate", quote := "Rely on staff other than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "f/1", some 17⟩, rules := [{ kind := .duty, who := "covered entity providing video remote interpreting", what := "provide real-time full-motion video without lags or pauses", quote := "Real-time, full-motion video and audio" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "f/2", some 18⟩, rules := [{ kind := .duty, who := "covered entity providing video remote interpreting", what := "provide large sharply delineated image displaying faces", quote := "A sharply delineated image that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "f/3", some 19⟩, rules := [{ kind := .duty, who := "covered entity providing video remote interpreting", what := "provide clear audible transmission of voices", quote := "A clear, audible transmission of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "f/4", some 20⟩, rules := [{ kind := .duty, who := "covered entity providing video remote interpreting", what := "provide adequate training to technology users", quote := "Adequate training to users of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "g/1", some 22⟩, rules := [{ kind := .duty, who := "covered entity providing audio remote interpreting", what := "provide real-time high-quality audio without lags or pauses", quote := "Real-time audio over a dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "g/2", some 23⟩, rules := [{ kind := .duty, who := "covered entity providing audio remote interpreting", what := "provide clear audible transmission of voices", quote := "A clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "g/3", some 24⟩, rules := [{ kind := .duty, who := "covered entity providing audio remote interpreting", what := "provide adequate training to technology users", quote := "Adequate training to users of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.201», "h", some 25⟩, rules := [{ kind := .right, who := "individual with limited English proficiency", what := "refuse language assistance services", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s92_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.202», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure communications with disabled individuals are effective", refs := [⟨UsLaw.Cfr.T28.«s35.130», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.160», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.161», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.162», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.163», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "must take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.202», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide appropriate auxiliary aids and services free", quote := "must provide appropriate auxiliary aids" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.203», "a", some 0⟩, rules := [{ kind := .right, who := "qualified individual with disability", what := "not be denied benefits or discriminated against", quote := "No qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.203», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or State Exchange", what := "comply with 2010 Standards or deemed equivalent", refs := [⟨UsLaw.Cfr.T45.«s84.23», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.23», "b", some 1⟩], quote := "must comply with the 2010" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.203», "c", some 2⟩, rules := [{ kind := .effect, who := "facility conforming to 1991 Standards, 2010 Standards, or UFAS", what := "deemed to comply with accessibility requirements", when := "construction or alteration commenced before July 18, 2016", refs := [⟨UsLaw.Cfr.T45.«s84.23», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.23», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s35.151», "", none⟩], quote := "shall be deemed to comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.204», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure information and communication technology accessibility", exc := ["undue burdens or fundamental alteration"], quote := "must ensure that its health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.204», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or State Exchange", what := "ensure websites and mobile applications comply with Section 504", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "shall ensure that its health" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.205», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "make reasonable modifications to policies, practices, or procedures", exc := ["fundamental alteration"], refs := [⟨UsLaw.Cfr.T28.«s35.130», "b/7", some 20⟩], quote := "must make reasonable modifications to" }] }],
    worded := [none] }

noncomputable def c_s92_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide equal access without sex discrimination", quote := "must provide individuals equal access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny or limit health services based on sex", quote := "Deny or limit health services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "limit professional's ability to provide health services", quote := "Deny or limit, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "treat differently or separate individuals on sex basis", quote := "Adopt or apply any policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny or limit gender transition or affirming care", quote := "Deny or limit health services sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "c", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "deny or limit service for legitimate nondiscriminatory reason", refs := [⟨UsLaw.Cfr.T45.«s92.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s92.302», "", none⟩], quote := "Nothing in this section requires" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.206», "d", some 7⟩, rules := [{ kind := .effect, who := "paragraph b enumeration", what := "does not limit paragraph a prohibition", refs := [⟨UsLaw.Cfr.T45.«s92.206», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.206», "b", some 1⟩], quote := "does not limit the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate in health insurance coverage", quote := "must not, in providing or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny, cancel, limit coverage or claim discriminatory", quote := "Deny, cancel, limit, or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "implement discriminatory marketing practices or benefit designs", quote := "Have or implement marketing practices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny or limit coverage based on sex identity", quote := "Deny or limit coverage, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "implement categorical exclusion for gender transition care", quote := "Have or implement a categorical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny coverage for gender transition care discriminatorily", quote := "Otherwise deny or limit coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "implement benefit designs failing integrated setting standard", quote := "Have or implement benefit designs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "c", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "deny coverage for legitimate nondiscriminatory reason", refs := [⟨UsLaw.Cfr.T45.«s92.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s92.302», "", none⟩], quote := "Nothing in this section requires" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.207», "d", some 9⟩, rules := [{ kind := .effect, who := "paragraph b enumeration", what := "does not limit paragraph a prohibition", refs := [⟨UsLaw.Cfr.T45.«s92.207», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.207», "b", some 1⟩], quote := "does not limit the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s92_208 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.208», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "take sex into account regarding marital parental status", refs := [⟨UsLaw.Cfr.T45.«s92.101», "a/2", some 2⟩], quote := "must not take an individual's" }] }],
    worded := [none] }

noncomputable def c_s92_209 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.209», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate based on race, sex, disability of associate", quote := "must not exclude from participation" }] }],
    worded := [none] }

noncomputable def c_s92_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate through patient care decision support tools", quote := "must not discriminate on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.210», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "make ongoing efforts to identify discriminatory support tools", quote := "has an ongoing duty to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.210», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "mitigate risk of discrimination from identified support tools", refs := [⟨UsLaw.Cfr.T45.«s92.210», "b", some 1⟩], quote := "must make reasonable efforts to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_211 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.211», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate in delivery of telehealth services", quote := "must not, in delivery of" }] }],
    worded := [none] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 1557 and part 92", what := "not construed to apply lesser standard than listed civil rights laws", scope := "/us/cfr/t45/pt92", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 92", what := "not construed to invalidate or limit rights under civil rights laws", scope := "/us/cfr/t45/pt92", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "entity subject to part 92", what := "application not required if violating Federal religious freedom and conscience protections", scope := "/us/cfr/t45/pt92", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.3», "d", some 3⟩, rules := [{ kind := .effect, who := "part 92", what := "not construed to supersede State/local laws providing additional anti-discrimination protections", scope := "/us/cfr/t45/pt92", refs := [⟨UsLaw.Cfr.T45.«s92.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.301», "", none⟩, rules := [{ kind := .effect, who := "enforcement mechanisms under civil rights acts", what := "apply for section 1557 enforcement", quote := "enforcement mechanisms available for and" }] }],
    worded := [none] }

noncomputable def c_s92_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "rely on Federal religious freedom and conscience protections", refs := [⟨UsLaw.Cfr.T45.«s92.3», "c", some 2⟩], quote := "may rely on applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit written notification seeking religious exemption assurance", refs := [⟨UsLaw.Cfr.T45.«s92.302», "a", some 0⟩], quote := "submitting a notification in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include provisions asserting exemption from in notification", quote := "The particular provision(s) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include legal basis supporting exemption in notification", quote := "The legal basis supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include factual basis supporting exemption in notification", quote := "The factual basis supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "c", some 5⟩, rules := [{ kind := .effect, who := "temporary exemption from investigation and enforcement", what := "takes effect upon submission of notification", quote := "temporary exemption from administrative investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OCR", what := "provide email confirmation acknowledging receipt within 30 days", when := "notification received before investigation", quote := "within 30 days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "c/2", some 7⟩, rules := [{ kind := .effect, who := "notification submitted during investigation", what := "exempts conduct and serves as defense", quote := "will exempt conduct as applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "d", some 8⟩, rules := [{ kind := .effect, who := "OCR exemption assurance determination", what := "exempts recipient from administrative investigation and enforcement", quote := "recipient will be considered exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "e", some 9⟩, rules := [{ kind := .right, who := "recipient", what := "appeal adverse exemption determination under Part 81", refs := [⟨UsLaw.Cfr.T45.«s92.302», "c", some 5⟩], quote := "may appeal OCR's determination under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.302», "f", some 10⟩, rules := [{ kind := .effect, who := "determination under section", what := "not final agency action until Part 81 decision", quote := "is not final for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s92_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to recipient and State Exchange enforcement actions", refs := [⟨UsLaw.Cfr.T45.«s80.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.11», "", none⟩], quote := "procedural provisions applicable to title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.303», "b", some 1⟩, rules := [{ kind := .duty, who := "OCR", what := "notify complainant and make referral efforts", when := "OCR lacks jurisdiction over complaint", quote := "shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.303», "c", some 2⟩, rules := [{ kind := .power, who := "OCR", what := "find noncompliance and initiate enforcement procedures", when := "recipient or State Exchange fails to provide information", refs := [⟨UsLaw.Cfr.T45.«s80.8», "", none⟩], quote := "OCR may, after attempting to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.304», "a", some 0⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to section 504", what := "apply to administrative enforcement actions against Department under section 1557", refs := [⟨UsLaw.Cfr.T45.«s85.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s85.62», "", none⟩], quote := "procedural provisions applicable to section 504" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "permit access by OCR to its books, records, accounts, and facilities", quote := "Department must permit access by OCR" },
        { kind := .duty, who := "Department", what := "certify and set forth efforts made to obtain information", cond := ["information is in exclusive possession of another", "other person fails or refuses to furnish"], quote := "Department shall so certify and shall" },
        { kind := .effect, who := "asserted considerations of privacy or confidentiality", what := "may not operate to bar OCR from evaluating compliance", quote := "Asserted considerations of privacy or confidentiality" },
        { kind := .prohibition, who := "Department", what := "not disclose confidential information obtained in compliance evaluation", exc := ["necessary under the law"], quote := "shall not be disclosed except where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "not intimidate, threaten, coerce, retaliate, or discriminate against any person", quote := "Department must not intimidate, threaten, coerce" },
        { kind := .duty, who := "OCR", what := "keep identity of complainants confidential under applicable Federal law", quote := "identity of complainants must be kept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "", none⟩, rules := [{ kind := .definition, who := "1991 Standards", what := "ADA accessibility standards published in 1991 and republished in 2010", scope := "/us/cfr/t45/pt92", quote := "1991 Standards means the 1991 ADA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed hearing and telecommunications aids and other methods", scope := "/us/cfr/t45/pt92", quote := "Auxiliary aids and services include, for example" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed vision aids and other effective visual methods", scope := "/us/cfr/t45/pt92", quote := "Qualified readers; taped texts; audio recordings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "acquisition or modification of equipment and devices", scope := "/us/cfr/t45/pt92", quote := "Acquisition or modification of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Companion", what := "family, friend, or associate appropriate for covered entity communication", scope := "/us/cfr/t45/pt92", quote := "Companion means a family member, friend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided or made available by the Federal Government", scope := "/us/cfr/t45/pt92", quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel", scope := "/us/cfr/t45/pt92", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "real or personal property or interest in or use thereof", scope := "/us/cfr/t45/pt92", quote := "Real or personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4/iii/A", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases for less than fair market value", scope := "/us/cfr/t45/pt92", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4/iii/B", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer where Federal share not returned", scope := "/us/cfr/t45/pt92", quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4/iv", some 9⟩, rules := [{ kind := .definition, who := "Health program or activity", what := "project, enterprise, venture, or undertaking to engage in research", scope := "/us/cfr/t45/pt92", quote := "Engage in health or clinical research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.4», "4/v", some 10⟩, rules := [{ kind := .definition, who := "Health program or activity", what := "undertakings to provide health education, plus operations of engaged entities", scope := "/us/cfr/t45/pt92", quote := "Provide health education for health care" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.5», "a", some 0⟩, rules := [{ kind := .duty, who := "entity applying for Federal financial assistance", what := "submit an assurance of compliance on Director-specified form", refs := [⟨UsLaw.Cfr.T45.«s92.4», "", none⟩], quote := "must, as a condition of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.5», "b", some 1⟩, rules := [{ kind := .effect, who := "assurances required by this section", what := "duration matches duration under 45 CFR 84.5(b)", refs := [⟨UsLaw.Cfr.T45.«s84.5», "b", some 1⟩], quote := "duration of the assurances required by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "45 CFR 84.5(c) conditions apply across all Section 1557 bases", cond := ["provided as real property or interest"], refs := [⟨UsLaw.Cfr.T45.«s84.5», "c", some 5⟩], quote := "same conditions apply as those contained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient or State Exchange", what := "take remedial action required by Director to overcome discrimination effects", cond := ["Director finds prohibited discrimination occurred"], refs := [⟨UsLaw.Cfr.T45.«s92.4», "", none⟩], quote := "must take such remedial action as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require either or both entities to take remedial action", cond := ["controlling recipient's controlled entity discriminated"], quote := "may require either or both entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.6», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action respecting past participants when discrimination occurred", cond := ["necessary to overcome effects of discrimination"], quote := "take remedial action with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.6», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action respecting persons who would have participated", cond := ["necessary to overcome effects of discrimination"], quote := "Persons who would have been participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.6», "b", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "take nondiscriminatory steps to overcome limited participation effects", quote := "may take nondiscriminatory steps, in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "designate and authorize at least one employee as Section 1557 Coordinator", cond := ["employing fifteen or more persons"], quote := "must designate and authorize at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure Coordinator receives, reviews, and processes filed grievances", refs := [⟨UsLaw.Cfr.T45.«s92.8», "c", some 4⟩], quote := "Receives, reviews, and processes grievances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure Coordinator coordinates recordkeeping requirements", refs := [⟨UsLaw.Cfr.T45.«s92.8», "c", some 4⟩], quote := "Coordinates the covered entity's recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure Coordinator coordinates effective implementation of language access procedures", refs := [⟨UsLaw.Cfr.T45.«s92.8», "d", some 8⟩], quote := "Coordinates effective implementation of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure Coordinator coordinates effective implementation of communication procedures", refs := [⟨UsLaw.Cfr.T45.«s92.8», "e", some 9⟩], quote := "Coordinates effective implementation of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure Coordinator coordinates implementation of reasonable modification procedures", refs := [⟨UsLaw.Cfr.T45.«s92.8», "f", some 10⟩], quote := "Coordinates effective implementation of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure Coordinator coordinates training of relevant employees and documentation", refs := [⟨UsLaw.Cfr.T45.«s92.9», "", none⟩], quote := "Coordinates training of relevant employees as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "implement written policies and procedures complying with this part", quote := "implement written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "implement written nondiscrimination policy with specified contents", refs := [⟨UsLaw.Cfr.T45.«s92.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s92.101», "a/2", some 2⟩], quote := "implement a written policy in its health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "b/2", some 3⟩, rules := [{ kind := .other, who := "OCR", what := "considers exemption information in nondiscrimination policy a best practice", refs := [⟨UsLaw.Cfr.T45.«s92.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s92.302», "b", some 1⟩], quote := "considers it a best practice toward" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "implement written grievance procedures", cond := ["employs fifteen or more persons"], quote := "implement written grievance procedures in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "retain grievance records for no less than 3 calendar years", refs := [⟨UsLaw.Cfr.T45.«s92.8», "c/1", some 5⟩], quote := "retain records related to grievances filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "keep confidential the identity of individual who filed grievance", exc := ["required by law", "necessary to carry out part purposes"], refs := [⟨UsLaw.Cfr.T45.«s92.8», "c/1", some 5⟩], quote := "keep confidential the identity of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "d", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "implement written language access procedures with specified contents", refs := [⟨UsLaw.Cfr.T45.«s92.201», "", none⟩], quote := "implement written language access procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "e", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "implement written effective communication procedures with specified contents", refs := [⟨UsLaw.Cfr.T45.«s92.202», "", none⟩], quote := "implement written effective communication procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "f", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "implement written reasonable modification procedures with specified contents", refs := [⟨UsLaw.Cfr.T45.«s92.205», "", none⟩], quote := "implement written procedures in its health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "g", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "combine required policies and procedures with certain civil rights policies", cond := ["section 1557 and this part clearly addressed"], refs := [⟨UsLaw.Cfr.T45.«s92.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s92.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s92.8», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s92.8», "e", some 9⟩, ⟨UsLaw.Cfr.T45.«s92.8», "f", some 10⟩], quote := "combine the content of the policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "h/1", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "review and revise policies and procedures as necessary", refs := [⟨UsLaw.Cfr.T45.«s92.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s92.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s92.8», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s92.8», "e", some 9⟩, ⟨UsLaw.Cfr.T45.«s92.8», "f", some 10⟩, ⟨UsLaw.Cfr.T45.«s92.8», "g", some 11⟩], quote := "review and revise the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.8», "h/2", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "change a policy or procedure at any time", cond := ["changes comply with section 1557 and part"], refs := [⟨UsLaw.Cfr.T45.«s92.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s92.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s92.8», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s92.8», "e", some 9⟩, ⟨UsLaw.Cfr.T45.«s92.8», "f", some 10⟩, ⟨UsLaw.Cfr.T45.«s92.8», "g", some 11⟩], quote := "change a policy or procedure required" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s92_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s92.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s92.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "train relevant employees on required civil rights policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s92.8», "", none⟩], quote := "train relevant employees of its health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "train relevant employees within 30 days of implementation", when := "no later than 300 days following July 5, 2024", refs := [⟨UsLaw.Cfr.T45.«s92.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.8», "", none⟩], quote := "no later than 30 days following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "train new relevant employee within reasonable period after joining", refs := [⟨UsLaw.Cfr.T45.«s92.9», "a", some 0⟩], quote := "to each new relevant employee of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "train relevant employee affected by material policy change reasonably promptly", refs := [⟨UsLaw.Cfr.T45.«s92.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.8», "", none⟩], quote := "whose functions are affected by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "relevant employees", what := "employees interacting with public, affecting healthcare decisions, or affecting billing", quote := "“relevant employees” includes permanent and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s92.9», "c", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "document training completion contemporaneously and retain for 3 calendar years", refs := [⟨UsLaw.Cfr.T45.«s92.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s92.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s92.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s92.9», "b/3", some 4⟩], quote := "contemporaneously document its employees' completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "not expend appropriated funds to pay person for influencing covered actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency certification that prohibited payment has not been made", refs := [⟨UsLaw.Cfr.T45.«s93.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form if nonappropriated payment was made or agreed", cond := ["person made or agreed prohibited payment"], refs := [⟨UsLaw.Cfr.T45.«s93.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement whether person made or agreed payment to influence", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form if person made or agreed payment to influence", cond := ["person made or agreed payment to influence"], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes Federal executive departments, agencies, commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", quote := "extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan made by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State chartered for governmental duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position in Government under title 5", quote := "appointed to a position in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, authority, firm, partnership, society, State, local government", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not funded by Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid for services in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, agency, instrumentality, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s93_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating consideration for award", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating consideration for loan/guarantee", amt := "> $150,000", quote := "award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of contract, grant, or agreement", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of loan or commitment", exc := ["person previously filed certification and disclosure under (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s93.110», "a", some 0⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter where material event occurs", refs := [⟨UsLaw.Cfr.T45.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s93.110», "b", some 3⟩], quote := "shall file a disclosure form at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes cumulative increase of $25,000 or more in amount paid", amt := ">= $25,000", quote := "cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes change in persons influencing or attempting to influence", quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes change in officers, employees, or Members contacted", quote := "change in the officer(s), employee(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and disclosure form to next tier above", refs := [⟨UsLaw.Cfr.T45.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s93.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s93.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s93.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s93.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s93.110», "d/4", some 14⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier recipient", what := "forward all received disclosure forms to next tier until reaching primary person", refs := [⟨UsLaw.Cfr.T45.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s93.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person referred to in (a) or (b)", what := "forward all disclosure forms to agency", refs := [⟨UsLaw.Cfr.T45.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s93.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure filed under (e)", what := "treated as material representation of fact upon which receiving tiers rely", refs := [⟨UsLaw.Cfr.T45.«s93.110», "e", some 15⟩], quote := "treated as a material representation of" },
        { kind := .effect, who := "liability arising from erroneous representation", what := "borne solely by filing tier and not shared by forwarding tiers", quote := "All liability arising from an erroneous" },
        { kind := .effect, who := "submitting an erroneous certification or disclosure", what := "constitutes failure to file required certification or disclosure", quote := "Submitting an erroneous certification or disclosure" },
        { kind := .power, who := "United States", what := "pursue all available remedies if person fails to file certification or disclosure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "United States may pursue all available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person with award or commitment in process before December 23, 1989", what := "file certification at award and disclosure form within 30 days", when := "before December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "no reporting required", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s93_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation to officer or employee for liaison activities", what := "§ 93.100(a) prohibition does not apply", cond := ["activities not directly related to covered Federal action"], refs := [⟨UsLaw.Cfr.T45.«s93.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "b", some 1⟩, rules := [{ kind := .effect, who := "providing information specifically requested by agency or Congress", what := "allowable at any time", refs := [⟨UsLaw.Cfr.T45.«s93.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "discussing qualities, terms of sale, and service capabilities with agency", what := "allowable at any time", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T45.«s93.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "technical discussions regarding application or adaptation of products or services", what := "allowable at any time", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T45.«s93.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "d/1", some 6⟩, rules := [{ kind := .effect, who := "providing unrequested information necessary for agency initiation decision", what := "allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T45.«s93.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "d/2", some 7⟩, rules := [{ kind := .effect, who := "technical discussions regarding unsolicited proposal preparation", what := "allowable", cond := ["prior to official submission"], refs := [⟨UsLaw.Cfr.T45.«s93.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "d/3", some 8⟩, rules := [{ kind := .effect, who := "capability presentations under Small Business Act", what := "allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T45.«s93.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "allowable under this section only if expressly authorized by this section", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation to officer or employee for professional/technical services", what := "§ 93.100(a) prohibition does not apply", cond := ["services rendered directly in bid/proposal preparation or meeting legal conditions"], refs := [⟨UsLaw.Cfr.T45.«s93.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s93.205», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.205», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements imposed by or pursuant to law", what := "include those required by law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.210», "", none⟩, rules := [{ kind := .exemption, who := "payments of reasonable compensation to regularly employed officers or employees", what := "no reporting is required", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s93_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable payment to non-employee for professional or technical services", what := "§ 93.100(a) prohibition does not apply", cond := ["rendered directly in preparation/negotiation or for meeting legal conditions"], refs := [⟨UsLaw.Cfr.T45.«s93.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "professional or technical services for loan insurance or guarantee commitment", what := "§ 93.110(a) and (b) disclosure reporting does not apply", refs := [⟨UsLaw.Cfr.T45.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s93.110», "b", some 3⟩], quote := "reporting requirements in § 93.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s93.300», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.300», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements imposed by or pursuant to law", what := "include requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person", what := "include consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty for each expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty for each failure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or amended filing on or after administrative action commencement", what := "does not prevent civil penalty imposition for prior failure", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider nature, gravity, culpability, and ability to pay when imposing penalty", quote := "agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender under (a) or (b)", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T45.«s93.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s93.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" },
        { kind := .penalty, who := "second and subsequent offender", what := "civil penalty determined by agency head or designee", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T45.«s93.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s93.400», "b", some 1⟩], quote := "Second and subsequent offenses by persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.400», "f", some 5⟩, rules := [{ kind := .effect, who := "imposition of civil penalty", what := "does not prevent United States from seeking any other remedy", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s93_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.410», "", none⟩, rules := [{ kind := .duty, who := "The head of each agency", what := "vigorously implement and enforce provisions herein", quote := "head of each agency shall take such actions" }] }],
    worded := [none] }

noncomputable def c_s93_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.500», "a", some 0⟩, rules := [{ kind := .permission, who := "The Secretary of Defense", what := "exempt a covered Federal action from prohibition", quote := "Secretary of Defense may exempt, on a" },
        { kind := .duty, who := "The Secretary of Defense", what := "transmit written exemption copy to Congress", when := "immediately after determination", quote := "Secretary shall transmit a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.500», "b", some 1⟩, rules := [{ kind := .power, who := "The Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s93.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "a", some 0⟩, rules := [{ kind := .duty, who := "The head of each agency", what := "submit semi-annual report compiling disclosure reports", when := "May 31 and November 30", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "b", some 1⟩, rules := [{ kind := .effect, who := "The report, including compilation", what := "be available for public inspection", when := "30 days after receipt", quote := "report, including the compilation, shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agencies", what := "report intelligence info only to designated committees", quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "Agencies", what := "make intelligence information available for public inspection", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agencies", what := "report classified information only to designated committees", quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "Agencies", what := "make classified information available for public inspection", quote := "Such information shall not be available for public inspection." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "e", some 4⟩, rules := [{ kind := .other, who := "The head of each agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to congressional officials", when := "by May 31, 1991", quote := "Major agencies, designated by the Office of" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "g", some 6⟩, rules := [{ kind := .other, who := "Non-major agencies", what := "provide machine-readable compilations to congressional officials", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep original disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s93.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s93.605», "a", some 0⟩, rules := [{ kind := .duty, who := "The Inspector General, or specified official", what := "prepare and submit annual compliance evaluation to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T45.«s93.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" },
        { kind := .permission, who := "The Inspector General, or specified official", what := "include recommended changes to improve requirements", refs := [⟨UsLaw.Cfr.T45.«s93.605», "b", some 1⟩], quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report", cond := ["agency lacks Inspector General"], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or official", what := "submit report when submitting annual budget justifications", quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s93.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General or official", what := "include alleged violations, actions, and penalties in report", quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s94.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s94.1», "", none⟩, rules := [{ kind := .purpose, who := "45 CFR Part 94", what := "promote objectivity in research under PHS contracts", quote := "This part promotes objectivity in research by" }] }],
    worded := [none] }

noncomputable def c_s94_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s94.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s94.2», "", none⟩, rules := [{ kind := .effect, who := "45 CFR Part 94", what := "apply to Institutions and participating Investigators", exc := ["SBIR Program Phase I applications"], quote := "part is applicable to each Institution that" }] }],
    worded := [none] }

noncomputable def c_s94_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s94.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s94.3», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity providing property or services under Federal contract", quote := "Contractor means an entity that provides property" },
        { kind := .definition, who := "Disclosure of significant financial interests", what := "Investigator's disclosure of significant financial interests", quote := "Disclosure of significant financial interests means an Investigator's" },
        { kind := .definition, who := "Financial conflict of interest (FCOI)", what := "interest directly affecting PHS-funded research", quote := "Financial conflict of interest (FCOI) means a" },
        { kind := .definition, who := "FCOI report", what := "Institution's report of FCOI to Awarding Component", quote := "FCOI report means an Institution's report of" },
        { kind := .definition, who := "Financial interest", what := "anything of monetary value", quote := "Financial interest means anything of monetary value" },
        { kind := .definition, who := "HHS", what := "United States Department of Health and Human Services", quote := "HHS means the United States Department of" },
        { kind := .definition, who := "Institution", what := "entity submitting proposal or receiving PHS research funding", exc := ["Federal agency"], quote := "Institution means any domestic or foreign, public" },
        { kind := .definition, who := "Institutional responsibilities", what := "Investigator's professional responsibilities on behalf of Institution", quote := "Institutional responsibilities means an Investigator's professional responsibilities" },
        { kind := .definition, who := "Investigator", what := "person responsible for design, conduct, or reporting", quote := "Investigator means the project director or principal" },
        { kind := .definition, who := "Key personnel", what := "PD/PI and personnel essential under HHSAR 352.242-70", quote := "Key personnel includes the PD/PI and any" },
        { kind := .definition, who := "Manage", what := "taking action to address financial conflict of interest", quote := "Manage means taking action to address a" },
        { kind := .definition, who := "PD/PI", what := "project director or principal Investigator of project", quote := "PD/PI means a project director or principal" },
        { kind := .definition, who := "PHS", what := "Public Health Service of HHS and its components", quote := "PHS means the Public Health Service of" },
        { kind := .definition, who := "PHS Awarding Component", what := "organizational unit of PHS funding subject research", quote := "PHS Awarding Component means the organizational unit" },
        { kind := .definition, who := "Public Health Service Act or PHS Act", what := "statute codified at 42 U.S.C. 201 et seq.", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Public Health Service Act or PHS Act" },
        { kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", quote := "Research means a systematic investigation, study or" },
        { kind := .definition, who := "Small Business Innovation Research (SBIR) Program", what := "extramural research program under PL 97-219 and STTR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Significant financial interest", what := "aggregated remuneration and equity exceeding $5,000", cond := ["publicly traded entity"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T45.«s94.3», "1", some 0⟩], quote := "significant financial interest exists if the value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Significant financial interest", what := "remuneration exceeding $5,000 or any equity interest", cond := ["non-publicly traded entity"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T45.«s94.3», "1", some 0⟩], quote := "significant financial interest exists if the value of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Significant financial interest", what := "intellectual property rights upon receipt of income", refs := [⟨UsLaw.Cfr.T45.«s94.3», "1", some 0⟩], quote := "Intellectual property rights and interests (e.g., patents," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.3», "2", some 4⟩, rules := [{ kind := .duty, who := "Investigators", what := "disclose occurrence of reimbursed or sponsored travel", exc := ["travel sponsored by designated educational or governmental entities"], refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "Investigators also must disclose the occurrence of" },
        { kind := .duty, who := "Institutional official(s)", what := "determine if further travel information is needed", quote := "Institutional official(s) will determine if further" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.3», "3", some 5⟩, rules := [{ kind := .exemption, who := "salary, royalties, specific income, and non-controlled investments", what := "excluded from significant financial interest", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "term significant financial interest does not include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s94_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s94.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "maintain and publicly post written FCOI policy complying with part", quote := "Maintain an up-to-date, written, enforced policy" },
        { kind := .duty, who := "Institution", what := "provide written policy within five business days upon request", cond := ["Institution lacks publicly accessible website presence"], when := "within five business days of request", quote := "make its written policy available to any requestor" },
        { kind := .duty, who := "Institution", what := "post policy on website within 30 calendar days", cond := ["Institution acquires website presence during PHS award"], when := "within 30 calendar days", quote := "post the information on that Web site" },
        { kind := .duty, who := "Institution", what := "adhere to stricter policy and report per own standards", cond := ["policy standards are more stringent than part"], quote := "adhere to its policy and shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "inform Investigators of policy and disclosure responsibilities", quote := "Inform each Investigator of the Institution's policy" },
        { kind := .duty, who := "Institution", what := "require Investigators complete FCOI training", when := "prior to research, every four years, and immediately", refs := [⟨UsLaw.Cfr.T45.«s94.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s94.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s94.4», "b/3", some 4⟩], quote := "require each Investigator to complete training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "incorporate terms establishing applicable FCOI policy in subrecipient agreement", cond := ["research carried out through subrecipient"], refs := [⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩], quote := "Incorporating as part of a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify in agreement that its FCOI policy complies with part", cond := ["subrecipient Investigators must comply with subrecipient policy"], refs := [⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩], quote := "certify as part of the agreement" },
        { kind := .duty, who := "awardee Institution", what := "state in agreement that awardee policy applies to subrecipient Investigators", cond := ["subrecipient cannot certify compliance"], refs := [⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩], quote := "agreement shall state that subrecipient Investigators" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "specify sufficient time periods for subrecipient to report identified FCOIs", cond := ["subrecipient policy applies to subrecipient Investigators"], refs := [⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩], quote := "specify time period(s) for the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "specify sufficient time periods for subrecipient to submit disclosures", cond := ["awardee policy applies to subrecipient Investigators"], refs := [⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩], quote := "specify time period(s) for the subrecipient to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "provide FCOI reports to PHS regarding subrecipient Investigators", when := "prior to expenditure and within 60 days", refs := [⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩], quote := "Providing FCOI reports to the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "d", some 11⟩, rules := [{ kind := .duty, who := "Institution", what := "designate official to solicit and review significant financial interest disclosures", quote := "Designate an institutional official(s) to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Institution", what := "require Investigator disclose significant financial interests before proposal submission", when := "no later than date of submission", quote := "Require that each Investigator who is planning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Institution", what := "require participating Investigator submit updated disclosure at least annually", when := "at least annually during award period", refs := [⟨UsLaw.Cfr.T45.«s94.4», "e/1", some 13⟩], quote := "Require each Investigator who is participating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Institution", what := "require participating Investigator submit updated disclosure for new interest", when := "within 30 days of discovering or acquiring", quote := "within thirty days of discovering or acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "f", some 16⟩, rules := [{ kind := .duty, who := "Institution", what := "provide guidelines for official to determine relatedness and conflict", quote := "Provide guidelines consistent with this part" },
        { kind := .definition, who := "Investigator's significant financial interest related to PHS-funded research", what := "interest affected by research or in entity affected by research", quote := "interest is related to PHS-funded research" },
        { kind := .permission, who := "Institution", what := "involve Investigator in designated official's relatedness determination", quote := "may involve the Investigator in the designated" },
        { kind := .definition, who := "financial conflict of interest", what := "interest could directly and significantly affect PHS-funded research", quote := "A financial conflict of interest exists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "g", some 17⟩, rules := [{ kind := .duty, who := "Institution", what := "take actions necessary to manage financial conflicts of interest", refs := [⟨UsLaw.Cfr.T45.«s94.4», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a", some 0⟩], quote := "Take such actions as necessary to manage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "h", some 18⟩, rules := [{ kind := .duty, who := "Institution", what := "provide initial and ongoing FCOI reports to PHS", refs := [⟨UsLaw.Cfr.T45.«s94.5», "b", some 33⟩], quote := "Provide initial and ongoing FCOI reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "i", some 19⟩, rules := [{ kind := .duty, who := "Institution", what := "maintain records of disclosures, reviews, and actions", when := "at least three years from final payment", quote := "Maintain records relating to all Investigator disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "j", some 20⟩, rules := [{ kind := .duty, who := "Institution", what := "establish enforcement mechanisms and provide sanctions or administrative actions", quote := "Establish adequate enforcement mechanisms and provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "k/1", some 22⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in contract proposal that it has administrative FCOI process", refs := [⟨UsLaw.Cfr.T45.«s94.4», "k", some 21⟩], quote := "Has in effect at that Institution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "k/2", some 23⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in contract proposal that it shall enforce Investigator compliance", refs := [⟨UsLaw.Cfr.T45.«s94.4», "k", some 21⟩], quote := "Shall promote and enforce Investigator compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "k/3", some 24⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in contract proposal that it shall manage FCOIs and report", refs := [⟨UsLaw.Cfr.T45.«s94.4», "k", some 21⟩], quote := "Shall manage financial conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "k/4", some 25⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in contract proposal agreement to make disclosure records available", refs := [⟨UsLaw.Cfr.T45.«s94.4», "k", some 21⟩], quote := "Agrees to make information available, promptly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.4», "k/5", some 26⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in contract proposal that it shall fully comply with part", refs := [⟨UsLaw.Cfr.T45.«s94.4», "k", some 21⟩], quote := "Shall fully comply with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s94_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s94.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated official(s) of an Institution", what := "review Investigator disclosures, determine FCOI, and implement management plan", when := "prior to expenditure of funds", refs := [⟨UsLaw.Cfr.T45.«s94.4», "f", some 16⟩], quote := "review all Investigator disclosures of significant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/2", some 9⟩, rules := [{ kind := .duty, who := "designated official(s) of the Institution", what := "review disclosure, determine FCOI, and implement management plan", when := "within sixty days of disclosure", quote := "review the disclosure of the significant financial" },
        { kind := .permission, who := "Institution", what := "determine additional interim measures are necessary regarding Investigator's participation", quote := "may determine that additional interim measures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "designated official(s)", what := "implement management plan to manage financial conflict of interest going forward", cond := ["significant financial interest was not timely disclosed or reviewed"], when := "within sixty days", refs := [⟨UsLaw.Cfr.T45.«s94.5», "a/3", some 10⟩], quote := "Implement, on at least an interim basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Institution", what := "complete retrospective review of Investigator activities to determine research bias", cond := ["FCOI is not timely identified or managed"], when := "within 120 days of noncompliance determination", quote := "complete a retrospective review of the Investigator's" },
        { kind := .duty, who := "Institution", what := "document the retrospective review including all listed key elements", refs := [⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/4", some 16⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/6", some 18⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/7", some 19⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/8", some 20⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/9", some 21⟩], quote := "document the retrospective review; such documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/3/iii", some 22⟩, rules := [{ kind := .duty, who := "Institution", what := "update previously submitted FCOI report based on retrospective review", cond := ["appropriate based on review results"], quote := "update the previously submitted FCOI report" },
        { kind := .duty, who := "Institution", what := "notify PHS Awarding Component promptly and submit mitigation report", cond := ["bias is found"], quote := "notify the PHS Awarding Component promptly" },
        { kind := .duty, who := "Institution", what := "submit FCOI reports annually", quote := "submit FCOI reports annually, as specified" },
        { kind := .permission, who := "Institution", what := "determine additional interim measures are necessary regarding Investigator's participation", quote := "may determine that additional interim measures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/4", some 23⟩, rules := [{ kind := .duty, who := "Institution", what := "monitor Investigator compliance with management plan on ongoing basis", when := "until completion of research project", quote := "monitor Investigator compliance with the management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "Institution", what := "ensure public accessibility of significant financial interest information", when := "prior to expenditure of funds", refs := [⟨UsLaw.Cfr.T45.«s94.5», "a/5/i/A", some 26⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/5/i/B", some 27⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/5/i/C", some 28⟩], quote := "ensure public accessibility, via a publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/5/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/5/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/5/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/5/ii", some 29⟩, rules := [{ kind := .duty, who := "Institution", what := "include required minimum elements in publicly available information", refs := [⟨UsLaw.Cfr.T45.«s94.5», "a/5/i", some 25⟩], quote := "shall include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/5/iii", some 30⟩, rules := [{ kind := .duty, who := "Institution", what := "update website information at least annually and within sixty days", cond := ["website used for public accessibility"], quote := "update the Web site within sixty days" },
        { kind := .duty, who := "Institution", what := "note that information is current and subject to updates", quote := "Web site shall note that the information" },
        { kind := .duty, who := "Institution", what := "note in written response that information is current and subject to updates", cond := ["responding to written requests"], quote := "note in its written response that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/5/iv", some 31⟩, rules := [{ kind := .duty, who := "Institution", what := "retain information available for responses or website posting for three years", when := "at least three years from update", refs := [⟨UsLaw.Cfr.T45.«s94.5», "a/5", some 24⟩], quote := "remain available, for responses to written requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "a/6", some 32⟩, rules := [{ kind := .permission, who := "Institution", what := "require management of other financial conflicts of interest in policy", quote := "may require the management of other financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/1", some 34⟩, rules := [{ kind := .duty, who := "Institution", what := "provide FCOI report to PHS Awarding Component and implement management plan", exc := ["Institution identifies and eliminates FCOI prior to fund expenditure"], when := "prior to expenditure of funds", quote := "provide to the PHS Awarding Component an" },
        { kind := .prohibition, who := "Institution", what := "submit FCOI report to PHS Awarding Component", cond := ["Institution eliminates FCOI prior to expenditure of funds"], quote := "shall not submit an FCOI report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/2", some 35⟩, rules := [{ kind := .duty, who := "Institution", what := "provide FCOI report within sixty days and implement management plan", when := "within sixty days of identifying conflicting interest", refs := [⟨UsLaw.Cfr.T45.«s94.5», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s94.5», "a/3/iii", some 22⟩], quote := "provide to the PHS Awarding Component, within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3", some 36⟩, rules := [{ kind := .duty, who := "Institution", what := "include sufficient information and required elements in FCOI report", refs := [⟨UsLaw.Cfr.T45.«s94.5», "b/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/2", some 35⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/i", some 37⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/ii", some 38⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/iii", some 39⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/iv", some 40⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/v", some 41⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/vi", some 42⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/vii", some 43⟩, ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii", some 44⟩], quote := "include sufficient information to enable the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/3/viii/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/4", some 51⟩, rules := [{ kind := .duty, who := "Institution", what := "provide annual FCOI report addressing FCOI status and plan changes", when := "for duration of project period", quote := "provide to the PHS Awarding Component an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.5», "b/5", some 52⟩, rules := [{ kind := .permission, who := "Institution", what := "require reporting of other financial conflicts of interest in policy", quote := "may require the reporting of other financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s94_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s94.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s94.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "promptly notify PHS Awarding Component of corrective action taken", cond := ["failure to comply appears to have biased research"], quote := "promptly notify the PHS Awarding Component of" },
        { kind := .power, who := "PHS Awarding Component", what := "take appropriate action or refer matter to Institution for further action", quote := "take appropriate action, or refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.6», "b", some 1⟩, rules := [{ kind := .power, who := "PHS Awarding Component and/or HHS", what := "inquire into Investigator disclosure of financial interests and Institution's review", when := "at any time before, during, or after", quote := "inquire at any time (before, during, or" },
        { kind := .duty, who := "Institution", what := "submit or permit onsite review of records pertinent to compliance", quote := "submit, or permit on site review of" },
        { kind := .duty, who := "HHS", what := "maintain confidentiality of records of financial interests", scope := "to extent permitted by law", quote := "maintain the confidentiality of all records of" },
        { kind := .power, who := "PHS Awarding Component", what := "decide corrective action needed or FCOI was not properly managed", quote := "decide that a particular financial conflict of" },
        { kind := .power, who := "PHS Awarding Component", what := "determine issuance of Stop Work Order or other enforcement action necessary", quote := "determine that issuance of a Stop Work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s94.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "require Investigator to disclose FCOI in presentations and request addenda", cond := ["HHS determines clinical research was conducted with unmanaged/unreported FCOI"], quote := "require the Investigator involved to disclose the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "establishes time limit for claiming Federal financial participation under listed titles", quote := "establishes a two year time limit (15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "applies subpart to post-issuance Social Security Act entitlement provisions", quote := "applies to claims for Federal financial participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "explains conditions for extending time limit for filing claims", quote := "explains under what conditions the Secretary may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.10», "", none⟩, rules := [{ kind := .effect, who := "we", what := "pay State for expenditure before October 1, 1979 only if claimed", exc := ["exception under § 95.19 applies"], when := "before January 1, 1981", refs := [⟨UsLaw.Cfr.T45.«s95.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.19», "", none⟩], quote := "pay a State for a State agency" }] }],
    worded := [none] }

noncomputable def c_s95_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.11», "", none⟩, rules := [{ kind := .effect, who := "we", what := "pay allowable claims subject to availability of funds and conditions", quote := "will pay States' otherwise allowable claims for" }] }],
    worded := [none] }

noncomputable def c_s95_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.13», "a", some 0⟩, rules := [{ kind := .effect, who := "HHS", what := "assistance expenditure deemed made in quarter paid", quote := "We consider a State agency's expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.13», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "services expenditure deemed made in quarter paid", quote := "We consider a State agency's expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.13», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "title XX expenditure date governed by 45 CFR 1396.52(d)", quote := "For purposes of title XX, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.13», "d", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "administration or non-cash expenditure deemed made when paid, allocated, or recorded", quote := "We consider a State agency's expenditure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "claim for adjustment to prior year costs", what := "exempt from time limits in 45 CFR 95.7 and 95.10", refs := [⟨UsLaw.Cfr.T45.«s95.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.10», "", none⟩], quote := "Any claim for an adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "claim resulting from audit exception", what := "exempt from time limits in 45 CFR 95.7 and 95.10", refs := [⟨UsLaw.Cfr.T45.«s95.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.10», "", none⟩], quote := "Any claim resulting from an audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.19», "c", some 2⟩, rules := [{ kind := .exemption, who := "claim resulting from court-ordered retroactive payment", what := "exempt from time limits in 45 CFR 95.7 and 95.10", refs := [⟨UsLaw.Cfr.T45.«s95.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.10», "", none⟩], quote := "Any claim resulting from a court-ordered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.19», "d", some 3⟩, rules := [{ kind := .exemption, who := "claim with Secretary-determined good cause", what := "exempt from time limits in 45 CFR 95.7 and 95.10", refs := [⟨UsLaw.Cfr.T45.«s95.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.10», "", none⟩], quote := "Any claim for which the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Good cause for the late filing of a claim", what := "lateness due to circumstances beyond the State's control", quote := "Good cause for the late filing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Acts of God", what := "considered circumstances beyond the State's control", refs := [⟨UsLaw.Cfr.T45.«s95.22», "a", some 0⟩], quote := "Acts of God;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Documented action or inaction of the Federal government", what := "considered circumstances beyond the State's control", refs := [⟨UsLaw.Cfr.T45.«s95.22», "a", some 0⟩], quote := "Documented action or inaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.22», "c", some 4⟩, rules := [{ kind := .effect, who := "neglect or administrative inadequacy", what := "excluded from circumstances beyond the State's control", refs := [⟨UsLaw.Cfr.T45.«s95.22», "a", some 0⟩], quote := "Circumstances beyond the State's control do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.25», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "should request waiver in writing upon recognizing inability to submit timely", quote := "The State should request a waiver" }] }],
    worded := [none] }

noncomputable def c_s95_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.28», "", none⟩, rules := [{ kind := .duty, who := "State", what := "must include justification, establish good cause, and state filing date", refs := [⟨UsLaw.Cfr.T45.«s95.22», "", none⟩], quote := "The State's request for waiver must" }] }],
    worded := [none] }

noncomputable def c_s95_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "should send single-agency waiver request to appropriate HHS agency", cond := ["affects only one HHS agency"], quote := "A request which affects the program(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "should send multi-agency waiver request to Director, DCA in Regional Office", cond := ["affects more than one HHS agency"], quote := "A request which affects programs of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.34», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "must decide waiver request and notify State of outcome", quote := "The Secretary will make a decision" }] }],
    worded := [none] }

noncomputable def c_s95_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.4», "", none⟩, rules := [{ kind := .definition, who := "Adjustment to prior year costs", what := "adjustment in cost item previously claimed under interim rate concept", quote := "Adjustment to prior year costs means an" },
        { kind := .definition, who := "Audit exception", what := "proposed adjustment by responsible Federal agency to claimed expenditure by audit", quote := "Audit exception means a proposed adjustment by" },
        { kind := .definition, who := "Claim", what := "request for Federal financial participation in required manner and format", quote := "Claim means a request for Federal financial" },
        { kind := .definition, who := "Court-ordered retroactive payment", what := "retroactive payment made under court order to recipient or State", quote := "Court-ordered retroactive payment means either a" },
        { kind := .effect, who := "HHS", what := "does not necessarily agree to be bound when not party", quote := "does not mean that we necessarily agree" },
        { kind := .definition, who := "Federal financial participation", what := "Federal government's share of State agency expenditure under § 95.1", refs := [⟨UsLaw.Cfr.T45.«s95.1», "", none⟩], quote := "Federal financial participation means the Federal government's" },
        { kind := .definition, who := "State", what := "50 States, DC, Guam, PR, VI, CNMI, American Samoa, Trust Territories", quote := "State means the 50 States, the District" },
        { kind := .definition, who := "State agency", what := "authorized agency or organization incurring matchable expenses under specified titles", quote := "State agency for the purposes of expenditures" },
        { kind := .definition, who := "The Act", what := "Social Security Act as amended", quote := "The Act means the Social Security Act" },
        { kind := .definition, who := "We, our, and us", what := "HHS Centers for Medicare & Medicaid Services and ACF", quote := "We, our, and us refer to" }] }],
    worded := [none] }

noncomputable def c_s95_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "establishes requirements for cost allocation plans", quote := "Preparation, submission, and approval of State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.501», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "establishes requirements for adherence to approved cost allocation plans", quote := "Adherence to approved cost allocation plans" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.503», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "subpart applies to specified public assistance and refugee program costs", quote := "This subpart applies to all State" }] }],
    worded := [none] }

noncomputable def c_s95_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.505», "", none⟩, rules := [{ kind := .definition, who := "State agency costs", what := "all costs incurred by or allocable to State agency with exceptions", refs := [⟨UsLaw.Cfr.T45.«s95.503», "", none⟩], quote := "State agency costs include all costs" },
        { kind := .definition, who := "Cost allocation plan", what := "narrative description of procedures to identify, measure, and allocate costs", quote := "Cost allocation plan means a narrative" },
        { kind := .definition, who := "FFP or Federal financial participation", what := "Federal Government's share of State agency expenditures", refs := [⟨UsLaw.Cfr.T45.«s95.503», "", none⟩], quote := "FFP or Federal financial participation means" },
        { kind := .definition, who := "Operating Divisions", what := "HHS organizational components responsible for administering public assistance programs", quote := "Operating Divisions means the Department of" },
        { kind := .definition, who := "Public assistance programs", what := "programs cited in § 95.503", refs := [⟨UsLaw.Cfr.T45.«s95.503», "", none⟩], quote := "Public assistance programs means the programs" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, VI, CNMI, and Guam", quote := "State means the 50 States, the" },
        { kind := .definition, who := "State agency", what := "State agency administering or supervising State plan for cited program", refs := [⟨UsLaw.Cfr.T45.«s95.503», "", none⟩], quote := "State agency means the State agency" },
        { kind := .definition, who := "State Plan", what := "comprehensive written commitment by State agency to administer programs federally", refs := [⟨UsLaw.Cfr.T45.«s95.503», "", none⟩], quote := "State Plan means a comprehensive written" }] }],
    worded := [none] }

noncomputable def c_s95_507 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "must submit cost allocation plan to Director, DCA in Regional Office", refs := [⟨UsLaw.Cfr.T45.«s95.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s95.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s95.507», "a/4", some 4⟩], quote := "The State shall submit a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "must describe procedures to allocate costs to programs", quote := "Describe the procedures used to identify," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "must conform to OMB Circular A-87 and Department regulations", quote := "Conform to the accounting principles and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "must be compatible with specified public assistance State plans", quote := "Be compatible with the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "must contain sufficient information for informed judgment by Director, DCA", quote := "Contain sufficient information in such detail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "cost allocation plan must contain organizational chart", quote := "An organizational chart showing the placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "cost allocation plan must list all programs performed or serviced", quote := "A listing of all Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "cost allocation plan must describe unit activities and program benefits", quote := "A description of the activities performed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "cost allocation plan must contain procedures to allocate costs", quote := "The procedures used to identify, measure," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/5", some 10⟩, rules := [{ kind := .duty, who := "State", what := "cost allocation plan must contain estimated cost impact of proposed changes", quote := "The estimated cost impact resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/6", some 11⟩, rules := [{ kind := .duty, who := "State", what := "cost allocation plan must contain statement on outside service agreements", exc := ["specifically addressed in approved cost allocation plan"], quote := "A statement stipulating that wherever costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/7", some 12⟩, rules := [{ kind := .duty, who := "State", what := "must include local cost allocation plan if locally administered", quote := "If the public assistance programs are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "State authorized official", what := "must certify conformance with OMB Circular A-87", quote := "That the information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "State authorized official", what := "must certify costs accorded consistent treatment under GAAP", quote := "That the costs are accorded consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/8/iii", some 16⟩, rules := [{ kind := .duty, who := "State authorized official", what := "must certify adequate accounting and statistical system exists", quote := "That an adequate accounting and statistical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/8/iv", some 17⟩, rules := [{ kind := .duty, who := "State authorized official", what := "must certify supporting information is accurate", quote := "That the information provided in support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.507», "b/9", some 18⟩, rules := [{ kind := .duty, who := "State", what := "cost allocation plan must contain other necessary information", quote := "Other information as is necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s95_509 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.509», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "must promptly amend cost allocation plan and submit to Director, DCA", cond := ["any triggering event occurs"], refs := [⟨UsLaw.Cfr.T45.«s95.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s95.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.509», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s95.509», "a/4", some 4⟩], quote := "The State shall promptly amend the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "amendment required when procedures become outdated", quote := "The procedures shown in the existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State", what := "amendment required upon discovery of material defect", quote := "A material defect is discovered in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.509», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State", what := "amendment required when public assistance State plan amended", quote := "The State plan for public assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.509», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State", what := "amendment required when other changes invalidate allocation basis", quote := "Other changes occur which make the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.509», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "must submit annual statement certifying plan not outdated", when := "within 60 days after fiscal year", quote := "an annual statement shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_511 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.511», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, DCA", what := "must notify State in writing of findings", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T45.«s95.509», "", none⟩], quote := "The Director, DCA, after consulting with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.511», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency cost allocation plans", what := "previously approved plans remain approved until new plan or amendment required", refs := [⟨UsLaw.Cfr.T45.«s95.509», "a", some 0⟩], quote := "are considered approved until such time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.515», "", none⟩, rules := [{ kind := .effect, who := "cost allocation plan amendment", what := "effective first day of calendar quarter following triggering event", refs := [⟨UsLaw.Cfr.T45.«s95.509», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.515», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s95.515», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s95.515», "c", some 2⟩], quote := "effective date of a cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.515», "a", some 0⟩, rules := [{ kind := .effect, who := "cost allocation plan amendment", what := "effective earlier date to avoid significant inequity", quote := "An earlier date is needed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.515», "b", some 1⟩, rules := [{ kind := .effect, who := "cost allocation plan amendment", what := "effective as of defective plan date if materially incomplete or illegal", quote := "the effective date of any required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.515», "c", some 2⟩, rules := [{ kind := .effect, who := "cost allocation plan amendment", what := "effective later date by agreement if impractical for next quarter", quote := "a later date may be established" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_517 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.517», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "must claim FFP only under approved cost allocation plan", quote := "A State must claim FFP for" },
        { kind := .permission, who := "State", what := "may claim FFP under proposed plan or amendment", exc := ["otherwise advised by DCA"], quote := "it may, at its option claim" },
        { kind := .duty, who := "State", what := "must retroactively adjust claims if based on proposed plan", cond := ["necessary under subsequently approved plan"], quote := "the State, if necessary, shall retroactively" },
        { kind := .permission, who := "State", what := "may continue claiming FFP under existing plan for unaffected costs", quote := "The State may also continue to" }] }],
    worded := [some 0] }

noncomputable def c_s95_519 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.519», "", none⟩, rules := [{ kind := .effect, who := "costs improperly claimed", what := "disallowed if not conforming to approved plan or missing amendment", refs := [⟨UsLaw.Cfr.T45.«s95.509», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.517», "", none⟩], quote := "the costs improperly claimed will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Operating Division", what := "must consult DCA, determine disallowance, and inform State of reconsideration", cond := ["issue affects only one Operating Division"], quote := "that Operating Division will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "must submit reconsideration request under Operating Division's procedures", quote := "it must submit the request in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.519», "b", some 3⟩, rules := [{ kind := .duty, who := "Director, DCA", what := "must determine inappropriate amount after consulting Operating Divisions and notify State", cond := ["issue affects multiple Operating Divisions, departments, or State"], quote := "the Director, DCA, after consulting with" },
        { kind := .duty, who := "Operating Division", what := "must notify State regarding disposition of funds", refs := [⟨UsLaw.Cfr.T45.«s95.519», "b", some 3⟩], quote := "The State will subsequently be notified" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s95_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.601», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "prescribes conditions for FFP approval of automated data processing costs", quote := "This subpart prescribes part of the" }] }],
    worded := [none] }

noncomputable def c_s95_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "", none⟩, rules := [{ kind := .definition, who := "Acceptance documents", what := "record of satisfactory completion and acceptance by State agency", refs := [⟨UsLaw.Cfr.T45.«s95.615», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.617», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.610», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.627», "a", some 0⟩], quote := "Acceptance documents means a record of satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "a", some 0⟩, rules := [{ kind := .definition, who := "Automated data processing equipment", what := "automatic equipment that accepts, stores, processes data and produces information", quote := "Automated data processing equipment or ADP equipment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "d", some 3⟩, rules := [{ kind := .definition, who := "Automatic Data Processing Services", what := "services to operate ADP equipment or related system tasks", quote := "Automatic Data Processing Services or ADP Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Base contract", what := "initial contractual activity allowed during a defined unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Commercial-off-the-shelf software", what := "proprietary software products ready-made and available to general public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Data processing", what := "preparation and use of source media to accomplish operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Design or system design", what := "narrative and diagrams describing structure of automatic data system", quote := "Design or system design means a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "e", some 9⟩, rules := [{ kind := .definition, who := "Service agreement", what := "signed document between agency and central facility covering services", refs := [⟨UsLaw.Cfr.T45.«s205.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩], quote := "Includes assurances that information in the computer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "f", some 10⟩, rules := [{ kind := .definition, who := "Service agreement requirements", what := "prior approval requirement and commercial source support standard", refs := [⟨UsLaw.Cfr.T45.«s95.611», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s95.613», "", none⟩], quote := "Requires the provider to obtain prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "g", some 11⟩, rules := [{ kind := .definition, who := "Service agreement period", what := "inclusion of beginning and ending dates of covered period", quote := "Includes the beginning and ending dates of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.605», "h", some 12⟩, rules := [{ kind := .definition, who := "Service Oriented Architecture", what := "means of organizing and developing Information Technology capabilities as collaborating services", quote := "describes a means of organizing" },
        { kind := .definition, who := "Software", what := "set of computer programs, procedures, and documentation operating hardware", quote := "means a set of computer programs" },
        { kind := .definition, who := "Software maintenance", what := "routine support activities normally including corrective, adaptive, and perfective changes", quote := "means routine support activities that normally" },
        { kind := .definition, who := "State agency", what := "State agency administering or supervising State plan under specified Social Security titles", quote := "means the State agency administering or supervising" },
        { kind := .definition, who := "System specifications", what := "information about new ADP system required to determine equipment and software", quote := "means information about the new ADP" },
        { kind := .definition, who := "System study", what := "examination of existing information flow and operational procedures within organization", quote := "means the examination of existing information" },
        { kind := .definition, who := "Total Acquisition Cost", what := "all anticipated expenditures for planning and implementation for project", quote := "means all anticipated expenditures (including State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "", none⟩, rules := [{ kind := .definition, who := "Advance Planning Document (APD)", what := "recorded plan of action requesting funding approval for ADP project", quote := "Advance Planning Document (APD) refers to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "consider scope and complexity to determine APD submission approach", quote := "States must consider the scope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "States", what := "include statement of problem or need in Planning APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "States", what := "include project management plan in Planning APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩], quote := "A project management plan that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "States", what := "include specific budget for planning phase in Planning APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩], quote := "A specific budget for the planning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "States", what := "include estimated total cost and cost allocation in Planning APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩], quote := "An estimated total project cost and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "States", what := "include commitment to conduct specified analyses in Planning APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩], quote := "A commitment to conduct/prepare the problem(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "States", what := "include commitment to define functional requirements in Planning APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩], quote := "A commitment to define the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "States", what := "include enhanced funding requirements in Planning APD", cond := ["project involves enhanced funding"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s307.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.50», "", none⟩], quote := "Additional Planning APD content requirements, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii/A", some 11⟩, rules := [{ kind := .duty, who := "States", what := "include contract type and scope in acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii", some 10⟩], quote := "Type and scope of contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii/B", some 12⟩, rules := [{ kind := .duty, who := "States", what := "include procurement strategy in acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii", some 10⟩], quote := "Procurement strategy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii/C", some 13⟩, rules := [{ kind := .duty, who := "States", what := "include estimated cost or not-to-exceed amount in summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii", some 10⟩], quote := "Estimated cost or not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii/D", some 14⟩, rules := [{ kind := .duty, who := "States", what := "include contract timeframe in acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii", some 10⟩], quote := "Timeframe of contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii/E", some 15⟩, rules := [{ kind := .duty, who := "States", what := "include compliance certification in acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T45.«s95.617», "", none⟩], quote := "A statement or certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/1", some 17⟩, rules := [{ kind := .duty, who := "States", what := "include results of planning activities in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "The results of the activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/2", some 18⟩, rules := [{ kind := .duty, who := "States", what := "include statement of problems and outcomes in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A statement of problems/needs and outcomes/objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/3", some 19⟩, rules := [{ kind := .duty, who := "States", what := "include requirements analysis and alternatives in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A requirements analysis, feasibility study and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/4", some 20⟩, rules := [{ kind := .duty, who := "States", what := "include cost benefit analysis in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A cost benefit analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/5", some 21⟩, rules := [{ kind := .duty, who := "States", what := "include personnel resource statement in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A personnel resource statement indicating availability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/6", some 22⟩, rules := [{ kind := .duty, who := "States", what := "include activity description and methods in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A detailed description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/7", some 23⟩, rules := [{ kind := .duty, who := "States", what := "include proposed activity schedule in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "The proposed activity schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/8", some 24⟩, rules := [{ kind := .duty, who := "States", what := "include proposed budget in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A proposed budget (including an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/9", some 25⟩, rules := [{ kind := .duty, who := "States", what := "include expected duration statement in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A statement indicating the duration the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/10", some 26⟩, rules := [{ kind := .duty, who := "States", what := "include prospective cost allocation estimate in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "An estimate of the prospective cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/11", some 27⟩, rules := [{ kind := .duty, who := "States", what := "include security and disaster recovery statement in Implementation APD", refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩], quote := "A statement setting forth the security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "b/12", some 28⟩, rules := [{ kind := .duty, who := "States", what := "include additional enhanced or title IV-E funding requirements", cond := ["requesting enhanced funding or title IV-E funding"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "b", some 16⟩, ⟨UsLaw.Cfr.T45.«s307.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "i/1/i", some 61⟩], quote := "Additional requirements, for acquisitions for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/i", some 31⟩, rules := [{ kind := .duty, who := "States", what := "reference approved APD and changes in Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "A reference to the approved APD" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "States", what := "include project activity report in Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "A project activity report which includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/iii", some 33⟩, rules := [{ kind := .duty, who := "States", what := "include deliverables completion report in Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "A report of all project deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/iv", some 34⟩, rules := [{ kind := .duty, who := "States", what := "include updated project activity schedule in Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "An updated project activity schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/v", some 35⟩, rules := [{ kind := .duty, who := "States", what := "include revised life-cycle budget in Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "A revised budget for the entirety" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/vi", some 36⟩, rules := [{ kind := .duty, who := "States", what := "include project expenditures report in Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "A project expenditures report that consists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/vii", some 37⟩, rules := [{ kind := .duty, who := "States", what := "include cost allocation methodology changes in Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "A report of any approved or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii/A", some 39⟩, rules := [{ kind := .duty, who := "States", what := "include contract type and scope in APDU summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩], quote := "Type and scope of contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii/B", some 40⟩, rules := [{ kind := .duty, who := "States", what := "include procurement strategy in APDU acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩], quote := "Procurement strategy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii/C", some 41⟩, rules := [{ kind := .duty, who := "States", what := "include estimated cost in APDU acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩], quote := "Estimated cost or not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii/D", some 42⟩, rules := [{ kind := .duty, who := "States", what := "include contract timeframe in APDU acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩], quote := "Timeframe of contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii/E", some 43⟩, rules := [{ kind := .duty, who := "States", what := "include compliance certification in APDU acquisition summary", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩, ⟨UsLaw.Cfr.T45.«s95.617», "", none⟩], quote := "A statement or certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩, rules := [{ kind := .permission, who := "States", what := "submit As-Needed APDU stand-alone or with Annual APDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1", some 30⟩], quote := "The As-Needed APDU may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/i", some 45⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["anticipating incremental project expenditures exceeding specified thresholds"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "When the State anticipates incremental project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/ii", some 46⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["anticipating schedule extension of over 60 days"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "When the State anticipates a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/iii", some 47⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["anticipating major changes in project scope"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "When the State anticipates major changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/iv", some 48⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["anticipating significant changes to cost distribution methodology"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "When the State anticipates significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/v", some 49⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU with supporting justification documentation", cond := ["anticipating significant changes to cost benefit projections"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "When the State anticipates significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi/A", some 51⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["changes to contract type and scope occur"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "Type and scope of contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi/B", some 52⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["changes to procurement strategy occur"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "Procurement strategy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi/C", some 53⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["changes to estimated cost or cap occur"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "Estimated cost or not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi/D", some 54⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["changes to contract timeframe occur"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩], quote := "Timeframe of contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi/E", some 55⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["changes to acquisition compliance certification occur"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩, ⟨UsLaw.Cfr.T45.«s95.617», "", none⟩], quote := "A statement or certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi/F", some 56⟩, rules := [{ kind := .duty, who := "States", what := "submit As-Needed APDU", cond := ["new acquisitions occur not summarized in APDU"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/2", some 44⟩, ⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩], quote := "New acquisitions not summarized in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/3/i", some 58⟩, rules := [{ kind := .duty, who := "States", what := "include summary of activities in OAPDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/3", some 57⟩], quote := "Summary of activities;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/3/ii", some 59⟩, rules := [{ kind := .duty, who := "States", what := "include acquisitions in OAPDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/3", some 57⟩], quote := "Acquisitions; and," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.610», "c/3/iii", some 60⟩, rules := [{ kind := .duty, who := "States", what := "include annual budget by project or system in OAPDU", refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/3", some 57⟩], quote := "Annual budget by project/system receiving funding" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s95_611 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "obtain recorded prior Department approval for regular FFP acquisitions", cond := ["total acquisition costs are $5,000,000 or more"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "b", some 9⟩], quote := "A State shall obtain prior approval" },
        { kind := .duty, who := "States", what := "submit Operational APDU", cond := ["exceeding threshold and upon written Department request"], refs := [⟨UsLaw.Cfr.T45.«s95.605», "", none⟩], quote := "States will be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "obtain recorded prior approval for enhanced FFP acquisitions", cond := ["authorized by § 205.35 or part 307"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "b", some 9⟩], quote := "If authorized by § 205.35 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obtain recorded prior approval for enhanced FFP acquisitions", cond := ["authorized by 42 CFR part 433 subpart C and exceeding $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "b", some 9⟩], quote := "If authorized by 42 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "obtain recorded prior Department approval for sole source acquisitions", cond := ["total acquisition cost is $1,000,000 or more"], amt := "$1,000,000", quote := "A State shall obtain prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit signed multi-program approval requests to Secretary and program offices", exc := ["request affects only one approving component"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "a/5", some 7⟩], quote := "the State shall submit multi-program requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/5", some 7⟩, rules := [{ kind := .duty, who := "States", what := "submit single-component approval requests to Federal program and Regional Administrator", refs := [⟨UsLaw.Cfr.T45.«s95.611», "a/4", some 6⟩], quote := "States shall submit requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "approve Planning or Implementation APD lacking required information", refs := [⟨UsLaw.Cfr.T45.«s95.610», "", none⟩], quote := "The Department will not approve any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain written Department approval before initiating project activity", refs := [⟨UsLaw.Cfr.T45.«s95.611», "a", some 0⟩], quote := "The State agency shall obtain written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain prior approval for Planning APD at regular FFP", cond := ["meeting dollar thresholds under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "a", some 0⟩], quote := "For the Planning APD subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain prior approval for Implementation APD at regular FFP", cond := ["meeting dollar thresholds under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "a", some 0⟩], quote := "For the Implementation APD subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/iii/A", some 14⟩, rules := [{ kind := .effect, who := "State agency", what := "acquisition document exemption applies", cond := ["summary provides sufficient detail to base exemption request"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "b/1/iii", some 13⟩], quote := "acquisition summary provides sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/iii/B", some 15⟩, rules := [{ kind := .effect, who := "State agency", what := "acquisition document exemption applies", cond := ["acquisition does not deviate from terms of exemption"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "b/1/iii", some 13⟩], quote := "does not deviate from the terms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/iii/C", some 16⟩, rules := [{ kind := .effect, who := "acquisition documents", what := "deemed exempt from prior Federal approval", cond := ["summary provides detail", "no deviation", "not high-risk initial"], exc := ["failing provisions in § 95.610(c) or omitting checklist"], refs := [⟨UsLaw.Cfr.T45.«s95.610», "c/1/viii", some 38⟩, ⟨UsLaw.Cfr.T45.«s95.610», "c/2/vi", some 50⟩], quote := "an exemption from prior Federal prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/iv", some 17⟩, rules := [{ kind := .duty, who := "States", what := "submit sole source justification for noncompetitive acquisitions exceeding $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1", some 30⟩, ⟨UsLaw.Cfr.T45.«s95.611», "c/2", some 38⟩], quote := "States will be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/v/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit software application development contract prior to execution", cond := ["contract is $6,000,000+ competitive or $1,000,000+ noncompetitive"], exc := ["exempted by Department or checklist submitted"], amt := "$6,000,000; $1,000,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "b/1/v", some 18⟩], quote := "Software application development—$6,000,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/v/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit hardware and COTS contract prior to execution", cond := ["contract is $20,000,000+ competitive or $1,000,000+ noncompetitive"], exc := ["exempted by Department or checklist submitted"], amt := "$20,000,000; $1,000,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "b/1/v", some 18⟩], quote := "Hardware and Commercial Off-the-Shelf (COTS)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/v/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit combined operations/maintenance contracts prior to execution under applied thresholds", exc := ["exempted by Department or checklist submitted"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "b/1/v/A", some 19⟩, ⟨UsLaw.Cfr.T45.«s95.611», "b/1/v/B", some 20⟩], quote := "the thresholds stated in § 95.611(b)(1)(v)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/1/vi", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit contract amendment with cumulative cost increases exceeding 20%", exc := ["specifically exempted by Department"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "b/1/v", some 18⟩], quote := "For contract amendments within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain prior approval for Planning APD for enhanced FFP", quote := "For the Planning APD." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain prior approval for Implementation APD for enhanced FFP", quote := "For the Implementation APD." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "submit enhanced FFP solicitations and contracts exceeding $500,000", exc := ["specifically exempted by Department"], amt := "$500,000", quote := "For the acquisition solicitation documents and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "submit enhanced FFP amendment exceeding $500,000 or 60 days", exc := ["specifically exempted by Department"], amt := "$500,000", quote := "For contract amendments, unless specifically exempted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "b/3", some 28⟩, rules := [{ kind := .penalty, who := "Department", what := "disapprove or suspend project funding", cond := ["State fails to submit required items satisfactorily"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s95.611», "b/2", some 23⟩], quote := "Failure to submit any of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1/i", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain written approval for annual APDU under regular FFP", cond := ["project exceeds $5,000,000 or Department requests"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c", some 29⟩], quote := "For an annual APDU for projects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/A", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["projected cost increase is $1,000,000 or more"], when := "within 60 days after project changes", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/E", some 37⟩], quote := "A projected cost increase of $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/B", some 34⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["schedule extension exceeds 60 days for milestones"], when := "within 60 days after project changes", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/E", some 37⟩], quote := "A schedule extension of more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/C", some 35⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["procurement approach or scope changes significantly"], when := "within 60 days after project changes", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/E", some 37⟩], quote := "A significant change in procurement approach," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/D", some 36⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["system concept or project scope changes"], when := "within 60 days after project changes", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/E", some 37⟩], quote := "A change in system concept, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii/E", some 37⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU to Department within 60 days", cond := ["approved cost allocation methodology changes"], when := "no later than 60 days after occurrence", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1/ii", some 32⟩], quote := "The State shall submit the “As" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/i", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain written approval for Annual APDU under enhanced FFP", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c", some 29⟩], quote := "For an Annual APDU." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/A", some 41⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["cost increases by $300,000 or 10 percent"], when := "within 60 days after project changes", amt := "$300,000", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/F", some 46⟩], quote := "A projected cost increase of $300,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/B", some 42⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["milestone schedule extension exceeds 60 days"], when := "within 60 days after project changes", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/F", some 46⟩], quote := "A schedule extension of more than" },
        { kind := .duty, who := "Department", what := "recover 40 percent of expended amount for FAMIS schedule change", cond := ["schedule change affects implementation date under approved APD"], exc := ["implementation date extended for circumstances beyond control"], quote := "requires that the Department recover 40" },
        { kind := .power, who := "Secretary", what := "extend FAMIS implementation date for circumstances beyond State control", quote := "The Secretary may extend the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/C", some 43⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["procurement approach or activities change significantly"], when := "within 60 days after project changes", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/F", some 46⟩], quote := "A significant change in procurement approach," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/D", some 44⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["system concept or project scope changes"], when := "within 60 days after project changes", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/F", some 46⟩], quote := "A change in system concept or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/E", some 45⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU within 60 days", cond := ["approved cost methodology changes"], when := "within 60 days after project changes", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/F", some 46⟩], quote := "A change to the approved cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii/F", some 46⟩, rules := [{ kind := .duty, who := "State", what := "submit As Needed APDU to Department within 60 days", cond := ["estimated cost benefits change by over 10 percent"], when := "no later than 60 days after occurrence", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/2/ii", some 40⟩], quote := "The State shall submit the “As" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "c/3", some 47⟩, rules := [{ kind := .penalty, who := "Department", what := "disapprove or suspend project funding", cond := ["State fails to submit required approval items satisfactorily"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1", some 30⟩, ⟨UsLaw.Cfr.T45.«s95.611», "c/2", some 38⟩], quote := "Failure to submit any of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "d", some 48⟩, rules := [{ kind := .duty, who := "Department", what := "promptly send approval items to Federal program offices", refs := [⟨UsLaw.Cfr.T45.«s95.611», "b", some 9⟩], quote := "The Department will promptly send to" },
        { kind := .effect, who := "State request", what := "provisionally deemed to meet prior approval conditions", cond := ["Department takes no action within 60 days of acknowledgment"], when := "within 60 days of acknowledgment letter", refs := [⟨UsLaw.Cfr.T45.«s95.611», "b", some 9⟩], quote := "Department will consider the request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.611», "e", some 49⟩, rules := [{ kind := .effect, who := "acquisition documents", what := "exempt from prior Federal approval", cond := ["summarized in APD and additional documentation not requested"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/1", some 30⟩, ⟨UsLaw.Cfr.T45.«s95.611», "c/2", some 38⟩], quote := "will constitute an exemption of the" },
        { kind := .duty, who := "States", what := "submit below-threshold acquisition documents upon written Department request", quote := "States will be required to submit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s95_612 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.612», "", none⟩, rules := [{ kind := .power, who := "Department", what := "disallow payment of FFP", cond := ["acquisition fails to comply with approved APD"], refs := [⟨UsLaw.Cfr.T45.«s95.611», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.58», "", none⟩], quote := "payment of FFP may be disallowed." }] }],
    worded := [none] }

noncomputable def c_s95_613 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.613», "a", some 0⟩, rules := [{ kind := .effect, who := "procurements of ADP equipment and services", what := "subject to procurement standards in 2 CFR parts 200/300", quote := "Procurements of ADP equipment and services" },
        { kind := .power, who := "Department", what := "require State compliance with 2 CFR 200.319", cond := ["State procurement process impedes competition substantially"], refs := [⟨UsLaw.Cfr.T2.«s200.319», "", none⟩], quote := "The Department retains the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.613», "b", some 1⟩, rules := [{ kind := .effect, who := "procurement standards and prior approval requirements", what := "apply to ADP equipment/services acquired by State/local agencies", refs := [⟨UsLaw.Cfr.T45.«s95.613», "a", some 0⟩], quote := "Those standards, as well as the" },
        { kind := .exemption, who := "service agreements", what := "exempt from ADP procurement standards", refs := [⟨UsLaw.Cfr.T45.«s95.613», "a", some 0⟩], quote := "Service agreements are exempt from these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_615 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.615», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "allow Department access to system, staff, developments, and records", quote := "The State agency must allow the" }] }],
    worded := [none] }

noncomputable def c_s95_617 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.617», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local government", what := "include software ownership rights clause in procurement instruments", quote := "The State or local government must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.617», "b", some 1⟩, rules := [{ kind := .right, who := "Department", what := "holds royalty-free nonexclusive irrevocable license to software and documentation", quote := "The Department reserves a royalty-free, nonexclusive," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.617», "c", some 2⟩, rules := [{ kind := .exemption, who := "proprietary operating or vendor software packages", what := "exempt from Federal and State ownership provisions", refs := [⟨UsLaw.Cfr.T45.«s95.617», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s95.617», "b", some 1⟩], quote := "Proprietary operating/vendor software packages which are" },
        { kind := .prohibition, who := "Department", what := "provide FFP for proprietary applications software developed for public assistance", quote := "FFP is not available for proprietary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_619 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.619», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use FFP-funded ADP systems for duration specified in APD", exc := ["Department determines shorter period is justified"], quote := "ADP systems designed, developed, or installed" }] }],
    worded := [none] }

noncomputable def c_s95_621 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "conduct periodic onsite surveys and reviews of agency ADP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "pre-installation survey includes physical site evaluation and agency readiness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "review ADP objectives accomplishments after installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "continue review of ADP facilities and utilization efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "conduct reviews on audit basis for acquisitions under $200,000", amt := "$200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain copy of each service agreement for Federal review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f", some 5⟩, rules := [{ kind := .duty, who := "State agencies", what := "secure ADP projects and operational systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "State agencies", what := "determine and implement security requirements under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T45.«s95.621», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State agencies", what := "establish security plan and policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/ii/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.621», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "State agencies", what := "maintain periodic risk analyses program and conduct biennial reviews", refs := [⟨UsLaw.Cfr.T45.«s95.621», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s95_623 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "", none⟩, rules := [{ kind := .right, who := "State", what := "request reconsideration of FFP disallowance within 30 days", when := "within 30 days of disallowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "grant reconsideration if State submitted required info and received approval", refs := [⟨UsLaw.Cfr.T45.«s95.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "grant reconsideration if State submits record meeting specified requirements", refs := [⟨UsLaw.Cfr.T45.«s95.623», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.623», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s95.623», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s95.623», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s95.623», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.623», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_624 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "consider providing FFP in emergency situations upon receipt of request", refs := [⟨UsLaw.Cfr.T45.«s95.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit request prior to acquisition of ADP equipment or services", refs := [⟨UsLaw.Cfr.T45.«s95.624», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s95.624», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.624», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "inform State in writing of disapproval or emergency recognition within 14 days", when := "within 14 days upon receipt", refs := [⟨UsLaw.Cfr.T45.«s95.624», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s95.624», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.624», "c", some 7⟩, rules := [{ kind := .effect, who := "State", what := "FFP is available from date of acquisition", cond := ["Department approves request under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s95.624», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_625 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.625», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "FFP is available at enhanced matching rates", refs := [⟨UsLaw.Cfr.T45.«s95.625», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.625», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "specifies applicable regulations for titles IV-D, IV-E, and XIX programs", refs := [⟨UsLaw.Cfr.T45.«s1355.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_626 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "require independent verification and validation analysis for qualifying APD projects", refs := [⟨UsLaw.Cfr.T45.«s95.626», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s95.626», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.626», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s95.626», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s95.626», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s95.626», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s95.626», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s95.626», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "b", some 9⟩, rules := [{ kind := .duty, who := "selected entity", what := "be independent and perform specified project analysis and reporting duties", exc := ["State receives exception from Department"], refs := [⟨UsLaw.Cfr.T45.«s95.626», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s95.626», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s95.626», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s95.626», "b/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s95.626», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s95.626», "b/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.626», "c", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit IV&V acquisition documents and contract for prior written approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s95_627 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.627», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "apply for waiver by presenting alternative approach in APD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.627», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver if alternative approach safeguards interests and achieves compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.627», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate in waiver request why condition is unnecessary or alternative better", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.627», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review waiver requests for required information and program operation criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.627», "e", some 4⟩, rules := [{ kind := .effect, who := "approving agency", what := "approved waiver becomes part of approved APD", refs := [⟨UsLaw.Cfr.T45.«s95.611», "c/3", some 47⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_631 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.631», "", none⟩, rules := [{ kind := .duty, who := "State agencies", what := "assign and claim costs incurred under approved APD", refs := [⟨UsLaw.Cfr.T45.«s95.631», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s95.631», "b", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.631», "c", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "identify development costs, assign to cost centers, and amend plan", refs := [⟨UsLaw.Cfr.T45.«s95.631», "b", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.631», "c", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.631», "b", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "identify and assign operational costs in accordance with plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.631», "c", some 3⟩, rules := [{ kind := .duty, who := "States", what := "use central service cost allocation plan to identify and assign costs", refs := [⟨UsLaw.Cfr.T45.«s95.631», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s95.631», "b", some 2⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s95_633 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.633», "", none⟩, rules := [{ kind := .duty, who := "State agencies", what := "comply with nondiscrimination requirements in parts 80, 84, and 90", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_635 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.635», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "FFP is available for automated data processing expenditures meeting APD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.635», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "costs for major failure to comply with APD subject to disallowance", refs := [⟨UsLaw.Cfr.T45.«s95.611», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_641 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.641», "", none⟩, rules := [{ kind := .effect, who := "State", what := "equipment subject to subpart G unless HHS grants waiver for ADP", amt := "$25,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.7», "", none⟩, rules := [{ kind := .effect, who := "we", what := "pay State for expenditure made after September 30, 1979 only if claimed", exc := ["exception under § 95.19 applies"], when := "within 2 years after calendar quarter", refs := [⟨UsLaw.Cfr.T45.«s95.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s95.19», "", none⟩], quote := "pay a State for a State agency" }] }],
    worded := [none] }

noncomputable def c_s95_701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "prescribes requirements for FFP computation and equipment management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.701», "b", some 1⟩, rules := [{ kind := .other, who := "HHS", what := "applies to equipment purchased by State agencies or under contracts", refs := [⟨UsLaw.Cfr.T45.«s95.703», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_703 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.703», "", none⟩, rules := [{ kind := .definition, who := "Acquisition cost of an item of purchased equipment", what := "net invoice price plus modifications and necessary apparatus", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_705 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.705», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "claim equipment under $25,000 in period acquired or depreciate", amt := "$25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agencies", what := "depreciate equipment purchased under service agreements or cost-type contracts", amt := "$25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agencies", what := "depreciate ADP equipment over $25,000 over useful life", exc := ["otherwise specifically provided by Department"], amt := "$25,000", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s95_707 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s95.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s95.707», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "dispose of equipment at end of useful life under 2 CFR 200.313", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.707», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "manage equipment, maintain records, and conduct periodic physical inventories", refs := [⟨UsLaw.Cfr.T45.«s95.707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s95.707», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s95.707», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s95.707», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "credit sales proceeds to current expenditures proportionately", cond := ["cost of equipment claimed in period acquired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "credit fair market value to current expenditures upon non-qualifying transfer", cond := ["cost of equipment claimed in period acquired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.707», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State agency", what := "FFP in replacement equipment costs limited to additional outlay", cond := ["equipment traded in after period cost claimed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s95.707», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State agency", what := "treat gain or loss on depreciated equipment as depreciation adjustment", exc := ["costs claimed through use allowances"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "", none⟩, rules := [{ kind := .other, who := "HHS", what := "designates block grant programs subject to part 96", refs := [⟨UsLaw.Cfr.T45.«s96.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.1», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.1», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.1», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.1», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.1», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.1», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "State", what := "use no particular application form", exc := ["prescribed elsewhere in rule or authorizing legislation"], refs := [⟨UsLaw.Usc.T42.«s705», "a", some 0⟩], quote := "no particular form is required" },
        { kind := .duty, who := "State", what := "submit maternal child health block grant application as specified", refs := [⟨UsLaw.Usc.T42.«s705», "a", some 0⟩], quote := "application shall be in the form specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State chief executive officer", what := "make required block grant certifications personally or by authorized designee", quote := "must be made by that individual personally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "States and territories", what := "submit SSBG pre-expenditure reports by September 1", cond := ["operating on Federal fiscal year basis"], exc := ["the Department agrees to a later date"], when := "by September 1 of preceding fiscal year", quote := "must insure that their applications" },
        { kind := .duty, who := "States and territories", what := "submit SSBG applications by June 1", cond := ["operating on July 1-June 30 basis"], exc := ["the Department agrees to a later date"], when := "by June 1 of preceding funding period", quote := "must insure that their applications are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "States and territories", what := "submit LIHEAP applications by September 1", exc := ["the Department agrees to a later date"], when := "by September 1 of preceding fiscal year", quote := "must insure that their applications for a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.10», "d", some 5⟩, rules := [{ kind := .duty, who := "States and territories", what := "ensure all LIHEAP application information received by December 15", exc := ["the Department agrees to a later date"], when := "by December 15 of requesting fiscal year", quote := "must insure that all information necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.100», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "apply subpart to primary care block grant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.101», "", none⟩, rules := [{ kind := .duty, who := "State", what := "advise Department of decision and basis to discontinue funding", cond := ["State determines health center fails section 330 criteria"], when := "for FY 1983", refs := [⟨UsLaw.Usc.T42.«s254c», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "permit center 30 days to respond to determination", when := "30 days", quote := "" },
        { kind := .duty, who := "Department", what := "determine whether center meets grant requirements", when := "within 30 days after response due", quote := "" },
        { kind := .prohibition, who := "State", what := "discontinue funding center until Department completes review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.102», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine good cause for unobligated funds under specified conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "award allotted block grant funds per OMB apportionment", quote := "Secretary will award the block grant funds" },
        { kind := .effect, who := "grant award", what := "constitutes authority to carry out program and expend funds", quote := "grant award constitutes the authority to carry" }] }],
    worded := [none] }

noncomputable def c_s96_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make advance or reimbursement payments under Intergovernmental Cooperation Act", refs := [⟨UsLaw.Usc.T42.«s4213», "", none⟩], quote := "Secretary will make payments at such times" },
        { kind := .duty, who := "Secretary", what := "consider ratio of payment to total expenditures under awards", cond := ["matching funds are involved"], quote := "Secretary shall take into account the ratio" }] }],
    worded := [none] }

noncomputable def c_s96_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.120», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "apply subpart to Substance Abuse Prevention and Treatment Block Grant", quote := "" },
        { kind := .effect, who := "subparts A through F", what := "apply to extent consistent with subpart L", refs := [⟨UsLaw.Cfr.T45.«s96.120», "", none⟩], quote := "" },
        { kind := .effect, who := "subpart L", what := "governs to extent inconsistent with subparts A through F", refs := [⟨UsLaw.Cfr.T45.«s96.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "", none⟩, rules := [{ kind := .definition, who := "Block Grant", what := "Substance Abuse Prevention and Treatment Block Grant", refs := [⟨UsLaw.Usc.T42.«s300x–21», "", none⟩], quote := "" },
        { kind := .effect, who := "Early Intervention Services Relating to HIV", what := "counseling, testing, post-test counseling, and therapeutic measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "1", some 0⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "appropriate pretest counseling for HIV and AIDS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "2", some 1⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "testing individuals with respect to HIV or AIDS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "3", some 2⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "appropriate post-test counseling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "4", some 3⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "providing therapeutic measures described in paragraph 2", refs := [⟨UsLaw.Cfr.T45.«s96.121», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Fiscal Year", what := "Federal fiscal year", exc := ["provided otherwise"], quote := "" },
        { kind := .definition, who := "Interim Services or Interim Substance Abuse Services", what := "services provided until individual admitted to substance abuse treatment", quote := "" },
        { kind := .definition, who := "Primary Prevention Programs", what := "programs directed at individuals not determined to require treatment", quote := "" },
        { kind := .definition, who := "Principal Agency", what := "single State agency responsible for substance abuse activities", quote := "" },
        { kind := .definition, who := "Rural Area", what := "latest definition of Bureau of the Census", scope := "within a State", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, PR, VI, Guam, AS, CNMI, Palau, FSM, RMI", exc := ["provided otherwise"], quote := "" },
        { kind := .definition, who := "State Medical Director for Substance Abuse Services", what := "licensed physician providing principal agency clinical consultation and direction", quote := "" },
        { kind := .definition, who := "Substance Abuse", what := "abuse or illicit use of alcohol or other drugs", quote := "" },
        { kind := .definition, who := "Tuberculosis Services", what := "counseling, testing, and treating or referring for medical evaluation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application to address determined by Secretary", when := "each fiscal year, beginning fiscal year 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit application conforming to assurances, report, and State plan", when := "fiscal year 1993", refs := [⟨UsLaw.Cfr.T45.«s96.123», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.122», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "use standard application forms approved by OMB", when := "beginning fiscal year 1994", quote := "" },
        { kind := .duty, who := "applicants", what := "follow applicable instructions bearing OMB clearance numbers", when := "beginning fiscal year 1994", quote := "" },
        { kind := .effect, who := "application", what := "require submission of assurances, report, and State Plan", refs := [⟨UsLaw.Cfr.T45.«s96.123», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.122», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit application for block grant by date prescribed", quote := "" },
        { kind := .permission, who := "State", what := "submit annual report under § 96.130(e) separately from application", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "" },
        { kind := .duty, who := "State", what := "submit annual report under § 96.130(e) by December 31", when := "no later than December 31", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "make grant awards without report required under § 96.130(e)", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "certify funding agreements personally by CEO or authorized delegate", quote := "" },
        { kind := .duty, who := "State", what := "submit copy of current delegation of authority with application", cond := ["delegation has occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit report annually with application and State Plan", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include statement and description of fund transfers between allotments", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include description of progress in meeting prevention and treatment goals", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include description of Block Grant expenditures by agency, by activity", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include description of primary prevention expenditures", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/v", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include description of expenditures for related substance abuse activities", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/vi", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include description of entities, locations, amounts received, and activities", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/vii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include description of use of revolving funds for group homes", scope := "year three years prior", refs := [⟨UsLaw.Cfr.T45.«s96.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/viii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of programs for women", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/ix", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of programs for intravenous drug users", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/x", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include description of expenditures for TB and HIV early intervention", when := "fiscal year 1996 and subsequent", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts expended by principal agency", scope := "most recent 12 month complete period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include description of funding by other State agencies", scope := "most recent 12 month complete period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include description of types and amounts of services purchased", scope := "most recent 12 month complete period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include description of Block Grant amounts obligated by activity", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts obligated for primary prevention", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/iii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include description of entities to which funds were obligated", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/iv", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include description of policies and laws on substance abuse prevention", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/v", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include description of procedures and activities for independent peer review", when := "fiscal year 1995 and subsequent", scope := "year two years prior", refs := [⟨UsLaw.Cfr.T45.«s96.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/vi", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include description of capacity management and waiting list systems", when := "fiscal year 1995 and subsequent", scope := "year two years prior", refs := [⟨UsLaw.Cfr.T45.«s96.126», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/vii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include description of strategies used for monitoring program compliance", when := "fiscal year 1995 and subsequent", scope := "year two years prior", refs := [⟨UsLaw.Cfr.T45.«s96.126», "f", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.127», "b", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.131», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/4", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include aggregate State expenditures by principal agency for prior two years", refs := [⟨UsLaw.Cfr.T45.«s96.134», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/i", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include description of progress on prior year goals and recipients", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii/A", some 33⟩, rules := [{ kind := .duty, who := "State", what := "include description of method calculating women's services base", scope := "previous fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii/B", some 34⟩, rules := [{ kind := .duty, who := "State", what := "include description of method calculating tuberculosis services base", scope := "previous fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii/C", some 35⟩, rules := [{ kind := .duty, who := "State", what := "include description of method calculating HIV early intervention base", cond := ["designated State"], scope := "previous fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/iii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "include description of progress in TB and HIV protocols", when := "fiscal years 1994 and 1995", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/iv", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include description of capacity management and waiting list progress", when := "fiscal year 1994", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/v", some 38⟩, rules := [{ kind := .duty, who := "State", what := "include description of activities undertaken to comply with 42 CFR 54", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/6", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of tobacco statute or amendments", refs := [⟨UsLaw.Cfr.T45.«s96.130», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/7", some 40⟩, rules := [{ kind := .duty, who := "State", what := "submit information required by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩, rules := [{ kind := .duty, who := "State", what := "submit State Plan to Secretary", when := "each fiscal year, beginning fiscal year 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/1", some 42⟩, rules := [{ kind := .duty, who := "State", what := "include statement on intended fund transfer between block grant allotments", when := "fiscal years 1993 and 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/2", some 43⟩, rules := [{ kind := .duty, who := "State", what := "include budget of expenditures estimating use of block grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/3", some 44⟩, rules := [{ kind := .duty, who := "State", what := "include description of planning, substate need identification, and allocation criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/4", some 45⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of procedures monitoring programs at 90% capacity", refs := [⟨UsLaw.Cfr.T45.«s96.126», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/5", some 46⟩, rules := [{ kind := .duty, who := "State", what := "include description of 14/120 day procedures, interim services, and compliance", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.126», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/6", some 47⟩, rules := [{ kind := .duty, who := "State", what := "include full description of outreach efforts required of funded entities", refs := [⟨UsLaw.Cfr.T45.«s96.126», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/7", some 48⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of TB procedures and compliance monitoring strategies", refs := [⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.127», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/8", some 49⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of procedures implementing HIV services", cond := ["considered a designated State"], refs := [⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/9", some 50⟩, rules := [{ kind := .duty, who := "State", what := "include description of non-Federal dollar estimates and actual expenditures", refs := [⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/10", some 51⟩, rules := [{ kind := .duty, who := "State", what := "include description of revolving fund for group homes or revisions", refs := [⟨UsLaw.Cfr.T45.«s96.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/11", some 52⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of procedures implementing pregnant women treatment services", refs := [⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/12", some 53⟩, rules := [{ kind := .duty, who := "State", what := "include description of referral improvement, continuing education, and coordination", exc := ["waived"], refs := [⟨UsLaw.Cfr.T45.«s96.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/13", some 54⟩, rules := [{ kind := .duty, who := "State", what := "include statewide assessment of needs", refs := [⟨UsLaw.Cfr.T45.«s96.133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/14", some 55⟩, rules := [{ kind := .duty, who := "State", what := "include aggregate projected expenditures and prior obligations or expenditures", refs := [⟨UsLaw.Cfr.T45.«s96.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/15", some 56⟩, rules := [{ kind := .duty, who := "State", what := "include description of services and activities provided with Block Grant", exc := ["waived"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/16", some 57⟩, rules := [{ kind := .duty, who := "State", what := "include description of procedures protecting patient records from disclosure", refs := [⟨UsLaw.Cfr.T45.«s96.132», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/17", some 58⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts to be spent for primary prevention", refs := [⟨UsLaw.Cfr.T45.«s96.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/18", some 59⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts to be spent on administrative activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/19", some 60⟩, rules := [{ kind := .duty, who := "State", what := "include description of State plans regarding purchasing substance abuse services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/20", some 61⟩, rules := [{ kind := .duty, who := "State", what := "include description of monitoring and evaluation of service providers", refs := [⟨UsLaw.Cfr.T45.«s96.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/21", some 62⟩, rules := [{ kind := .duty, who := "State", what := "include description of overall goals, specific objectives, and planned activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/22", some 63⟩, rules := [{ kind := .duty, who := "State", what := "include other information required by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "h", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve conforming application", quote := "" },
        { kind := .power, who := "Secretary", what := "approve example procedures or reasonable State alternative procedures", exc := ["provided otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s96_123 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure Block Grant expenditure complies with percentage allocations and purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure activities relating to intravenous drug use are carried out", refs := [⟨UsLaw.Cfr.T45.«s96.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assure TB services and HIV early intervention are carried out", refs := [⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure revolving funds for group homes are in place and used", refs := [⟨UsLaw.Cfr.T45.«s96.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure tobacco laws, annual unannounced inspections, enforcement, and reports", refs := [⟨UsLaw.Cfr.T45.«s96.122», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure admission preference and interim services for pregnant women", refs := [⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assure improved referrals, continuing education, and service coordination", refs := [⟨UsLaw.Cfr.T45.«s96.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assure submission of assessment of need", refs := [⟨UsLaw.Cfr.T45.«s96.133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "assure maintenance of aggregate State expenditures at prior 2-year average", refs := [⟨UsLaw.Cfr.T45.«s96.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "assure Block Grant will not supplant State funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assure MOE base calculated under GAAP and applied consistently", refs := [⟨UsLaw.Cfr.T45.«s96.128», "f", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/12", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with restrictions on expenditure of Block Grant funds", refs := [⟨UsLaw.Cfr.T45.«s96.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/13", some 13⟩, rules := [{ kind := .duty, who := "State", what := "assure public availability of State Plan to facilitate comment", refs := [⟨UsLaw.Usc.T42.«s300x–51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/14", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assure provision of independent peer review of treatment services", refs := [⟨UsLaw.Cfr.T45.«s96.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/15", some 15⟩, rules := [{ kind := .duty, who := "State", what := "assure system protects patient records from inappropriate disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/16", some 16⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with Single Audit Act provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/17", some 17⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with specified applicable Federal laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/18", some 18⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with requirements of 42 CFR part 54", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 35 percent on alcohol activities", amt := ">= 35%", quote := "not less than 35 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 35 percent on other drugs", amt := ">= 35%", quote := "not less than 35 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 20 percent on primary prevention", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T45.«s96.125», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.124», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.124», "b/1/ii", some 6⟩], quote := "expend not less than 20 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "give priority to populations at risk of substance abuse", refs := [⟨UsLaw.Cfr.T45.«s96.124», "b/1", some 4⟩], quote := "give priority to programs for populations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure priority programs develop community-based prevention strategies", refs := [⟨UsLaw.Cfr.T45.«s96.124», "b/2/i", some 8⟩], quote := "ensure that programs receiving priority under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "expend required amounts on pregnant women and women with children", when := "fiscal year 1993", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩], quote := "State for fiscal year 1993 shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 5 percent to increase availability", when := "fiscal year 1994", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c/1", some 11⟩], quote := "expend not less than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "expend no less than amount expended for fiscal year 1994", when := "beyond fiscal year 1994", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c/2", some 12⟩], quote := "expend no less than an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement in paragraph (c)", cond := ["State provides adequate level of services"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩], quote := "Secretary may waive all or part of" },
        { kind := .procedure, who := "Secretary", what := "approve or deny waiver request within 120 days", when := "<= 120 days after request", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩], quote := "Secretary shall approve or deny a request" },
        { kind := .effect, who := "waiver", what := "applies only to the fiscal year involved", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩], quote := "waiver provided by the Secretary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩, rules := [{ kind := .duty, who := "State", what := "expend set-aside amount on individuals with no financial means", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.137», "", none⟩], quote := "amount set aside for such services shall" },
        { kind := .duty, who := "treatment program", what := "admit both women and their children into treatment services", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩], quote := "will admit both women and their children" },
        { kind := .duty, who := "State", what := "ensure funded treatment programs provide or arrange listed services", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/5", some 20⟩], quote := "State shall ensure that, at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "f", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "develop procedures in consultation with State Medical Director", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩], quote := "Procedures for the implementation of paragraphs (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s96_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State/Territory", what := "develop and implement a comprehensive prevention program", refs := [⟨UsLaw.Cfr.T45.«s96.124», "", none⟩], quote := "each State/Territory shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use a variety of appropriate strategies", refs := [⟨UsLaw.Cfr.T45.«s96.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/3", some 17⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/4", some 22⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/5", some 26⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/6", some 32⟩], quote := "State shall use a variety of strategies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/iv", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s96_126 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require intravenous substance abuse programs to notify 90-percent capacity", when := "within seven days of 90% capacity", quote := "State must require programs that receive funding" },
        { kind := .duty, who := "State", what := "establish capacity management program implementing capacity reporting", quote := "State shall establish a capacity management program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure needy intravenous drug abusers admitted within deadlines", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.126», "b/2", some 3⟩], quote := "State shall ensure that each individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "ensure admission not later than 14 days after request", when := "<= 14 days after request", quote := "14 days after making the request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "ensure admission within 120 days if interim services provided", when := "<= 120 days after request", quote := "120 days after the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish waiting list management program for treatment demand", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b", some 1⟩], quote := "State shall establish a waiting list management" },
        { kind := .duty, who := "State", what := "require programs to establish waiting list with unique identifier", quote := "State shall require that any program receiving" },
        { kind := .duty, who := "State", what := "ensure interim services and contact for unplaced individuals", refs := [⟨UsLaw.Cfr.T45.«s96.121», "", none⟩], quote := "State shall ensure that the program provide" },
        { kind := .duty, who := "State", what := "ensure programs consult capacity management system for earliest admission", refs := [⟨UsLaw.Cfr.T45.«s96.126», "a", some 0⟩], quote := "States shall also ensure that the programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure unplaced individuals receive interim services and timely admission", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.126», "c", some 4⟩], quote := "State shall ensure that all individuals who" },
        { kind := .permission, who := "State", what := "remove unlocatable individuals or treatment refusers from waiting list", quote := "such persons may be taken off the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require funded intravenous treatment entities to conduct outreach", refs := [⟨UsLaw.Cfr.T45.«s96.126», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/5", some 11⟩], quote := "State shall require that any entity that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "develop effective strategies for monitoring compliance", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "State shall develop effective strategies for monitoring" },
        { kind := .duty, who := "State", what := "report monitoring strategies and corrective actions under § 96.122(g)", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "States shall report under the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s96_127 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require treatment entities to follow established tuberculosis procedures", refs := [⟨UsLaw.Cfr.T45.«s96.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.127», "a/4", some 7⟩], quote := "States shall require any entity receiving amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop effective strategies for monitoring compliance", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "State shall develop effective strategies for monitoring" },
        { kind := .duty, who := "State", what := "report compliance strategies and corrective actions under § 96.122(g)", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "States shall report under the requirements of" },
        { kind := .duty, who := "principal agency of a State for substance abuse", what := "establish linkages with providers to ensure tuberculosis services", quote := "principal agency, in cooperation with the State" },
        { kind := .duty, who := "State", what := "report all individuals identified with active tuberculosis", refs := [⟨UsLaw.Cfr.T45.«s96.127», "a/3/iii", some 6⟩], quote := "All individuals identified with active tuberculosis shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain non-Federal expenditures for tuberculosis services", quote := "State shall maintain Statewide expenditures of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_128 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State", what := "carry out projects to make early HIV intervention available", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.128», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.121», "", none⟩], quote := "State shall, subject to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State", what := "make available grant amounts prescribed by PHS Act", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩], quote := "State shall make available from the grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated State", what := "carry out projects only in areas of greatest need", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d", some 8⟩], quote := "State shall, subject to paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated State", what := "require participating programs to establish community network linkages", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩], quote := "State shall require programs participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated State", what := "require treatment entities to follow state HIV procedures", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩], quote := "State shall require any entity receiving amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩, rules := [{ kind := .definition, who := "designated State", what := "State having AIDS rate of 10 or more cases per 100,000", quote := "designated State” is any State whose rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure participating programs began operation prior to application year", refs := [⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩], quote := "State shall ensure that each such program" },
        { kind := .permission, who := "program", what := "participate in project without prior early HIV intervention services", refs := [⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩], quote := "program that so began operation may participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "carry out one project in a rural area", cond := ["State plans 2 or more projects"], exc := ["requirement is waived"], refs := [⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d/2", some 10⟩], quote := "State shall carry out one such project" },
        { kind := .duty, who := "Secretary", what := "waive rural project requirement upon State certification", refs := [⟨UsLaw.Cfr.T45.«s96.128», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d/2", some 10⟩], quote := "Secretary shall waive the requirement if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "ensure entities comply with §§ 96.137 and 96.135", refs := [⟨UsLaw.Cfr.T45.«s96.135», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.137», "", none⟩], quote := "State shall ensure that the entities comply" },
        { kind := .duty, who := "State", what := "ensure HIV services are voluntary with informed consent", quote := "State shall also ensure that such services" },
        { kind := .prohibition, who := "State", what := "require HIV services as condition of substance abuse treatment", quote := "undergoing such services will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain non-Federal expenditures for HIV services", quote := "State shall maintain Statewide expenditures of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s96_129 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and provide ongoing operation of revolving fund", refs := [⟨UsLaw.Cfr.T45.«s96.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/7", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/8", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/9", some 13⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/10", some 14⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/11", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/12", some 16⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/13", some 17⟩], quote := "establish and provide for the ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "revolving fund", what := "make loans to establish recovery housing programs for groups of six", quote := "purpose of the fund is to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make not less than $100,000 available for fund", amt := "$100,000", quote := "Not less than $100,000 will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "limit loans to $4,000 and require repayment within two years", amt := "$4,000", quote := "do not exceed $4,000 and that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/4", some 4⟩, rules := [{ kind := .duty, who := "residents", what := "repay loan through monthly installments by date specified in agreement", quote := "Each such loan is repaid by such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "program", what := "prohibit alcohol or illegal drug use in program housing", quote := "use of alcohol or any illegal drug" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "program", what := "expel any resident violating prohibition from housing", quote := "Any resident of the housing who violates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "residents", what := "pay costs of housing including rent and utilities", quote := "costs of the housing, including fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "residents", what := "establish residence policies and application approvals by majority vote", quote := "through a majority vote of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/6", some 10⟩, rules := [{ kind := .duty, who := "States", what := "identify and clearly define legitimate purposes for spending funds", quote := "States shall identify and clearly define" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/7", some 11⟩, rules := [{ kind := .duty, who := "State and financial entity", what := "abide by all Federal, State and local laws and regulations", quote := "abide by all Federal, State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/8", some 12⟩, rules := [{ kind := .duty, who := "State", what := "establish selection criteria and require compliance with all laws", cond := ["indirectly managing fund using private nonprofit entity"], quote := "State shall establish reasonable criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/9", some 13⟩, rules := [{ kind := .permission, who := "State", what := "seek assistance to approve or deny applications meeting criteria", quote := "State may seek assistance to approve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/10", some 14⟩, rules := [{ kind := .duty, who := "State", what := "set reasonable criteria determining eligibility of prospective borrowers", quote := "State shall set reasonable criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/11", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish application procedure and written repayment procedure", quote := "State shall establish a procedure and process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/12", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide clearly defined written instructions to applicants", quote := "State shall provide clearly defined written instructions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/13", some 17⟩, rules := [{ kind := .duty, who := "State", what := "keep written loan and borrower records for three years", quote := "keep a written record of the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "b", some 18⟩, rules := [{ kind := .exemption, who := "territory of the United States", what := "paragraph (a) does not apply", exc := ["Commonwealth of Puerto Rico"], refs := [⟨UsLaw.Cfr.T45.«s96.129», "a", some 0⟩], quote := "shall not apply to any territory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "re-allot available funds to eligible States", when := "as of September 1 of each fiscal year", quote := "Secretary will re-allot to eligible States" },
        { kind := .procedure, who := "Secretary", what := "follow specified reallotment procedure for LIHEAP block grant", refs := [⟨UsLaw.Usc.T42.«s8626», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.81», "", none⟩], quote := "reallotment procedure for the low-income home energy" }] }],
    worded := [none] }

noncomputable def c_s96_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "a", some 0⟩, rules := [{ kind := .definition, who := "first applicable fiscal year", what := "fiscal year 1994, or fiscal year 1995 for described States", quote := "“first applicable fiscal year” means fiscal" },
        { kind := .definition, who := "outlet", what := "any location selling at retail or distributing tobacco products", quote := "“outlet” is any location which sells" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to State conditioned on youth tobacco sales prohibition law", refs := [⟨UsLaw.Cfr.T45.«s96.130», "a", some 0⟩], quote := "Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct annually reasonable random unannounced inspections of outlets", when := "first and second applicable fiscal years", quote := "conduct annually a reasonable number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual random unannounced inspections of all outlets", when := "third and subsequent fiscal years", quote := "conduct annual, random, unannounced inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual random inspections reflecting youth and outlet distribution", when := "third and subsequent fiscal years", quote := "Random, unannounced inspections shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit annually report on youth tobacco law enforcement activities", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.122», "d", some 3⟩], quote := "annually submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report detailed enforcement activities during preceding fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "b", some 1⟩], quote := "detailed description of the State's activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report success in reducing tobacco availability and inspection results", refs := [⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩], quote := "detailed description regarding the overall success" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report how unannounced inspections were conducted and outlets identified", quote := "detailed description of how the unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report enforcement strategies for grant fiscal year", quote := "strategies to be utilized by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report agency designated by Governor to implement requirements", quote := "identity of the agency or agencies designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "make annual report public along with State plan", when := "beginning in second applicable fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "annual report required under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate interim performance target and seek progress toward objective", when := "fourth and subsequent applicable fiscal years", quote := "Secretary will negotiate with the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine before making Block Grant whether State reasonably enforced law", when := "beginning with second applicable fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "h/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.130», "h/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s96.130», "h/3", some 17⟩], quote := "Secretary shall make a determination, before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "conduct activities prescribed in paragraph (c)", when := "during first and second applicable fiscal years", refs := [⟨UsLaw.Cfr.T45.«s96.130», "c", some 2⟩], quote := "State must conduct the activities prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "conduct random unannounced inspections in accordance with paragraph (d)", when := "during third applicable fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩], quote := "State must conduct random, unannounced inspections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/3/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "conduct random unannounced inspections in accordance with paragraph (d)", when := "fourth and subsequent applicable fiscal years", refs := [⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩], quote := "conduct random, unannounced inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/3/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "be in substantial compliance with negotiated target", exc := ["paragraph (h)(4) applies"], when := "fourth and subsequent applicable fiscal years", refs := [⟨UsLaw.Cfr.T45.«s96.130», "g", some 13⟩, ⟨UsLaw.Cfr.T45.«s96.130», "h/4", some 20⟩], quote := "State must be in substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/4", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "consider extraordinary circumstance factors if target not substantially met", refs := [⟨UsLaw.Cfr.T45.«s96.130», "h/3/ii", some 19⟩], quote := "Secretary, in extraordinary circumstances, may consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce allotment under section 1926(c) of PHS Act", cond := ["State determined not to have maintained compliance"], refs := [⟨UsLaw.Cfr.T45.«s96.130», "h", some 14⟩], quote := "Secretary will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "j", some 22⟩, rules := [{ kind := .prohibition, who := "States", what := "use Block Grant to fund statute enforcement", exc := ["expending primary prevention setaside funds for administrative aspects"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "b/1", some 4⟩], quote := "States may not use the Block" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s96_131 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure pregnant women given admission preference at funded treatment facilities", refs := [⟨UsLaw.Cfr.T45.«s96.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.131», "a/4", some 4⟩], quote := "ensure that each pregnant woman in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give first preference to pregnant injecting drug users", quote := "Pregnant injecting drug users" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give second preference to pregnant substance abusers", quote := "Pregnant substance abusers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give third preference to injecting drug users", quote := "Injecting drug users" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give fourth preference to all others", quote := "All others" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "publicize availability of treatment services and pregnant women preference", quote := "publicize the availability to such women" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require facilities with insufficient capacity to refer pregnant women", quote := "require that, in the event that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "refer pregnant woman to facility with treatment capacity", refs := [⟨UsLaw.Cfr.T45.«s96.131», "a", some 0⟩], quote := "refer the woman to a treatment facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide interim services within 48 hours of request", cond := ["no treatment facility has capacity to admit woman"], refs := [⟨UsLaw.Cfr.T45.«s96.131», "a", some 0⟩], quote := "make available interim services, including a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "e", some 10⟩, rules := [{ kind := .duty, who := "State", what := "develop implementation procedures in consultation with Medical Director", quote := "developed in consultation with the State Medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "f", some 11⟩, rules := [{ kind := .duty, who := "State", what := "develop monitoring strategies and report compliance and corrective actions", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "State shall develop effective strategies for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_132 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "improve referral process relative to fiscal year 1992", quote := "improve (relative to fiscal year 1992)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "make continuing education available to service-providing employees", quote := "continuing education in such services or" },
        { kind := .duty, who := "States", what := "ensure funding agreements include employee continuing education provision", quote := "States will ensure that such programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "coordinate prevention and treatment activities with other appropriate services", quote := "State shall coordinate prevention and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (a), (b), or (c) requirements", cond := ["requirement unnecessary for maintaining service quality"], refs := [⟨UsLaw.Cfr.T45.«s96.132», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.132», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.132», "c", some 2⟩], quote := "Secretary may provide to a State" },
        { kind := .procedure, who := "Secretary", what := "approve or deny waiver request within 120 days", quote := "approve or deny a request for" },
        { kind := .effect, who := "waiver", what := "applies only to fiscal year involved", refs := [⟨UsLaw.Cfr.T45.«s96.132», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.132», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.132», "c", some 2⟩], quote := "applicable only to the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "e", some 4⟩, rules := [{ kind := .duty, who := "State and grant recipients", what := "maintain system protecting patient records from inappropriate disclosure", quote := "system to protect from inappropriate disclosure" },
        { kind := .prohibition, who := "Secretary", what := "waive patient records protection requirement", quote := "This requirement cannot be waived." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s91_42, c_s91_43, c_s91_44, c_s91_45, c_s91_46, c_s91_47, c_s91_48, c_s91_49, c_s91_50, c_s92_1, c_s92_10, c_s92_101, c_s92_11, c_s92_2, c_s92_201, c_s92_202, c_s92_203, c_s92_204, c_s92_205, c_s92_206, c_s92_207, c_s92_208, c_s92_209, c_s92_210, c_s92_211, c_s92_3, c_s92_301, c_s92_302, c_s92_303, c_s92_304, c_s92_4, c_s92_5, c_s92_6, c_s92_7, c_s92_8, c_s92_9, c_s93_100, c_s93_105, c_s93_110, c_s93_200, c_s93_205, c_s93_210, c_s93_300, c_s93_400, c_s93_405, c_s93_410, c_s93_500, c_s93_600, c_s93_605, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s94_6, c_s95_1, c_s95_10, c_s95_11, c_s95_13, c_s95_19, c_s95_22, c_s95_25, c_s95_28, c_s95_31, c_s95_34, c_s95_4, c_s95_501, c_s95_503, c_s95_505, c_s95_507, c_s95_509, c_s95_511, c_s95_515, c_s95_517, c_s95_519, c_s95_601, c_s95_605, c_s95_610, c_s95_611, c_s95_612, c_s95_613, c_s95_615, c_s95_617, c_s95_619, c_s95_621, c_s95_623, c_s95_624, c_s95_625, c_s95_626, c_s95_627, c_s95_631, c_s95_633, c_s95_635, c_s95_641, c_s95_7, c_s95_701, c_s95_703, c_s95_705, c_s95_707, c_s96_1, c_s96_10, c_s96_100, c_s96_101, c_s96_102, c_s96_11, c_s96_12, c_s96_120, c_s96_121, c_s96_122, c_s96_123, c_s96_124, c_s96_125, c_s96_126, c_s96_127, c_s96_128, c_s96_129, c_s96_13, c_s96_130, c_s96_131, c_s96_132]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s91_42, c_s91_43, c_s91_44, c_s91_45, c_s91_46, c_s91_47, c_s91_48, c_s91_49, c_s91_50, c_s92_1, c_s92_10, c_s92_101, c_s92_11, c_s92_2, c_s92_201, c_s92_202, c_s92_203, c_s92_204, c_s92_205, c_s92_206, c_s92_207, c_s92_208, c_s92_209, c_s92_210, c_s92_211, c_s92_3, c_s92_301, c_s92_302, c_s92_303, c_s92_304, c_s92_4, c_s92_5, c_s92_6, c_s92_7, c_s92_8, c_s92_9, c_s93_100, c_s93_105, c_s93_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s93_200, c_s93_205, c_s93_210, c_s93_300, c_s93_400, c_s93_405, c_s93_410, c_s93_500, c_s93_600, c_s93_605, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s94_6, c_s95_1, c_s95_10, c_s95_11, c_s95_13, c_s95_19, c_s95_22, c_s95_25, c_s95_28, c_s95_31, c_s95_34, c_s95_4, c_s95_501, c_s95_503, c_s95_505, c_s95_507, c_s95_509, c_s95_511, c_s95_515, c_s95_517, c_s95_519, c_s95_601, c_s95_605, c_s95_610, c_s95_611].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s95_612, c_s95_613, c_s95_615, c_s95_617, c_s95_619, c_s95_621, c_s95_623, c_s95_624, c_s95_625, c_s95_626, c_s95_627, c_s95_631, c_s95_633, c_s95_635, c_s95_641, c_s95_7, c_s95_701, c_s95_703, c_s95_705, c_s95_707, c_s96_1, c_s96_10, c_s96_100, c_s96_101, c_s96_102, c_s96_11, c_s96_12, c_s96_120, c_s96_121, c_s96_122, c_s96_123, c_s96_124, c_s96_125, c_s96_126, c_s96_127, c_s96_128, c_s96_129].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s96_13, c_s96_130, c_s96_131, c_s96_132].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N24
