import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N8
open UsLaw

noncomputable def c_s209_621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.621», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file appeal of decision or order with Administrator", cond := ["party is aggrieved"], when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T49.«s209.617», "", none⟩], quote := "may file an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.621», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "remand case for further proceedings before hearing officer", when := "prior to rendering final determination", quote := "Administrator may remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.621», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "refer matter to Attorney General for collection", cond := ["respondent fails to pay after affirmance"], when := "within 20 days after service", quote := "matter may be referred to" },
        { kind := .effect, who := "civil penalty", what := "amount and appropriateness not subject to court review", scope := "civil collection action", quote := "amount and appropriateness of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue subpoena on own initiative", exc := ["proceeding initiated under specified subparts"], scope := "railroad safety enforcement", quote := "Chief Counsel may issue a subpoena" },
        { kind := .power, who := "presiding officer", what := "issue subpoenas upon written party request", cond := ["party shows information materially advances proceeding", "proceeding initiated under specified subparts"], quote := "only the presiding officer may issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require witness attendance, evidence production, or both", quote := "subpoena may require attendance of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "c", some 2⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by electronic delivery without indication of failure", quote := "served by any electronic method of delivery" },
        { kind := .permission, who := "server", what := "serve subpoena by U.S. mail or in person", cond := ["electronic delivery is impossible"], quote := "service may be made by U.S. mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy of subpoena in specified manner", quote := "Service of a subpoena shall be made" },
        { kind := .effect, who := "service of subpoena", what := "not complete without tender of witness fees and mileage", exc := ["subpoena issued upon request of federal officer/agency"], refs := [⟨UsLaw.Cfr.T49.«s209.7», "f", some 11⟩], quote := "Service of a subpoena requiring attendance" },
        { kind := .duty, who := "FRA", what := "pay fees and mileage at specified place and time", cond := ["subpoena issued for federal officer or agency"], quote := "will be paid by FRA at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "server", what := "deliver to natural person by electronic delivery without failure", quote := "Any electronic method of delivery so long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "server", what := "deliver to natural person by method giving actual notice", quote := "Any method whereby actual notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/2/i", some 8⟩, rules := [{ kind := .permission, who := "server", what := "deliver to non-natural entity by electronic delivery without failure", quote := "Any electronic method of delivery so long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/2/ii", some 9⟩, rules := [{ kind := .permission, who := "server", what := "deliver to non-natural entity by method giving actual notice", quote := "Any method whereby actual notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "e", some 10⟩, rules := [{ kind := .duty, who := "server", what := "file original subpoena bearing certificate of service", refs := [⟨UsLaw.Cfr.T49.«s209.9», "", none⟩], quote := "bearing a certificate of service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "f", some 11⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "entitled to the same fees and mileage" },
        { kind := .duty, who := "requesting person", what := "pay witness fees and mileage", quote := "witness fees and mileage shall be paid" },
        { kind := .power, who := "Chief Counsel or hearing officer", what := "direct requesting person to reimburse actual document production costs", quote := "direct the person requesting issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "g", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "pay witness fees, mileage, or evidence costs", cond := ["issuing official determines good cause shown"], refs := [⟨UsLaw.Cfr.T49.«s209.7», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s209.7», "g/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s209.7», "g/2", some 14⟩], quote := "may be paid by the FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "g/1", some 13⟩, rules := [{ kind := .definition, who := "good cause shown", what := "presence of witness or evidence materially advances proceedings", quote := "presence of the subpoenaed witness or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "g/2", some 14⟩, rules := [{ kind := .definition, who := "good cause shown", what := "requesting party would suffer serious financial hardship", quote := "would suffer a serious financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h", some 15⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "apply in writing to quash or modify subpoena", when := "before compliance time; within 10 days of service", refs := [⟨UsLaw.Cfr.T49.«s209.7», "h/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s209.7», "h/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s209.7», "h/3", some 18⟩], quote := "apply in writing to the official who" },
        { kind := .duty, who := "applicant", what := "include brief statement of reasons relied upon", quote := "application shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h/1", some 16⟩, rules := [{ kind := .power, who := "issuing official or Chief Counsel", what := "deny application to quash or modify subpoena", quote := "Deny the application;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h/2", some 17⟩, rules := [{ kind := .power, who := "issuing official or Chief Counsel", what := "quash or modify subpoena", quote := "Quash or modify the subpoena; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h/3", some 18⟩, rules := [{ kind := .power, who := "issuing official or Chief Counsel", what := "condition denial on advancing reasonable cost of producing evidence", quote := "condition denial of the application upon the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "i", some 19⟩, rules := [{ kind := .power, who := "FRA", what := "request Attorney General seek district court enforcement of subpoena", cond := ["person refuses to obey subpoena"], quote := "FRA may request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "j", some 20⟩, rules := [{ kind := .right, who := "person", what := "assure attendance of FRA investigative employee by filing request", when := "at least 15 days before hearing", quote := "Attendance of any FRA employee engaged in" },
        { kind := .duty, who := "requesting person", what := "indicate present intent to call employee and state reasons", quote := "request must indicate the present intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "take testimony by oral deposition on presiding officer order", cond := ["motion granted under paragraph (b)"], scope := "subparts B, C, D, or G", refs := [⟨UsLaw.Cfr.T49.«s209.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.315», "", none⟩], quote := "may take the testimony of any person" },
        { kind := .permission, who := "party", what := "take deposition before any disinterested authorized oath administrator", quote := "Depositions may be taken before any disinterested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file and serve written motion stating specified details", refs := [⟨UsLaw.Cfr.T49.«s209.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.8», "b/2", some 3⟩], quote := "file and serve a written motion setting" },
        { kind := .effect, who := "motion for deposition", what := "granted only upon showing of good cause", refs := [⟨UsLaw.Cfr.T49.«s209.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.8», "b/2", some 3⟩], quote := "motion shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "good cause", what := "relevant information not obtainable from more convenient source", quote := "information is not obtainable from some other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "good cause", what := "request not unreasonably cumulative or unduly burdensome or expensive", quote := "request is not unreasonably cumulative, unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "give ordered notice of at least 10 days", exc := ["parties agree to shorter period"], quote := "not be less than 10 days'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "d", some 5⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn", quote := "Each witness testifying upon deposition shall be" },
        { kind := .right, who := "adverse party", what := "cross-examine deponent", quote := "adverse party shall have the right to" },
        { kind := .duty, who := "reporter", what := "reduce questions, answers, and objections to writing and certify", quote := "certified by the reporter." },
        { kind := .duty, who := "witness", what := "subscribe written deposition", quote := "subscribed by the witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for discovery, impeachment, or evidence", refs := [⟨UsLaw.Cfr.T49.«s209.8», "f", some 7⟩], quote := "Depositions taken under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "f", some 7⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition in evidence subject to preserved valid objections", quote := "deposition may be offered in evidence by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "submit materials to Assistant Chief Counsel for Safety electronically", exc := ["subpoenaed documents presented as specified by subpoena"], scope := "subparts B, C, D, or G", quote := "All materials filed with FRA or any" }] }],
    worded := [none] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe minimum compliance regulations for Railroad Noise Emission Standards", quote := "This part prescribes minimum compliance regulations" }] }],
    worded := [none] }

noncomputable def c_s210_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.11», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator for waiver of requirement in this part", quote := "petition the Administrator for a waiver of" },
        { kind := .prohibition, who := "Administrator", what := "grant waiver of requirement in the Standards", refs := [⟨UsLaw.Cfr.T49.«s210.5», "c", some 2⟩], quote := "waiver of compliance with any requirement prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file waiver petition under 49 CFR part 211", quote := "must be filed in the manner and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.11», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions", cond := ["in public interest and consistent with noise abatement"], refs := [⟨UsLaw.Cfr.T49.«s210.11», "a", some 0⟩], quote := "Administrator may grant a waiver subject to" },
        { kind := .duty, who := "Administrator", what := "publish notice of granted waiver in Federal Register", quote := "will be published in the Federal Register." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.13», "", none⟩, rules := [{ kind := .penalty, who := "person operating equipment in violation", what := "liable to penalty", refs := [⟨UsLaw.Usc.T42.«s4910», "", none⟩], quote := "liable to penalty as prescribed in section" }] }],
    worded := [none] }

noncomputable def c_s210_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.21», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe compliance criteria for inspection and testing", quote := "This subpart prescribes the compliance criteria concerning" }] }],
    worded := [none] }

noncomputable def c_s210_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "perform noise test at any time without notice", quote := "authorized to perform any noise test prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/1", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "request railroad equipment and personnel for noise test", quote := "authorized to request that railroad equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/2", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "request railroad perform noise test", cond := ["railroad has capability"], quote := "authorized to request that the railroad test" },
        { kind := .duty, who := "railroad", what := "perform appropriate noise test as soon as practicable", when := "requested by inspector", quote := "railroad shall perform the appropriate test as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "inspector", what := "make test request in writing stating grounds", quote := "request referred to in this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "railroad equipment", what := "exempt from testing or submission", cond := ["noise defect cause is apparent and verified corrected"], quote := "Testing or submission for testing is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/1", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "inspect equipment or request railroad inspect equipment", cond := ["reason to believe nonconformance with Standards"], quote := "authorized to inspect or examine a locomotive," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "continue locomotive, car, or consist in service", cond := ["no mechanical defect found and verified"], refs := [⟨UsLaw.Cfr.T49.«s210.23», "c/1", some 7⟩], quote := "consist of a locomotive and rail cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "inspector", what := "make inspection request in writing stating grounds", quote := "requests referred to in this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "inspector or railroad", what := "conduct inspection only at recognized or scheduled stops", quote := "inspection or examination referred to in this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s210_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, rules := [{ kind := .effect, who := "noise measurement parameters and procedures", what := "governed by the Standards", quote := "parameters and procedures for the measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "a", some 0⟩, rules := [{ kind := .effect, who := "measured quantities", what := "defined in 40 CFR 201.21", refs := [⟨UsLaw.Cfr.T40.«s201.21», "", none⟩], quote := "Quantities measured are defined in § 201.21" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate and adjust sound level measurement system", when := "at start, hourly in use, after violation", amt := "250 through 1000 Hz", quote := "system including the microphone shall be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or tester", what := "check sound level measurement system accuracy", when := "not less than once each year", quote := "checked not less than once each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use coupler type calibrator meeting ANSI S1.13-1971", refs := [⟨UsLaw.Cfr.T49.«s210.25», "b/1/i", some 3⟩], quote := "acoustical calibrator of the microphone coupler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c", some 6⟩, rules := [{ kind := .effect, who := "noise measurement", what := "allow 2 dB(A) measurement tolerance", amt := "2 dB(A)", refs := [⟨UsLaw.Cfr.T40.«s201.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/5", some 11⟩], quote := "measurement tolerance of 2 dB(A) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/5", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s210_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate locomotive built after December 31, 1979", exc := ["certified compliant with Standards"], when := "after December 31, 1979", quote := "railroad shall not operate a locomotive built" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "certify locomotive model by load cell testing", quote := "Load cell testing in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "certify locomotive model by passby testing", quote := "Passby testing in accordance with the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "conduct passby testing at maximum rated horsepower output", cond := ["passby testing used under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s210.27», "b/2", some 3⟩], quote := "conducted with the locomotive operating at maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "", none⟩, rules := [{ kind := .effect, who := "operation standards", what := "are prescribed in Standards and duplicated in appendix A", refs := [⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "operation standards for the noise emission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.12(a)", exc := ["separated by 10 car lengths or 500ft"], refs := [⟨UsLaw.Cfr.T40.«s201.12», "a", some 0⟩], quote := "shall be evaluated for compliance in" },
        { kind := .permission, who := "inspector", what := "evaluate separated locomotives according to respective built dates", cond := ["separated by 10 car lengths or 500ft"], quote := "such separated locomotives may be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.12(b)", refs := [⟨UsLaw.Cfr.T40.«s201.12», "b", some 1⟩], quote := "shall be evaluated for compliance in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.12(a)", cond := ["cannot establish built dates of all locomotives"], refs := [⟨UsLaw.Cfr.T40.«s201.12», "a", some 0⟩], quote := "evaluation for compliance shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "b", some 4⟩, rules := [{ kind := .effect, who := "noise emission standards", what := "are contained in § 201.13 and appendix A", refs := [⟨UsLaw.Cfr.T40.«s201.13», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "Noise emission standards for rail cars" },
        { kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.13(2)", cond := ["speed measurement equipment accuracy not within 5 mph"], quote := "evaluation for compliance shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "c", some 5⟩, rules := [{ kind := .effect, who := "locomotives and rail cars", what := "are considered in noncompliance", cond := ["measurement minus tolerance exceeds appendix A levels"], refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "shall be considered in noncompliance whenever" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to sound from specified railroad equipment and operations", exc := ["b"], refs := [⟨UsLaw.Usc.T45.«s22», "", none⟩], quote := "apply to the total sound emitted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "steam locomotives", what := "exempt from this part", quote := "Steam locomotives;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "street, suburban, or interurban electric railways", what := "exempt from this part", exc := ["operated as part of general railroad system"], quote := "Street, suburban, or interurban electric railways unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "warning device sound", what := "exempt from this part", cond := ["operated for safety purpose"], quote := "Sound emitted by warning devices, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "special purpose equipment", what := "exempt from this part", cond := ["located on or operated from rail cars"], quote := "Special purpose equipment that may be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "gas turbine powered or non-load-cell connectable locomotives", what := "exempt from 40 CFR 201.11(a), (b), (c)", refs := [⟨UsLaw.Cfr.T40.«s201.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s201.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩], quote := "do not apply to gas turbine powered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "inert retarders", what := "exempt from this part", quote := "Inert retarders." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "begin test after engine reaches normal operating temperature", quote := "Each noise emission test shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "start testing after 40 second stabilization period", quote := "testing in idle or maximum throttle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "observe A-weighted sound level for additional 30 seconds", refs := [⟨UsLaw.Cfr.T49.«s210.31», "a/2", some 2⟩], quote := "reading in decibels shall be observed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use maximum A-weighted sound level reading for measurement", refs := [⟨UsLaw.Cfr.T49.«s210.31», "a/3", some 3⟩], quote := "observed during the 30-second period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "record specified test data on Form F 6180.49", refs := [⟨UsLaw.Cfr.T49.«s210.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s210.31», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s210.31», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s210.31», "b/4", some 9⟩], quote := "shall be recorded in the “Remarks”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "subject locomotive to load cell or passby test", exc := ["cause is apparent and corrected by repair"], quote := "shall be subjected to a load" },
        { kind := .exemption, who := "locomotive", what := "retest not required", cond := ["cause is apparent and corrected by repair"], quote := "no such retest shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "transcribe last entry on Form F 6180.49", refs := [⟨UsLaw.Cfr.T49.«s210.31», "b", some 5⟩], quote := "shall be transcribed to a new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "e", some 12⟩, rules := [{ kind := .effect, who := "locomotives", what := "are considered in noncompliance", cond := ["measurement minus tolerance exceeds appendix A levels"], refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "shall be considered in noncompliance wherever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s210_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.33», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform noise measurements under 40 CFR 201 and § 210.25", refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩], quote := "shall be performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.33», "b", some 1⟩, rules := [{ kind := .effect, who := "sources", what := "are considered in noncompliance", cond := ["measurement minus tolerance exceeds appendix A levels"], refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "shall be considered in noncompliance whenever" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.5», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in Noise Control Act of 1972", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "All terms used in this part and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.5», "b", some 1⟩, rules := [{ kind := .definition, who := "standard terms", what := "terms defined in 40 CFR 201.1", refs := [⟨UsLaw.Cfr.T40.«s201.1», "", none⟩], quote := "have the definition set forth in that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy Administrator, or delegated official", quote := "Administrator means the Federal Railroad Administrator, the" },
        { kind := .definition, who := "Consist of a locomotive and rail cars", what := "one or more locomotives coupled to rail cars", quote := "Consist of a locomotive and rail cars" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Inert retarder", what := "device or system holding cut of cars in railyard", quote := "Inert retarder means a device or system" },
        { kind := .definition, who := "Inspector", what := "FRA inspectors or FRA specialists", quote := "Inspector means FRA inspectors or FRA specialists." },
        { kind := .definition, who := "Noise defective", what := "railroad equipment exceeding Railroad Noise Emission Standards", quote := "Noise defective means the condition in which" },
        { kind := .definition, who := "Railroad equipment", what := "rail cars, locomotives, active retarders, and test stands", quote := "Railroad equipment means rail cars, locomotives, active" },
        { kind := .definition, who := "Standards", what := "Railroad Noise Emission Standards, 40 CFR part 201", quote := "Standards means the Railroad Noise Emission Standards," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad using noise defective equipment", what := "correct noise defect", refs := [⟨UsLaw.Cfr.T49.«s210.9», "", none⟩], quote := "Correct the noise defect;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad using noise defective equipment", what := "remove noise defective railroad equipment from service", refs := [⟨UsLaw.Cfr.T49.«s210.9», "", none⟩], quote := "Remove the noise defective railroad equipment from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad using excessive car coupling", what := "modify car coupling procedure within noise limits", refs := [⟨UsLaw.Cfr.T49.«s210.9», "", none⟩], quote := "Modify the car coupling procedure to bring" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s210_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.9», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "move noise defective equipment beyond nearest forward repair facility", exc := ["inspected and determined safe to move"], quote := "moved no farther than the nearest forward" }] }],
    worded := [none] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules of practice for specified FRA proceedings", refs := [⟨UsLaw.Usc.T45.«s432», "", none⟩, ⟨UsLaw.Usc.T45.«s421», "", none⟩], quote := "This part prescribes rules of practice" },
        { kind := .power, who := "FRA", what := "extend time limits in individual proceedings", quote := "FRA will extend these time limits" },
        { kind := .duty, who := "FRA", what := "dispose of Safety Act proceeding within 12 months", amt := "12 months", refs := [⟨UsLaw.Usc.T45.«s421», "", none⟩], quote := "each proceeding under the Federal Railroad" },
        { kind := .effect, who := "proceeding", what := "is deemed initiated when conforming petition or application received", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩], quote := "proceeding shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy Administrator, or delegate", quote := "Administrator means the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Waiver", what := "includes exemption", quote := "Waiver includes exemption." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Safety Act", what := "Federal Railroad Safety Act of 1970, as amended", refs := [⟨UsLaw.Usc.T45.«s421», "", none⟩], quote := "Safety Act means the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Docket Clerk", what := "Docket Clerk, Office of Chief Counsel or Docket Operations", quote := "Docket Clerk means the Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Railroad Safety Board", what := "Railroad Safety Board, Office of Safety, FRA", quote := "Railroad Safety Board means the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "c", some 7⟩, rules := [{ kind := .right, who := "person", what := "inspect records relating to proceedings and inquiries", quote := "Records relating to proceedings and inquiries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Docket Clerk", what := "refer rulemaking petition to responsible office head", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "is referred to the head of" },
        { kind := .prohibition, who := "FRA", what := "hold public hearing or oral argument before grant decision", quote := "No public hearing or oral argument" },
        { kind := .power, who := "FRA", what := "publish notice in Federal Register inviting written comments", quote := "notice may be published in the" },
        { kind := .duty, who := "Administrator", what := "grant or deny petition within six months of receipt", amt := "6 months", quote := "Each petition shall be granted or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking by publishing notice if justified", cond := ["complies with § 211.9 and justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he initiates a rulemaking proceeding by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition if noncompliant or not justified", refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he denies the petition." },
        { kind := .power, who := "Administrator", what := "initiate informal safety inquiry under § 211.61", cond := ["petition pertains to railroad safety"], refs := [⟨UsLaw.Cfr.T49.«s211.61», "", none⟩], quote := "Administrator may also initiate an informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice of grant or denial to petitioner", quote := "notice of the grant or denial" },
        { kind := .effect, who := "proceeding", what := "terminates and docket closes upon petition denial", cond := ["petition is denied"], quote := "proceeding is terminated and the docket" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking on own motion by Federal Register notice", quote := "Administrator initiates all rulemaking proceedings on" },
        { kind := .power, who := "Administrator", what := "consider recommendations of interested persons or agencies", quote := "he may consider the recommendations of" },
        { kind := .duty, who := "FRA", what := "establish and maintain separate docket for each rulemaking", quote := "separate docket is established and maintained" },
        { kind := .duty, who := "Administrator", what := "complete rulemaking within 12 months after initial notice", amt := "12 months", quote := "Each rulemaking proceeding shall be completed" },
        { kind := .duty, who := "Administrator", what := "complete petition-initiated rulemaking within 12 months after filing", cond := ["initiated as result of granting petition"], amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "completed not later than 12 months" }] }],
    worded := [none] }

noncomputable def c_s211_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "publish rulemaking notice and invite participation", exc := ["good cause or public property/loan rules"], refs := [⟨UsLaw.Cfr.T49.«s211.15», "c", some 2⟩], quote := "notice of proposed rulemaking is published" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "prescribe rules final without notice or public rulemaking", exc := ["Administrator determines notice is necessary"], quote := "are prescribed as final without notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.15», "c", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "issue notice and invite participation for specified rules", cond := ["Administrator determines substantial public interest"], quote := "notice of proposed rulemaking is issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register containing specified elements", refs := [⟨UsLaw.Cfr.T49.«s211.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s211.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s211.17», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s211.17», "e", some 4⟩], quote := "Each advance notice or notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.19», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for extension of time to comment", quote := "Any person may petition the Administrator" },
        { kind := .duty, who := "petitioner", what := "deliver petition to FRA Docket Clerk 10 days early", amt := "10 days", quote := "must be received by the FRA" },
        { kind := .effect, who := "filing petition", what := "does not automatically extend comment time", quote := "filing of the petition does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.19», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant extension of time", cond := ["substantive interest, good cause, time permits, public interest"], quote := "Administrator grants the petition only if" },
        { kind := .prohibition, who := "Administrator", what := "grant extension exceeding one month", amt := "1 month", quote := "Extensions will not be granted unless" },
        { kind := .effect, who := "granted extension", what := "applies to all persons and is published", quote := "granted as to all persons and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.21», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider all timely comments before final action", quote := "All timely comments are considered before" },
        { kind := .duty, who := "Administrator", what := "consider late-filed comments so far as possible", quote := "Late-filed comments will be considered so" }] }],
    worded := [none] }

noncomputable def c_s211_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.23», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct other public proceedings found necessary or desirable", quote := "Administrator may conduct other public proceedings" }] }],
    worded := [none] }

noncomputable def c_s211_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing", cond := ["required by statute or found necessary"], quote := "hearing will be held if required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "is fact-finding without formal pleadings or adverse parties", exc := ["statutory hearing required on the record"], quote := "Hearings are fact-finding proceedings, and there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rule", what := "is not based exclusively on hearing record", exc := ["statutory hearing required on the record"], quote := "rule issued in a proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearings in accordance with 5 U.S.C. 553", exc := ["statutory hearing required on the record"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Hearings are conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct or designate representative to conduct hearing", quote := "Administrator conducts or designates a representative" },
        { kind := .duty, who := "Chief Counsel", what := "serve or designate staff member as legal officer", quote := "Chief Counsel serves or designates a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.27», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final rule or withdrawal notice in Federal Register", quote := "final rule or a notice of" }] }],
    worded := [none] }

noncomputable def c_s211_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for reconsideration of any rule", quote := "Any person may petition the Administrator" },
        { kind := .duty, who := "petitioner", what := "submit petition within 60 days or 10 days before", exc := ["good cause shown"], amt := "60 days", quote := "petition must be submitted not later" },
        { kind := .duty, who := "petitioner", what := "include brief statement of complaint and explanation", quote := "petition must contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reason additional facts were not timely presented", cond := ["petitioner requests consideration of additional facts"], quote := "must state the reason they were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider repetitious petitions", quote := "Administrator does not consider repetitious petitions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "d", some 3⟩, rules := [{ kind := .effect, who := "filing petition", what := "does not stay effectiveness of a rule", exc := ["Administrator specifically provides otherwise and publishes"], quote := "filing of a petition under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.3», "", none⟩, rules := [{ kind := .right, who := "person", what := "participate in proceedings and inquiries by submitting views", quote := "Any person may participate in proceedings" },
        { kind := .power, who := "Administrator", what := "permit any person to participate in additional proceedings", quote := "Administrator may also permit any person" }] }],
    worded := [none] }

noncomputable def c_s211_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.31», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny petition for reconsideration without proceedings", quote := "Administrator may grant or deny, in" },
        { kind := .duty, who := "Administrator", what := "decide petition not later than 4 months after receipt", amt := "4 months", quote := "Each petition shall be decided not" },
        { kind := .power, who := "Administrator", what := "amend rule or initiate new rulemaking proceeding", cond := ["determines to reconsider rule"], quote := "Administrator may amend the rule or" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register", cond := ["determines to reconsider rule"], quote := "appropriate notice is published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notice of grant or denial to petitioner", quote := "notice of the grant or denial" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register", cond := ["petition is granted"], quote := "When a petition is granted, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.31», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "consolidate petitions relating to same rule", quote := "Administrator may consolidate petitions relating to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish noncontroversial rules as direct final rules", quote := "may be published in the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish internal procedure rules as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Affect internal procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish nonsubstantive clarifications or corrections as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Are nonsubstantive clarifications or corrections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish rules updating existing forms as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Update existing forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish minor statistical reporting changes as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Make minor changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "state comment and effective date requirements in notice", quote := "document will state that any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "publish notice confirming effective date", cond := ["no adverse comment or hearing request received"], quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "publish notice withdrawing direct final rule", cond := ["written adverse comment or hearing request received"], quote := "notice withdrawing the direct final rule" },
        { kind := .permission, who := "Federal Railroad Administration", what := "publish notice of proposed rulemaking", cond := ["FRA decides rulemaking is warranted"], quote := "notice of proposed rulemaking will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "e", some 8⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment critical, opposing adoption, or suggesting change", quote := "means any comment that the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "decide referred safety rule waiver petition", when := "within 9 months after receipt", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "referred to the Railroad Safety Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "publish notice, allow comments, and hold hearing", cond := ["required by statute or deemed desirable"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "notice is published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "grant waiver petition", cond := ["petition complies with requirements and waiver is justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "it grants the petition" },
        { kind := .permission, who := "Railroad Safety Board", what := "impose conditions on grant of waiver", cond := ["necessary for safety or public interest"], quote := "Conditions may be imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "deny waiver petition", cond := ["petition noncompliant or waiver not justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "it denies the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "send notice of grant or denial to petitioner", quote := "notice of that grant or denial" },
        { kind := .duty, who := "Railroad Safety Board", what := "notify interested persons or publish Federal Register notice", when := "when petition decided", quote := "interested persons are also notified or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "f", some 5⟩, rules := [{ kind := .right, who := "any person", what := "petition for reconsideration of waiver grant or denial", refs := [⟨UsLaw.Cfr.T49.«s211.57», "", none⟩], quote := "may petition for reconsideration of the" },
        { kind := .procedure, who := "Railroad Safety Board", what := "process reconsideration petition under § 211.59", refs := [⟨UsLaw.Cfr.T49.«s211.59», "", none⟩], quote := "processed in accordance with § 211.59" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file and process waiver petition under §§ 211.7 and 211.9", exc := ["provided in § 211.41"], refs := [⟨UsLaw.Cfr.T49.«s211.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "shall be filed and processed as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice, allow comments, and hold hearing", cond := ["required by statute or deemed desirable"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "notice is published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant waiver", cond := ["petition complies with requirements and waiver justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he grants the waiver" },
        { kind := .permission, who := "Administrator", what := "impose conditions on grant of waiver", cond := ["necessary for program purposes or public interest"], quote := "Conditions may be imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny waiver", cond := ["petition noncompliant or waiver not justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he denies the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notice of grant or denial to petitioner", quote := "notice of the grant or denial" },
        { kind := .duty, who := "Administrator", what := "notify interested persons or publish Federal Register notice", when := "when petition decided", quote := "interested persons are also notified or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "f", some 5⟩, rules := [{ kind := .right, who := "any person", what := "petition for reconsideration of waiver grant or denial", refs := [⟨UsLaw.Cfr.T49.«s211.57», "", none⟩], quote := "may petition for reconsideration of the" },
        { kind := .procedure, who := "Administrator", what := "process reconsideration petition under § 211.59", refs := [⟨UsLaw.Cfr.T49.«s211.59», "", none⟩], quote := "processed in accordance with § 211.59" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency event and emergency situation", what := "disaster posing risk of death, injury, or property damage", scope := "/us/cfr/t49/s211.45", quote := "mean a natural or manmade disaster" },
        { kind := .other, who := "Federal Railroad Administration", what := "apply section only to directly related emergency waiver petitions", quote := "applies only to petitions for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "create Emergency Relief Docket in Federal eRulemaking Portal", when := "each calendar year", quote := "Each calendar year FRA creates an" },
        { kind := .duty, who := "FRA", what := "publish notice identifying ERD docket number", when := "by January 31st of each year", quote := "FRA publishes a notice in the" },
        { kind := .duty, who := "FRA", what := "place notice in previous year's ERD identifying new docket", quote := "notice will also be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "activate Emergency Relief Docket", cond := ["emergency event occurs or threatens and implementation required"], refs := [⟨UsLaw.Cfr.T49.«s211.45», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s211.45», "b", some 1⟩], quote := "Administrator will activate the Emergency Relief" },
        { kind := .permission, who := "Administrator", what := "consider emergency declarations or threat determinations", quote := "Administrator may consider declarations of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "d", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "post determination on website and in ERD", when := "when possible; as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s211.45», "c", some 2⟩], quote := "will post the FRA Administrator's determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "e", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit emergency waiver petition addressing specified emergency details", refs := [⟨UsLaw.Cfr.T49.«s211.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s211.9», "b", some 1⟩], quote := "should specifically address how the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit emergency waiver petition via email to specified address", quote := "shall be submitted via email to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "g", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "add waiver petition to ERD upon initial review", quote := "FRA will add the petition to" },
        { kind := .duty, who := "FRA", what := "notify petitioner and process under normal waiver procedures", cond := ["petition fails emergency criteria"], quote := "FRA will notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h/1", some 8⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit comments by email to FRAWaivers@dot.gov", quote := "Email to FRA at: FRAWaivers@dot.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h/2", some 9⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit comments electronically via regulations.gov", quote := "Electronically via the internet at https://www.regulations.gov" },
        { kind := .duty, who := "FRA", what := "provide directly received comments immediately to FeP", quote := "immediately provided to the DOT FeP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "interested parties", what := "notify FRA of hearing request through comment process", when := "within 72 hours from ERD posting", refs := [⟨UsLaw.Cfr.T49.«s211.45», "h", some 7⟩], quote := "must notify FRA through the comment" },
        { kind := .permission, who := "FRA", what := "arrange telephone conference or public hearing", quote := "FRA may: (1) Arrange a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h/3", some 11⟩, rules := [{ kind := .power, who := "FRA", what := "determine public hearing is unnecessary, unsafe, or contrary to interest", quote := "Determine that a public hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "grant emergency waiver petition without prior notice and comment", cond := ["in public interest, safe, and necessary for emergency"], quote := "FRA may grant a petition for" },
        { kind := .duty, who := "Administrator", what := "state reasons for granting waiver in decision", quote := "Administrator will state in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/1", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "reopen docket and reconsider emergency decision", quote := "reserves the right to reopen any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/2", some 14⟩, rules := [{ kind := .duty, who := "FRA", what := "post decision letters referencing petition document number in ERD", quote := "decision letters, either granting or denying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/3", some 15⟩, rules := [{ kind := .permission, who := "FRA", what := "issue emergency waiver for not more than 60 days", amt := "60 days", quote := "issued for a period of not" },
        { kind := .power, who := "Administrator", what := "renew emergency waiver after notice and hearing opportunity", quote := "renewed upon application to the Administrator" },
        { kind := .duty, who := "Administrator", what := "revoke waiver immediately", cond := ["continuation inconsistent with goals of part"], quote := "Administrator will immediately revoke the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/4", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and coordinate with other affected Federal agencies", quote := "Administrator will consult and coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s211_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written petition for review of emergency order", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "must be submitted in writing to" },
        { kind := .duty, who := "FRA", what := "contact petitioner and arrange conference", when := "upon receipt of petition", quote := "FRA will immediately contact the petitioner" },
        { kind := .right, who := "petitioner", what := "submit facts, arguments, and proposals at conference", quote := "petitioner will be afforded an opportunity" },
        { kind := .duty, who := "petitioner", what := "submit written hearing request", cond := ["controversy unresolved at conference and hearing desired"], when := "within 15 days after conference", quote := "petitioner must submit a written request" },
        { kind := .duty, who := "FRA", what := "commence hearing conducted under 5 U.S.C. 556 and 575", when := "within 14 calendar days of request", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s575», "", none⟩], quote := "hearing will commence within 14 calendar" },
        { kind := .duty, who := "FRA", what := "decide review petition", when := "not later than 3 months after receipt", quote := "decided not later than 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.47», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency order", what := "remains in effect and observed pending decision", exc := ["stayed or modified by Administrator"], quote := "requirements of each Emergency order shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "maintain post-Nov 1 1998 records in current docket form", refs := [⟨UsLaw.Cfr.T49.«s211.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.61», "", none⟩], quote := "are maintained in current docket form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.5», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "person", what := "examine docketed material at DOT Docket Operations", quote := "Any person may examine docketed material" },
        { kind := .right, who := "person", what := "obtain copies of docketed materials upon payment", quote := "Copies of docketed materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.5», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "person", what := "view and download docketed materials through Internet free", quote := "All docketed materials are available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.5», "b", some 5⟩, rules := [{ kind := .right, who := "person", what := "examine pre-Nov 1 1998 docketed material during business hours", quote := "Any person may examine docketed material" },
        { kind := .right, who := "person", what := "obtain copies of docketed material upon payment", quote := "Copies of docketed material may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.5», "c", some 6⟩, rules := [{ kind := .right, who := "person", what := "examine docketed material in office where maintained", quote := "Any person may examine docketed material" },
        { kind := .right, who := "person", what := "obtain copies of docketed material upon payment", quote := "Copies of docketed material other than" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s211_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily suspend compliance with substantive FRA rule", cond := ["necessary for approved test program"], refs := [⟨UsLaw.Cfr.T49.«s211.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s211.51», "a/3", some 3⟩], quote := "Administrator may temporarily suspend compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily suspend compliance with substantive FRA rule", cond := ["suspension is limited in scope and application"], refs := [⟨UsLaw.Cfr.T49.«s211.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s211.51», "a/3", some 3⟩], quote := "limited in scope and application to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily suspend compliance with substantive FRA rule", cond := ["conditioned on standards sufficient to assure safety"], refs := [⟨UsLaw.Cfr.T49.«s211.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s211.51», "a/2", some 2⟩], quote := "conditioned on the observance of standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.51», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice, provide comment opportunity, and hold hearing", cond := ["required by statute"], when := "before test program is implemented", refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "notice is published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.51», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish test program description and explanatory statement", when := "when compliance suspension is approved", refs := [⟨UsLaw.Cfr.T49.«s211.51», "a", some 0⟩], quote := "explanatory statement responsive to paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.53», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signal application under § 211.7", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩], quote := "must be submitted in accordance with" },
        { kind := .duty, who := "FRA", what := "decide signal application", when := "not later than 9 months after receipt", quote := "decided not later than 9 months" },
        { kind := .duty, who := "FRA", what := "notify applicant and interested parties or publish notice", when := "when decision is issued", quote := "applicant and other interested parties are" }] }],
    worded := [none] }

noncomputable def c_s211_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.55», "", none⟩, rules := [{ kind := .duty, who := "requestor", what := "submit special approval request under § 211.7", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩], quote := "must be submitted in accordance with" },
        { kind := .duty, who := "Railroad Safety Board", what := "consider special approval request and take appropriate action", when := "not later than 9 months after receipt", quote := "appropriate action shall be taken not" },
        { kind := .duty, who := "Railroad Safety Board", what := "notify requestor and interested parties or publish notice", when := "when decision is issued", quote := "requestor and other interested parties are" }] }],
    worded := [none] }

noncomputable def c_s211_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.57», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator for reconsideration of final action", quote := "may petition the Administrator for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.57», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify particular grounds for modification or revocation", quote := "must specify with particularity the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "refuse to consider repetitious petitions", quote := "Administrator does not consider repetitious petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.57», "d", some 3⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "does not stay effectiveness of reconsidered action", exc := ["Administrator provides otherwise and gives notice"], quote := "does not stay the effectiveness of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.59», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "invite public comment or seek response before deciding", refs := [⟨UsLaw.Cfr.T49.«s211.57», "", none⟩], quote := "may invite public comment or seek" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.59», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "reaffirm, modify, or revoke final action without further proceedings", quote := "may reaffirm, modify, or revoke the" },
        { kind := .duty, who := "Administrator", what := "issue notification of decision to petitioner or publish notice", quote := "shall issue notification of his decision" },
        { kind := .duty, who := "Administrator", what := "decide petition for reconsideration", when := "not later than 4 months after receipt", quote := "decided not later than 4 months" },
        { kind := .permission, who := "Administrator", what := "consolidate petitions for reconsideration relating to same rule", quote := "may be consolidated for decision" },
        { kind := .duty, who := "Administrator", what := "publish appropriate notice in Federal Register", cond := ["Administrator determines to reconsider final action"], quote := "appropriate notice is published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.61», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct informal safety inquiries", quote := "Administrator may conduct informal safety inquiries" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register outlining inquiry", quote := "notice of each such inquiry will" },
        { kind := .duty, who := "Administrator", what := "review obtained information upon completion of inquiry", quote := "Administrator will review the information obtained" },
        { kind := .permission, who := "Administrator", what := "initiate rulemaking proceeding under § 211.13 or take action", refs := [⟨UsLaw.Cfr.T49.«s211.13», "", none⟩], quote := "initiate a rulemaking proceeding under §" }] }],
    worded := [none] }

noncomputable def c_s211_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.7», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for rulemaking or waiver", quote := "Any person may petition the Administrator" },
        { kind := .duty, who := "petitioner", what := "submit waiver petition at least 3 months beforehand", exc := ["good cause is shown"], amt := "3 months", quote := "petition for waiver must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petitions and applications to FRA Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s211.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩], quote := "shall be submitted to the FRA" },
        { kind := .duty, who := "FRA", what := "acknowledge received petition in writing with docket details", quote := "Each petition received shall be acknowledged" },
        { kind := .duty, who := "FRA", what := "advise petitioner of deficiencies within 60 days", amt := "60 days", quote := "Within 60 days following receipt, FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit comments and material to FDMS with docket number", refs := [⟨UsLaw.Cfr.T49.«s211.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩], quote := "shall be submitted to the Federal" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s211_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish interim procedures for reviewing emergency orders", refs := [⟨UsLaw.Cfr.T49.«s211.47», "", none⟩], quote := "consists of interim procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.71», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings under subpart", what := "subject to 5 U.S.C. 554-559", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "subject to the requirements of 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.71», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or Deputy Administrator", scope := "/us/cfr/t49/pt211/sbF", refs := [⟨UsLaw.Cfr.T49.«s211.1», "", none⟩], quote := "Administrator means the Federal Railroad Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "preside over administrative hearing for review of emergency order", quote := "presided over by the Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.73», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise powers of FRA to regulate hearing conduct", quote := "may exercise the powers of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.73», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set forth findings and conclusions in final decision", quote := "final decision of the presiding officer" },
        { kind := .power, who := "presiding officer", what := "set aside, modify, or affirm emergency order requirements", quote := "may set aside, modify or affirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.73», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of presiding officer", what := "is administratively final", exc := ["provided in § 211.77"], refs := [⟨UsLaw.Cfr.T49.«s211.77», "", none⟩], quote := "decision of the presiding officer is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.75», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "employ Federal Rules of Evidence as general guidelines", quote := "employed as general guidelines for the" },
        { kind := .duty, who := "presiding officer", what := "receive all relevant and probative evidence", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s211.75», "b", some 1⟩], quote := "all relevant and probative evidence offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.75», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny admission of specified evidence", refs := [⟨UsLaw.Cfr.T49.«s211.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s211.75», "b/2", some 3⟩], quote := "presiding officer may deny the admission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.75», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny admission of unduly repetitive evidence", refs := [⟨UsLaw.Cfr.T49.«s211.75», "b", some 1⟩], quote := "Unduly repetitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.75», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny admission of extensive evidence lacking relevance or probative effect", refs := [⟨UsLaw.Cfr.T49.«s211.75», "b", some 1⟩], quote := "So extensive and lacking in relevance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.77», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal final decision of non-Administrator presiding officer", when := "within 20 days from decision issuance", quote := "may appeal to the Administrator" },
        { kind := .duty, who := "appealing party", what := "file appeal with exceptions and serve on all parties", when := "within 20 days from decision issuance", quote := "appeal must be filed within twenty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.77», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.9», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth proposed rule text or specify rule waived", quote := "Set forth the text or substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.9», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain petitioner interest and need for action requested", quote := "Explain the interest of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.9», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information, impact evaluation, and relevant safety data", quote := "Contain sufficient information to support the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.1», "", none⟩, rules := [{ kind := .purpose, who := "State agency", what := "standards and procedures for State investigative and surveillance activities", quote := "This part establishes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s212_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "national railroad safety program", what := "promote railroad safety and reduce deaths, injuries, and property damage", quote := "The purpose of the national railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "national railroad safety program", what := "monitor compliance with mandatory requirements without conducting direct maintenance inspections", quote := "The national railroad safety program is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "national railroad safety program", what := "carried out through routine inspections, investigations, education, and research", quote := "The national railroad safety program is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.101», "c", some 4⟩, rules := [{ kind := .purpose, who := "FRA", what := "maintain direct oversight via inspections in concert with State agencies", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.101», "d", some 5⟩, rules := [{ kind := .purpose, who := "State Safety Participation Program", what := "provide enhanced investigative and surveillance capability via planned compliance inspections", quote := "The principal role of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.101», "e", some 6⟩, rules := [{ kind := .purpose, who := "FRA", what := "promote program growth via liaison, coordination, and training", quote := "It is the policy of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s212_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.103», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "participate in investigative and surveillance activities by entering into agreement", cond := ["having jurisdiction under State law"], refs := [⟨UsLaw.Cfr.T49.«s212.105», "", none⟩], quote := "a State agency with jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.103», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "participate in investigative and surveillance activities by filing annual certification", cond := ["having jurisdiction under State law"], refs := [⟨UsLaw.Cfr.T49.«s212.107», "", none⟩], quote := "a State agency with jurisdiction under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "a", some 0⟩, rules := [{ kind := .effect, who := "State agency", what := "participate in investigative and surveillance activities by agreement with FRA", refs := [⟨UsLaw.Cfr.T49.«s212.3», "d", some 3⟩], quote := "The principal method by which States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "may be for a fixed term or for indefinite duration", quote := "An agreement may be for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "c", some 2⟩, rules := [{ kind := .permission, who := "FRA and State", what := "amend agreement scope by mutual consent", quote := "An agreement may be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "d/1", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "provides delegation of specified authority for investigative and surveillance activities", quote := "The State agency is delegated certain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "d/2", some 5⟩, rules := [{ kind := .effect, who := "delegation", what := "effective only through personnel recognized as qualified under subpart C", quote := "The delegation is effective only to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "d/3", some 6⟩, rules := [{ kind := .effect, who := "State agency", what := "agrees to provide capability for planned routine compliance inspections", quote := "The State agency agrees to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e/1/i", some 9⟩, rules := [{ kind := .procedure, who := "State agency counsel", what := "state agency jurisdiction over railroad facilities, rolling stock, operations, shippers", quote := "An opinion of the counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "State agency counsel", what := "state agency authority and capability to conduct investigative activities", quote := "The agency has the authority and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "State agency", what := "state copy of pertinent Federal safety laws has been furnished", quote := "A statement that the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "State agency", what := "list operating railroads and operated main and branch line miles", quote := "The names of the railroads operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e/4", some 13⟩, rules := [{ kind := .procedure, who := "State agency", what := "provide coordinator's name, title, and telephone number", quote := "The name, title and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "e/5", some 14⟩, rules := [{ kind := .procedure, who := "State agency", what := "describe organization, programs, and functions concerning railroad safety", quote := "A description of the organization, programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "f", some 15⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "enter into developmental agreement before qualification of State inspection personnel", quote := "the Associate Administrator may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.105», "g", some 16⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "respond to agreement request by agreeing, declining, or suggesting modifications", quote := "The Associate Administrator responds to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s212_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "file annual certification for investigative and surveillance activities", cond := ["FRA and State do not agree under § 212.105"], refs := [⟨UsLaw.Cfr.T49.«s212.105», "", none⟩], quote := "the State shall file an annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "State agency", what := "file annual certification with § 212.105(e) information and required certifications", when := "not less than 60 days before fiscal year", refs := [⟨UsLaw.Cfr.T49.«s212.105», "e", some 7⟩], quote := "The annual certification shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State agency", what := "certify authority and capability to conduct investigative and surveillance activities", quote := "The State agency has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State agency", what := "certify planned compliance inspections meeting prescribed minimum effort", quote := "The State agency will, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.107», "c", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "respond within 60 days of receipt by accepting or rejecting", when := "within 60 days of its receipt", quote := "The Associate Administrator responds to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.107», "d", some 5⟩, rules := [{ kind := .effect, who := "annual certification acceptance", what := "constitutes delegation of authority effective only through qualified personnel", quote := "Acceptance of an annual certification constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s212_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "monitor State investigative and surveillance practices at program level", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.111», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "coordinate direct inspection and investigative functions with State agency", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.111», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "monitor State practices and conduct inspections to aid safety enforcement", quote := "The FRA may conduct such monitoring" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.113», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "provide 30 days notice of intent to terminate participation", when := "before terminating participation", quote := "provide 30-days' notice of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.113», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate participation of State agency on own initiative", cond := ["State does not establish compliance after 30 days notice"], refs := [⟨UsLaw.Cfr.T49.«s212.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s212.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s212.113», "b/3", some 4⟩], quote := "The Administrator may, on his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.113», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s212_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "a", some 0⟩, rules := [{ kind := .power, who := "FRA", what := "exclusive authority to assess penalties, issue emergency orders, and litigate", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s212.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s212.115», "b/2", some 3⟩], quote := "the FRA reserves exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "b/1", some 2⟩, rules := [{ kind := .right, who := "State agency", what := "bring civil penalty action in Federal district court", cond := ["FRA has not acted within 60 days of receipt"], refs := [⟨UsLaw.Cfr.T49.«s212.115», "b/3", some 4⟩], quote := "authorizes a participating State to bring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "b/2", some 3⟩, rules := [{ kind := .right, who := "State agency", what := "bring injunctive relief action in Federal district court", cond := ["FRA has not acted within 15 days of receipt"], refs := [⟨UsLaw.Cfr.T49.«s212.115», "b/3", some 4⟩], quote := "authorizes a participating State to bring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "legal action request", what := "deemed received when legally sufficient investigative report reaches designated offices", quote := "For purposes of this paragraph, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests for civil penalty assessments to relevant Technical Staff Director", quote := "Requests for civil penalty assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit injunctive action requests simultaneously to relevant Technical Staff Director", quote := "The FRA Staff Director for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.115», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit injunctive action requests simultaneously to FRA Office of Chief Counsel", quote := "The Office of the Chief Counsel" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum qualification requirements for State railroad safety inspectors", quote := "This subpart prescribes the minimum qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency and Associate Administrator", what := "recognize inspector as qualified prior to inspector assuming position responsibilities", when := "prior to assuming the responsibilities", quote := "An inspector shall be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "be a bona fide employee of the State agency", quote := "Each inspector shall be a bona" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "d/1", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "demonstrate ability to read and comprehend written safety materials", quote := "The ability to read and comprehend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "d/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "demonstrate ability to compose clear, complete, and grammatically acceptable reports", quote := "The ability to compose narrative reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "d/3", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "demonstrate ability to record data accurately on standard forms", quote := "The ability to record data on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "d/4", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "demonstrate ability to communicate orally", quote := "The ability to communicate orally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "d/5", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "demonstrate basic knowledge of rail transportation functions and personal safety", quote := "Basic knowledge of rail transportation functions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "e/1", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "demonstrate thorough knowledge of railroad rules, practices, records, and terminology", quote := "Railroad rules, practices, record systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "e/2", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "demonstrate thorough knowledge of scope and requirements of Federal safety laws", quote := "The scope and major requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.201», "f", some 12⟩, rules := [{ kind := .duty, who := "inspector and apprentice inspector", what := "meet applicable requirements of §§ 212.203 through 212.229", refs := [⟨UsLaw.Cfr.T49.«s212.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.221», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.225», "", none⟩], quote := "In addition to meeting the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s212_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "a", some 0⟩, rules := [{ kind := .duty, who := "track inspector", what := "able to conduct independent track inspections, make reports, recommend enforcement", quote := "The track inspector is required, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "b", some 1⟩, rules := [{ kind := .duty, who := "track inspector", what := "have at least four years recent track construction or maintenance experience", amt := "4 years", quote := "The track inspector is required, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "track inspector", what := "demonstrate comprehensive knowledge of track nomenclature, techniques, methods, and equipment", quote := "A comprehensive knowledge of track nomenclature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "track inspector", what := "demonstrate ability to understand and detect deviations from industry track standards", quote := "Track maintenance standards accepted in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "track inspector", what := "demonstrate ability to understand and detect deviations from Track Safety Standards", quote := "The Track Safety Standards (49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "track inspector", what := "demonstrate ability to detect deviations from Railroad Workplace Safety Standards", quote := "Railroad Workplace Safety Standards (49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c/3", some 8⟩, rules := [{ kind := .duty, who := "track inspector", what := "demonstrate knowledge of operating practices and vehicle/track interaction", quote := "Knowledge of operating practices and vehicle/track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.203», "c/4", some 9⟩, rules := [{ kind := .duty, who := "track inspector", what := "demonstrate specialized knowledge of Track Safety Standards and remedial actions", quote := "Specialized knowledge of the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "apprentice track inspector", what := "must not participate in activities except accompanying a qualified inspector", quote := "The apprentice track inspector may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.205», "b", some 1⟩, rules := [{ kind := .duty, who := "apprentice track inspector", what := "demonstrate basic track inspection, maintenance, and equipment knowledge before enrollment", when := "prior to being enrolled in the", quote := "An apprentice track inspector shall demonstrate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "a", some 0⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "able to inspect signal systems independently, report, and recommend enforcement", quote := "The S&TC inspector is required, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "b", some 1⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "have at least four years recent signal construction or maintenance experience", amt := "4 years", quote := "The S&TC inspector is required, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "demonstrate comprehensive knowledge of S&TC systems, maintenance, and test techniques", quote := "A comprehensive knowledge of S&TC systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "demonstrate ability to understand and detect deviations from industry S&TC standards", quote := "S&TC maintenance standards accepted in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "demonstrate ability to detect deviations from Signal Systems regulations", quote := "The Rules, Standards and Instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c/3", some 7⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "demonstrate ability to examine plans, inspect systems, and determine stopping distances", quote := "The ability to examine plans and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c/4", some 8⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "demonstrate knowledge of operating practices and signal systems sufficient for deviations", quote := "Knowledge of operating practices and signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.207», "c/5", some 9⟩, rules := [{ kind := .duty, who := "S&TC inspector", what := "demonstrate specialized knowledge of signal regulations and remedial actions", quote := "Specialized knowledge of the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "apprentice S&TC inspector", what := "must not participate in activities except accompanying a qualified inspector", quote := "The apprentice inspector may not participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "apprentice S&TC inspector", what := "demonstrate basic electricity knowledge and test equipment usage before enrollment", when := "Prior to being enrolled in the", quote := "Working knowledge of basic electricity and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "apprentice S&TC inspector", what := "demonstrate basic knowledge of S&TC inspection and maintenance before enrollment", when := "Prior to being enrolled in the", quote := "A basic knowledge of S&TC inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "a", some 0⟩, rules := [{ kind := .duty, who := "MP&E inspector", what := "able to inspect railroad equipment independently, make reports, and recommend enforcement", quote := "The MP&E inspector is required, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "b", some 1⟩, rules := [{ kind := .duty, who := "MP&E inspector", what := "have at least four years recent rolling equipment experience", amt := "4 years", quote := "The MP&E inspector is required, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MP&E inspector", what := "demonstrate comprehensive knowledge of construction, testing, inspection, and repair of cars and locomotives", quote := "A comprehensive knowledge of construction, testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "MP&E inspector", what := "demonstrate ability to understand and detect deviations from industry equipment standards", quote := "Railroad equipment maintenance standards accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "MP&E inspector", what := "demonstrate ability to detect deviations from Federal equipment and safety standards", quote := "The Freight Car Safety Standards, Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "c/3", some 7⟩, rules := [{ kind := .duty, who := "MP&E inspector", what := "demonstrate knowledge of operating procedures for cars, locomotives, and air brakes", quote := "The knowledge of railroad operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.213», "c/4", some 8⟩, rules := [{ kind := .duty, who := "MP&E inspector", what := "demonstrate specialized knowledge of remedial action for defective equipment", quote := "Specialized knowledge of proper remedial action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "apprentice MP&E inspector", what := "must not participate in activities except accompanying a qualified inspector", quote := "The apprentice may not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.219», "b", some 1⟩, rules := [{ kind := .duty, who := "apprentice MP&E inspector", what := "demonstrate basic equipment and air brake knowledge prior to enrollment", when := "prior to being enrolled in the", quote := "An apprentice MP&E inspector shall demonstrate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "a", some 0⟩, rules := [{ kind := .duty, who := "operating practices inspector", what := "able to inspect operating practices independently, make reports, and recommend enforcement", quote := "The operating practices inspector is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "b", some 1⟩, rules := [{ kind := .duty, who := "operating practices inspector", what := "have at least four years recent experience in railroad operating rules", amt := "4 years", quote := "The operating practices inspector is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operating practices inspector", what := "demonstrate comprehensive knowledge of operating practices, rules, duties, and nomenclature", quote := "A comprehensive knowledge of railroad operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "operating practices inspector", what := "demonstrate ability to understand and detect deviations from industry operating rules", quote := "Railroad operating rules accepted in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operating practices inspector", what := "demonstrate ability to detect deviations from Federal operating practice regulations", quote := "Federal operating practice regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operating practices inspector", what := "demonstrate knowledge of operating practices and rules sufficient for deviations", quote := "Knowledge of operating practices and rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.221», "c/4", some 8⟩, rules := [{ kind := .duty, who := "operating practices inspector", what := "demonstrate specialized knowledge of Federal operating practices regulations and remedial actions", refs := [⟨UsLaw.Cfr.T49.«s212.221», "a", some 0⟩], quote := "Specialized knowledge of the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "apprentice operating practices inspector", what := "must not participate in activities except accompanying a qualified inspector", quote := "The apprentice inspector may not participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.225», "b", some 1⟩, rules := [{ kind := .duty, who := "apprentice operating practices inspector", what := "demonstrate basic knowledge of operating practices and rules prior to enrollment", when := "prior to being enrolled in the", quote := "An apprentice operating practices inspector shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "a", some 0⟩, rules := [{ kind := .duty, who := "hazardous materials inspector", what := "be able to conduct inspections, report findings, and recommend enforcement", quote := "is required, at a minimum, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "b", some 1⟩, rules := [{ kind := .duty, who := "hazardous materials inspector", what := "have required experience or degree, or complete apprentice training", refs := [⟨UsLaw.Cfr.T49.«s212.229», "", none⟩], quote := "is required, at a minimum, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hazardous materials inspector", what := "demonstrate comprehensive knowledge of transportation and operating procedures", quote := "A comprehensive knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hazardous materials inspector", what := "demonstrate ability to detect deviations from Hazardous Materials Regulations", quote := "Knowledge and ability to understand and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hazardous materials inspector", what := "demonstrate knowledge of physical and chemical properties and hazards", quote := "Knowledge of the physical and chemical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hazardous materials inspector", what := "demonstrate knowledge of proper remedial actions for compliance", quote := "Knowledge of the proper remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.227», "c/5", some 7⟩, rules := [{ kind := .duty, who := "hazardous materials inspector", what := "demonstrate knowledge of remedial actions when transportation accident occurs", quote := "Knowledge of the proper remedial actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.229», "a", some 0⟩, rules := [{ kind := .duty, who := "apprentice hazardous materials inspector", what := "be enrolled in prescribed training program", quote := "must be enrolled in a program" },
        { kind := .prohibition, who := "apprentice hazardous materials inspector", what := "participate in investigative and surveillance activities", exc := ["accompanying a qualified inspector as assistant"], quote := "The apprentice may not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.229», "b", some 1⟩, rules := [{ kind := .duty, who := "apprentice hazardous materials inspector", what := "demonstrate basic knowledge of chemical hazards and requirements", quote := "shall demonstrate a basic knowledge of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "a", some 0⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "be able to conduct inspections, report, and recommend enforcement", quote := "is required, at a minimum, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "b", some 1⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "have four years experience, degree substitution, or apprentice completion", refs := [⟨UsLaw.Cfr.T49.«s212.233», "", none⟩], quote := "is required, at a minimum, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "demonstrate comprehensive knowledge of nomenclature, techniques, and maintenance", quote := "A comprehensive knowledge of highway-rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "demonstrate ability to detect deviations from signal system standards", quote := "Grade crossing signal system maintenance, inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "demonstrate ability to detect deviations from Signal System Safety Rules", quote := "The Grade Crossing Signal System Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/3", some 7⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "demonstrate knowledge of operating practices and safety significance of deviations", refs := [⟨UsLaw.Cfr.T49.«s212.231», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s212.231», "c/2/ii", some 6⟩], quote := "Knowledge of operating practices and highway-rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/4", some 8⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "demonstrate specialized knowledge of Signal System Safety Rules and remedies", quote := "Specialized knowledge of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/5", some 9⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "demonstrate specialized knowledge of standards in MUTCD", quote := "Specialized knowledge of highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "c/6", some 10⟩, rules := [{ kind := .duty, who := "grade crossing and trespasser outreach inspector", what := "demonstrate knowledge of railroad signal systems", quote := "Knowledge of railroad signal systems sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.231», "d", some 11⟩, rules := [{ kind := .effect, who := "qualified State S&TC inspector", what := "deemed to meet all requirements and qualified for independent inspections", cond := ["demonstrated ability to detect deviations from part 234"], quote := "is deemed to meet all requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.233», "a", some 0⟩, rules := [{ kind := .duty, who := "apprentice grade crossing and trespasser inspector", what := "be enrolled in prescribed training program", quote := "shall be enrolled in a program" },
        { kind := .prohibition, who := "apprentice grade crossing and trespasser inspector", what := "participate in investigative and surveillance activities", exc := ["accompanying a qualified inspector as assistant"], quote := "apprentice inspector may not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.233», "b/1", some 2⟩, rules := [{ kind := .duty, who := "apprentice grade crossing and trespasser inspector", what := "demonstrate working basic knowledge of electricity", when := "prior to being enrolled", quote := "Working basic knowledge of electricity;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.233», "b/2", some 3⟩, rules := [{ kind := .duty, who := "apprentice grade crossing and trespasser inspector", what := "demonstrate ability to use electrical test equipment", when := "prior to being enrolled", quote := "The ability to use electrical test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.233», "b/3", some 4⟩, rules := [{ kind := .duty, who := "apprentice grade crossing and trespasser inspector", what := "demonstrate basic knowledge of inspection and maintenance methods", when := "prior to being enrolled", quote := "A basic knowledge of highway-rail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s212_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.235», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "determine in writing that subpart qualification requirement is inapplicable", cond := ["not relevant to actual duties"], quote := "may determine that a specific requirement" }] }],
    worded := [none] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy Administrator, or their delegate", quote := "Administrator means the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety and Chief Safety Officer", quote := "Associate Administrator means the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.3», "c", some 2⟩, rules := [{ kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal railroad safety laws", what := "meaning assigned to that term by 49 CFR 209.3", refs := [⟨UsLaw.Cfr.T49.«s209.3», "", none⟩], quote := "Federal railroad safety laws has the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, maintaining, repairing, testing bulk hazardous material containers", quote := "Manufacturer means a person that manufactures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s212.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Shipper", what := "person offering hazardous material for transportation or causing transport", quote := "Shipper means a person that offers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s212.5», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "submit documentation containing information under §§ 212.105 and 212.107", cond := ["desiring to conduct investigative and surveillance activities"], refs := [⟨UsLaw.Cfr.T49.«s212.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s212.107», "", none⟩], quote := "Each State agency desiring to conduct" }] }],
    worded := [none] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "track safety requirements", what := "prescribe minimum safety requirements for track in general system", quote := "prescribes minimum safety requirements for railroad" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", quote := "does not restrict a railroad from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.1», "b", some 1⟩, rules := [{ kind := .other, who := "Subparts A through F", what := "apply to track Classes 1 through 5", quote := "Subparts A through F apply to" },
        { kind := .other, who := "Subpart G, 213.2, 213.3, 213.15, and 213.240", what := "apply to track with speeds in excess of Class 5", refs := [⟨UsLaw.Cfr.T49.«s213.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "apply to track over which trains" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.101», "", none⟩, rules := [{ kind := .purpose, who := "track owner", what := "prescribes minimum requirements for ballast, crossties, fittings, and rail conditions", quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s213_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.103», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "support track with ballast meeting functional requirements", exc := ["track is otherwise structurally supported"], refs := [⟨UsLaw.Cfr.T49.«s213.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.103», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.103», "d", some 3⟩], quote := "all track shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.103», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "support track with ballast transmitting and distributing load to subgrade", refs := [⟨UsLaw.Cfr.T49.«s213.103», "", none⟩], quote := "Transmit and distribute the load of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.103», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "support track with ballast restraining track under dynamic and thermal loads", refs := [⟨UsLaw.Cfr.T49.«s213.103», "", none⟩], quote := "Restrain the track laterally, longitudinally," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.103», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "support track with ballast providing adequate drainage", refs := [⟨UsLaw.Cfr.T49.«s213.103», "", none⟩], quote := "Provide adequate drainage for the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.103», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "support track with ballast maintaining proper crosslevel, surface, and alinement", refs := [⟨UsLaw.Cfr.T49.«s213.103», "", none⟩], quote := "Maintain proper track crosslevel, surface," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s213_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "make crossties of material to which rail securely fastens", quote := "Crossties shall be made of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "provide sufficient crossties per 39-foot segment to hold gage", refs := [⟨UsLaw.Cfr.T49.«s213.53», "b", some 1⟩], quote := "Hold gage within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "provide sufficient crossties per 39-foot segment to maintain surface", refs := [⟨UsLaw.Cfr.T49.«s213.63», "", none⟩], quote := "Maintain surface within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "provide sufficient crossties per 39-foot segment to maintain alinement", refs := [⟨UsLaw.Cfr.T49.«s213.55», "", none⟩], quote := "Maintain alinement within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "effectively distribute minimum required crossties to support 39-foot segment", refs := [⟨UsLaw.Cfr.T49.«s213.109», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.109», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d", some 14⟩], quote := "minimum number and type of crossties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b/3", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "provide at least one non-defective crosstie at each joint location", refs := [⟨UsLaw.Cfr.T49.«s213.109», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s213.109», "e", some 21⟩], quote := "At least one non-defective crosstie" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "b/4", some 8⟩, rules := [{ kind := .duty, who := "track owner", what := "provide minimum number of crossties per 39-foot segment per table", quote := "minimum number of crossties as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "c", some 9⟩, rules := [{ kind := .prohibition, who := "track owner", what := "count non-concrete crossties failing specified structural criteria", refs := [⟨UsLaw.Cfr.T49.«s213.109», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.109», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.109», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s213.109», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s213.109», "c/4", some 13⟩], quote := "Crossties, other than concrete, counted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "d", some 14⟩, rules := [{ kind := .prohibition, who := "track owner", what := "count concrete crossties failing specified structural criteria", refs := [⟨UsLaw.Cfr.T49.«s213.109», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d/5", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d/6", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.127», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.127», "c", some 2⟩], quote := "Concrete crossties counted to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "e", some 21⟩, rules := [{ kind := .duty, who := "track owner", what := "locate crossties relative to rail joints according to class requirements", refs := [⟨UsLaw.Cfr.T49.«s213.109», "e/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s213.109», "e/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s213.109», "e/3", some 24⟩], quote := "Class 1 and 2 track shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "e/1", some 22⟩, rules := [{ kind := .duty, who := "track owner", what := "support Class 1 and 2 rail joint with crosstie within 48 inches", refs := [⟨UsLaw.Cfr.T49.«s213.109», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d", some 14⟩], quote := "Each rail joint in Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "e/2", some 23⟩, rules := [{ kind := .duty, who := "track owner", what := "support Class 3, 4, 5 rail joint with crosstie within 36 inches", refs := [⟨UsLaw.Cfr.T49.«s213.109», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d", some 14⟩], quote := "Each rail joint in Class 3," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "e/3", some 24⟩, rules := [{ kind := .duty, who := "track owner", what := "support Class 3, 4, 5 rail joint with two crossties within 24 inches", refs := [⟨UsLaw.Cfr.T49.«s213.109», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d", some 14⟩], quote := "Two crossties, one on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.109», "f", some 25⟩, rules := [{ kind := .duty, who := "track owner", what := "meet paragraph (b)(1) requirements for track constructed without crossties", refs := [⟨UsLaw.Cfr.T49.«s213.109», "b/1", some 2⟩], quote := "track structure shall meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s213_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.11», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain continuous supervision by designated qualified person during restoration under traffic", cond := ["track under traffic does not meet requirements"], refs := [⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩], quote := "work on the track shall be" },
        { kind := .prohibition, who := "train operator", what := "exceed maximum allowable speed under 213.9 for class of track", refs := [⟨UsLaw.Cfr.T49.«s213.9», "", none⟩], quote := "operating speed cannot be more than" },
        { kind := .definition, who := "continuous supervision", what := "physical presence of designated person at the job site", quote := "continuous supervision” as used in this" }] }],
    worded := [none] }

noncomputable def c_s213_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "a", some 0⟩, rules := [{ kind := .permission, who := "track owner", what := "implement GRMS supplemented by PTLF", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s213.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.127», "", none⟩], quote := "track owner may elect to implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "notify FRA's Track and Structures Division", when := "at least 30 days prior", quote := "track owner notifies FRA's Track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "notify FRA's Track and Structures Division", when := "at least 10 days prior", quote := "track owner notifies FRA's Track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "identify line segment in initial notification", refs := [⟨UsLaw.Cfr.T49.«s213.110», "a/1", some 1⟩], quote := "Identification of the line segment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "provide record of million gross tons per year", refs := [⟨UsLaw.Cfr.T49.«s213.110», "a/1", some 1⟩], quote := "most recent record of million gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "provide FRA technical data establishing GRMS vehicle compliance", refs := [⟨UsLaw.Cfr.T49.«s213.110», "c/2", some 8⟩], quote := "track owner shall also provide to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "measure gage restraint at interval not exceeding 16 inches", quote := "At an interval not exceeding 16" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "track owner", what := "measure gage restraint under vertical load >= 10 kips", quote := "Under an applied vertical load of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "track owner", what := "measure under lateral load with L/V 0.5-1.25 and severity 3-8 kips", quote := "lateral/vertical load ratio of between 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "d", some 12⟩, rules := [{ kind := .definition, who := "Load severity", what := "S = L - cV", quote := "Load severity is defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "e", some 13⟩, rules := [{ kind := .effect, who := "measured gage values", what := "PLG24 = UTG + A * (LTG - UTG)", quote := "measured gage values shall be converted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "f", some 14⟩, rules := [{ kind := .effect, who := "measured gage and load values", what := "converted to Gage Widening Projection", quote := "measured gage and load values shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "g", some 15⟩, rules := [{ kind := .duty, who := "track owner", what := "provide GRMS vehicle capable of producing constant-distance trace reports", refs := [⟨UsLaw.Cfr.T49.«s213.110», "l", some 28⟩], quote := "GRMS vehicle shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "h", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "provide GRMS vehicle capable of providing parameter exception report", refs := [⟨UsLaw.Cfr.T49.«s213.110», "l", some 28⟩], quote := "GRMS vehicle shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "i", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "provide exception reports to qualified person before next inspection", when := "prior to the next inspection", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.233», "", none⟩], quote := "exception reports required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "j/1", some 19⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain and make available GRMS vehicle calibration procedures", quote := "Maintain and make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "j/2", some 20⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain PTLF 4,000-pound reading accurate to within five percent", quote := "Maintain each PTLF used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "k", some 21⟩, rules := [{ kind := .duty, who := "track owner", what := "provide GRMS training to qualified persons and make program available", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.110», "k/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s213.110», "k/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s213.110», "k/3", some 24⟩, ⟨UsLaw.Cfr.T49.«s213.110», "k/4", some 25⟩, ⟨UsLaw.Cfr.T49.«s213.110», "k/5", some 26⟩, ⟨UsLaw.Cfr.T49.«s213.110», "k/6", some 27⟩], quote := "track owner shall provide training in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "k/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "k/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "k/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "k/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "l", some 28⟩, rules := [{ kind := .duty, who := "track owner", what := "initiate required remedial action at each exception level", refs := [⟨UsLaw.Cfr.T49.«s213.110», "m", some 29⟩, ⟨UsLaw.Cfr.T49.«s213.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.53», "b", some 1⟩], quote := "track owner shall initiate the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m", some 29⟩, rules := [{ kind := .permission, who := "track owner", what := "use PTLF to assist qualified individuals in determining compliance", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.110», "l", some 28⟩], quote := "PTLF may be used as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/1", some 30⟩, rules := [{ kind := .effect, who := "applied location", what := "deemed compliant with crosstie and fastener requirements", cond := ["m/1/i", "m/1/ii"], refs := [⟨UsLaw.Cfr.T49.«s213.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.127», "", none⟩], quote := "location will be deemed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/1/i", some 31⟩, rules := [{ kind := .other, who := "track owner", what := "limit total gage widening to 5/8 inch under 4,000 pounds", quote := "total gage widening at that location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/1/ii", some 32⟩, rules := [{ kind := .other, who := "track owner", what := "limit gage under 4,000 pounds to allowable gage", refs := [⟨UsLaw.Cfr.T49.«s213.53», "b", some 1⟩], quote := "gage of the track under 4,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/2", some 33⟩, rules := [{ kind := .effect, who := "gage widening in excess of 5/8 inch", what := "constitutes deviation from Class 1 standards", quote := "Gage widening in excess of 5/8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/3", some 34⟩, rules := [{ kind := .power, who := "fully qualified person", what := "prescribe additional remedial actions for compliant locations", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.110», "m/1/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s213.110», "m/1/ii", some 32⟩], quote := "person designated as fully qualified under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/4", some 35⟩, rules := [{ kind := .effect, who := "compliance criteria", what := "based solely on §§ 213.109 and 213.127 without functional PTLF", cond := ["functional PTLF is not available"], refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.127», "", none⟩], quote := "criteria for determining crosstie and fastener" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/5", some 36⟩, rules := [{ kind := .duty, who := "track owner", what := "replace or repair PTLF before next inspection", when := "before the next inspection", refs := [⟨UsLaw.Cfr.T49.«s213.233», "", none⟩], quote := "track owner will replace or repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "m/6", some 37⟩, rules := [{ kind := .effect, who := "PTLF test", what := "invalid until contact with lateral restraint restored under static loading", when := "vertical loading necessary for contact", quote := "PTLF test will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "n", some 38⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain record of two most recent GRMS inspections", refs := [⟨UsLaw.Cfr.T49.«s213.241», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.110», "n/1", some 39⟩, ⟨UsLaw.Cfr.T49.«s213.110», "n/2", some 40⟩], quote := "track owner shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "n/1", some 39⟩, rules := [{ kind := .other, who := "track owner", what := "indicate location and nature of each First Level exception", quote := "Location and nature of each First" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "n/2", some 40⟩, rules := [{ kind := .other, who := "track owner", what := "indicate nature and date of remedial action for exceptions", refs := [⟨UsLaw.Cfr.T49.«s213.110», "n/1", some 39⟩], quote := "Nature and date of remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "o", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "o/1", some 42⟩, rules := [{ kind := .duty, who := "track owner", what := "perform GRMS inspections annually at interval not to exceed 14 months", cond := ["tonnage > 2 MGT or passenger speed > 30 mph"], quote := "GRMS inspections must be performed annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "o/2", some 43⟩, rules := [{ kind := .duty, who := "track owner", what := "perform GRMS inspections at interval not to exceed 24 months", cond := ["tonnage <= 2 MGT and passenger speed <= 30 mph"], quote := "interval between GRMS inspections must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/1", some 45⟩, rules := [{ kind := .definition, who := "Gage Restraint Measurement System (GRMS)", what := "track loading vehicle meeting minimum design requirements in section", quote := "Gage Restraint Measurement System (GRMS) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/2", some 46⟩, rules := [{ kind := .definition, who := "Gage Widening Projection (GWP)", what := "measured gage widening projected to 16 kips lateral and 33 vertical", quote := "Gage Widening Projection (GWP) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/3", some 47⟩, rules := [{ kind := .definition, who := "L/V ratio", what := "numerical ratio of applied lateral load to applied vertical load", quote := "L/V ratio means the numerical ratio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/4", some 48⟩, rules := [{ kind := .definition, who := "Load severity", what := "lateral load applied to fastener system after overcoming friction", quote := "Load severity means the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/5", some 49⟩, rules := [{ kind := .definition, who := "Loaded Track Gage (LTG)", what := "gage measured by GRMS <= 12 inches from lateral load", quote := "Loaded Track Gage (LTG) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/6", some 50⟩, rules := [{ kind := .definition, who := "Portable Track Loading Fixture (PTLF)", what := "portable device applying lateral force 0 to 4,000 pounds simultaneously", quote := "Portable Track Loading Fixture (PTLF) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/7", some 51⟩, rules := [{ kind := .definition, who := "Projected Loaded Gage (PLG)", what := "extrapolated value for loaded gage calculated from measured loads and deflections", quote := "Projected Loaded Gage (PLG) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.110», "p/8", some 52⟩, rules := [{ kind := .definition, who := "Unloaded Track Gage (UTG)", what := "gage measured by GRMS >= 10 feet from load application", quote := "Unloaded Track Gage (UTG) means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s213_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "a", some 0⟩, rules := [{ kind := .duty, who := "designated person", what := "determine whether track containing defective rail may continue in use", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩], quote := "person designated under § 213.7 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "track owner", what := "permit operation over defective rail until replaced or repaired", refs := [⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩], quote := "operation over the defective rail is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "track owner", what := "permit operation over defective rail until remedial action is initiated", refs := [⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩], quote := "operation over the defective rail is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "b", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "verify defective rail indication within four hours", exc := ["action requires A, A2, or B", "/us/cfr/t49/s213.240"], refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩], quote := "track owner shall verify the indication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "b/1", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "replace or repair rail if indication verified", quote := "Replace or repair the rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "b/2", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "initiate prescribed remedial action if indication verified", refs := [⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩], quote := "Initiate the remedial action prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "prescribe remedial action if defective rail not replaced or repaired", quote := "prescribe the remedial action specified if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Bolt hole crack", what := "crack across web originating from bolt hole", quote := "Bolt hole crack means a crack" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Broken base", what := "any break in base of rail", quote := "Broken base means any break in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Compound fissure", what := "progressive fracture originating from horizontal split head turning up or down", quote := "Compound fissure means a progressive fracture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Crushed head", what := "short rail length drooped across head >= 3/8 inch and >= 8 inches", quote := "Crushed head means a short length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/5", some 12⟩, rules := [{ kind := .definition, who := "Damaged rail", what := "rail broken or damaged by derailment, flat wheel, or similar causes", quote := "Damaged rail means any rail broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/6", some 13⟩, rules := [{ kind := .definition, who := "Defective weld", what := "weld containing discontinuities exceeding 5 percent individually or 10 percent aggregate", quote := "Defective weld means a field or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/7", some 14⟩, rules := [{ kind := .definition, who := "Detail fracture", what := "progressive fracture originating at or near surface of rail head", quote := "Detail fracture means a progressive fracture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/8", some 15⟩, rules := [{ kind := .definition, who := "Engine burn fracture", what := "progressive fracture originating where driving wheels slipped on rail head", quote := "Engine burn fracture means a progressive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/9", some 16⟩, rules := [{ kind := .definition, who := "Flattened rail", what := "short rail length flattened across head >= 3/8 inch and >= 8 inches", quote := "Flattened rail means a short length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/10", some 17⟩, rules := [{ kind := .definition, who := "Head and web separation", what := "progressive fracture longitudinally separating head from web at head fillet", quote := "Head and web separation means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/11", some 18⟩, rules := [{ kind := .definition, who := "Horizontal split head", what := "horizontal progressive defect inside rail head progressing horizontally", quote := "Horizontal split head means a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/12", some 19⟩, rules := [{ kind := .definition, who := "Ordinary break", what := "partial or complete break without fissure or other listed defects", refs := [⟨UsLaw.Cfr.T49.«s213.113», "d", some 7⟩], quote := "Ordinary break means a partial or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/13", some 20⟩, rules := [{ kind := .definition, who := "Piped rail", what := "vertical split in rail due to shrinkage cavity failure", quote := "Piped rail means a vertical split" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/14", some 21⟩, rules := [{ kind := .definition, who := "Split web", what := "lengthwise crack along side of web extending into or through it", quote := "Split web means a lengthwise crack" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/15", some 22⟩, rules := [{ kind := .definition, who := "Transverse fissure", what := "progressive crosswise fracture starting from crystalline center inside head", quote := "Transverse fissure means a progressive crosswise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.113», "d/16", some 23⟩, rules := [{ kind := .definition, who := "Vertical split head", what := "vertical split through or near middle of head", quote := "Vertical split head means a vertical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s213_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.115», "", none⟩, rules := [{ kind := .prohibition, who := "track owner", what := "permit rail end mismatch exceeding prescribed limits in table", quote := "mismatch of rails at joints may" }] }],
    worded := [none] }

noncomputable def c_s213_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.118», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain and comply with written CWR plan", quote := "Each track owner with track constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.118», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "file CWR plan with FRA Associate Administrator", quote := "track owner shall file its CWR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.118», "c", some 2⟩, rules := [{ kind := .effect, who := "existing CWR plan", what := "remains in effect until new plan approved and effective", refs := [⟨UsLaw.Cfr.T49.«s213.118», "d", some 3⟩], quote := "existing plan shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.118», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "establish effective date and notify FRA and employees in writing", when := "upon receipt of FRA approval", quote := "track owner shall, upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.118», "e", some 4⟩, rules := [{ kind := .power, who := "FRA", what := "require revisions to approved CWR plan for cause stated", quote := "FRA, for cause stated, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "comply with contents of approved CWR plan", refs := [⟨UsLaw.Cfr.T49.«s213.118», "", none⟩], quote := "track owner shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CWR plan", what := "designate desired rail installation temperature range", quote := "Designation of a desired rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CWR plan", what := "address proper attainment of desired installation temperature range", quote := "De-stressing procedures/methods which address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "b", some 3⟩, rules := [{ kind := .duty, who := "CWR plan", what := "provide sufficient restraint to limit longitudinal movement", quote := "will provide sufficient restraint to limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/1", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "bolt each rail with at least two bolts", quote := "Each rail shall be bolted with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "weld the joint within 60 days", cond := ["bolted joint installed after October 21 2009"], quote := "Weld the joint;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "track owner", what := "install joint with six bolts within 60 days", cond := ["bolted joint installed after October 21 2009"], quote := "Install a joint with six bolts;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "anchor every tie 195 feet both directions", cond := ["bolted joint installed after October 21 2009"], quote := "Anchor every tie 195 feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "track owner", what := "weld the joint", cond := ["bolted joint experiencing failure or rail gap"], quote := "Weld the joint;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "replace parts adjust anchors and weld within 30 days", cond := ["bolted joint experiencing failure or rail gap"], quote := "Replace the broken bar(s), replace the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "track owner", what := "replace parts install additional bolt and adjust anchors", cond := ["bolted joint experiencing failure or rail gap"], quote := "Replace the broken bar(s), replace the broken bolts, install" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "track owner", what := "replace parts and anchor every tie 195 feet", cond := ["bolted joint experiencing failure or rail gap"], quote := "Replace the broken bar(s), replace the broken bolts, and anchor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "c/3/v", some 15⟩, rules := [{ kind := .duty, who := "track owner", what := "replace parts add rail and reapply anchors", cond := ["bolted joint experiencing failure or rail gap"], refs := [⟨UsLaw.Cfr.T49.«s213.119», "d/2", some 18⟩], quote := "Replace the broken bar(s), replace the broken bolts, add" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "d/1", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "determine installed length considering rail temperature and range", when := "rail is removed", quote := "length installed shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "track owner", what := "add rail when temperature is below designated range", exc := ["provisions for later adjustment are made"], refs := [⟨UsLaw.Cfr.T49.«s213.119», "a/1", some 1⟩], quote := "Under no circumstances should rail be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "e", some 19⟩, rules := [{ kind := .duty, who := "CWR plan", what := "address monitoring CWR for inward shifts of alinement", quote := "Procedures which address the monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "f/3/i", some 24⟩, rules := [{ kind := .duty, who := "track owner", what := "determine speed required duration and removal of restriction", quote := "Determine the speed required, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "f/3/ii", some 25⟩, rules := [{ kind := .duty, who := "track owner", what := "take into consideration type of crossties used", quote := "Take into consideration the type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/1", some 27⟩, rules := [{ kind := .duty, who := "CWR plan", what := "address inspecting track for buckling and pull-apart conditions", quote := "procedures shall address inspecting track to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/1/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/1/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/2/i", some 33⟩, rules := [{ kind := .duty, who := "track owner", what := "specify when inspections will be conducted", quote := "Specify when the inspections will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "g/2/ii", some 34⟩, rules := [{ kind := .duty, who := "track owner", what := "specify appropriate remedial actions to be taken", quote := "Specify the appropriate remedial actions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/1", some 36⟩, rules := [{ kind := .duty, who := "track owner", what := "address inspection of joints including periodic on-foot inspections", quote := "Address the inspection of joints and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/2", some 37⟩, rules := [{ kind := .duty, who := "track owner", what := "identify cracked joint bars and conduct remedial action", refs := [⟨UsLaw.Cfr.T49.«s213.121», "", none⟩], quote := "Identify joint bars with visible or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/3", some 38⟩, rules := [{ kind := .duty, who := "track owner", what := "specify conditions of joint failure personnel must inspect", quote := "Specify the conditions of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/4", some 42⟩, rules := [{ kind := .duty, who := "track owner", what := "specify procedures for inspecting imbedded CWR joints", quote := "Specify the procedures for the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/5", some 43⟩, rules := [{ kind := .duty, who := "track owner", what := "specify appropriate corrective actions for potential joint failure", quote := "Specify the appropriate corrective actions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/6/i", some 45⟩, rules := [{ kind := .duty, who := "track owner", what := "specify all CWR joints inspected at required intervals", exc := ["paragraphs (h)(6)(ii) through (h)(6)(iv) apply"], refs := [⟨UsLaw.Cfr.T49.«s213.119», "h/6/ii", some 46⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/6/iii", some 49⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/6/iv", some 50⟩], quote := "track owners must specify that all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/6/ii", some 46⟩, rules := [{ kind := .permission, who := "passenger train", what := "proceed over detour track at authorized freight speed", cond := ["joints inspected for freight", "detour at most 14 days"], refs := [⟨UsLaw.Cfr.T49.«s213.119», "h/6/i", some 45⟩], quote := "passenger train conducting an unscheduled detour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/6/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/6/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/6/iii", some 49⟩, rules := [{ kind := .exemption, who := "tourist scenic historic or excursion operations", what := "excluded from passenger frequency calculations", cond := ["limited to speed of next lower track class"], refs := [⟨UsLaw.Cfr.T49.«s213.119», "h/6/i", some 45⟩], quote := "need not be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/6/iv", some 50⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect specified joints on foot at least monthly", refs := [⟨UsLaw.Cfr.T49.«s213.235», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.241», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/6/i", some 45⟩], quote := "All CWR joints that are located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/7/i", some 52⟩, rules := [{ kind := .duty, who := "track owner", what := "keep prepared signed record of periodic and follow-up inspections", exc := ["inspections conducted pursuant to § 213.235"], refs := [⟨UsLaw.Cfr.T49.«s213.235», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.241», "", none⟩], quote := "track owner shall keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/7/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/8/i", some 55⟩, rules := [{ kind := .duty, who := "track owner", what := "submit proposed alternate procedures and justification to Associate Administrator", quote := "track owner shall submit the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/8/ii", some 56⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve or disapprove proposed alternate inspection procedures", refs := [⟨UsLaw.Cfr.T49.«s213.119», "h/1", some 36⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/2", some 37⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/3", some 38⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/4", some 42⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/5", some 43⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/6", some 44⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/7", some 51⟩], quote := "Associate Administrator will approve the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "h/8/iii", some 57⟩, rules := [{ kind := .duty, who := "track owner", what := "comply with existing requirements while alternate determination pending", refs := [⟨UsLaw.Cfr.T49.«s213.119», "h/1", some 36⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/2", some 37⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/3", some 38⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/4", some 42⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/5", some 43⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/6", some 44⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/7", some 51⟩, ⟨UsLaw.Cfr.T49.«s213.119», "h/8", some 54⟩], quote := "track owner shall continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "i", some 58⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain comprehensive training and annual retraining program", refs := [⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩], quote := "track owner shall have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "j", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "j/1", some 60⟩, rules := [{ kind := .duty, who := "track owner", what := "record rail temperature location and installation date for one year", amt := "1 year", quote := "Each record shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "j/2", some 61⟩, rules := [{ kind := .duty, who := "track owner", what := "record nonconforming work until brought into conformance", quote := "maintained until the CWR is brought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "j/3", some 62⟩, rules := [{ kind := .duty, who := "track owner", what := "record information on inspection of rail joints", refs := [⟨UsLaw.Cfr.T49.«s213.119», "h/7", some 51⟩], quote := "Information on inspection of rail joints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "k", some 63⟩, rules := [{ kind := .duty, who := "track owner", what := "make CWR procedures manual readily available at every job site", quote := "track owner shall make readily available," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.119», "l", some 64⟩, rules := [{ kind := .definition, who := "CWR", what := "rail welded together into lengths exceeding 400 feet", quote := "Continuous welded rail (CWR) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s213_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure rail joints have structurally sound design and dimensions", quote := "Each rail joint, insulated joint, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "replace cracked, broken, or excessively worn joint bar", scope := "Classes 3 through 5 track", quote := "it shall be replaced." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "replace joint bar cracked or broken between middle holes", quote := "If a joint bar is cracked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "bolt each rail with required number of bolts", scope := "conventional jointed track", quote := "each rail shall be bolted with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "e", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "bolt each rail with at least two bolts", scope := "continuous welded rail track", quote := "each rail shall be bolted with at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "f", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "tighten track bolts to firmly support abutting rail ends", exc := ["no-slip joint-to-rail contact exists by design"], quote := "Each joint bar shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "g", some 6⟩, rules := [{ kind := .prohibition, who := "track owner", what := "torch cut or burn bolt hole in rail", scope := "Classes 2 through 5 track", quote := "No rail shall have a bolt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.121», "h", some 7⟩, rules := [{ kind := .prohibition, who := "track owner", what := "reconfigure joint bar by torch cutting", scope := "Classes 3 through 5 track", quote := "No joint bar shall be reconfigured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s213_122 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "track owner", what := "use torch cut rail end in Classes 3 through 5 track", exc := ["temporary repair in emergency situations"], quote := "Except as a temporary repair in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "remove all torch cut rail ends in Class 5 track", when := "within one year of September 21 1998", quote := "all torch cut rail ends in Class 5 track shall be removed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "remove all torch cut rail ends in Class 4 track", when := "within two years of September 21 1998", quote := "all torch cut rail ends in Class 4 track shall be removed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.122», "a/3", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "inventory torch cut rail ends in passenger Class 3 track", when := "within one year of September 21 1998", quote := "shall be inventoried by the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.122», "b", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "remove discovered torch cut rail ends within 30 days", refs := [⟨UsLaw.Cfr.T49.«s213.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.122», "a/3", some 3⟩], quote := "shall be removed within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.123», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "install tie plates on at least eight of 10 ties", scope := "Classes 3 through 5 timber track", quote := "there shall be tie plates under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "track owner", what := "allow metal object solely supporting rail between rail and tie plate", scope := "Classes 3 through 5 track", quote := "no metal object which causes a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.127», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "fasten track by system that effectively maintains gage", refs := [⟨UsLaw.Cfr.T49.«s213.53», "b", some 1⟩], quote := "Track shall be fastened by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.127», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "provide effective longitudinal restraint on concrete crossties", cond := ["rail anchors applied to concrete crossties"], quote := "must provide effective longitudinal restraint." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.127», "c", some 2⟩, rules := [{ kind := .permission, who := "track owner", what := "modify or remove fastener impeding insulated joint", cond := ["crosstie supports rail"], quote := "fastener may be modified or removed," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.13», "", none⟩, rules := [{ kind := .duty, who := "person measuring unloaded track", what := "add rail movement under load to unloaded measurements", quote := "must be added to the measurements" }] }],
    worded := [none] }

noncomputable def c_s213_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.133», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "keep fastenings intact and switches frogs free of obstructions", quote := "fastenings shall be intact and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.133», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "equip track with rail anchoring through crossings and turnouts", scope := "Classes 3 through 5 track", quote := "Classes 3 through 5 track shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.133», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain flangeway width of at least 1 1/2 inches", amt := ">= 1.5 inches", quote := "flangeway at turnouts and track crossings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "securely seat each stock rail in switch plates", quote := "Each stock rail must be securely seated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "fit each switch point properly to stock rail", refs := [⟨UsLaw.Cfr.T49.«s213.113», "", none⟩], quote := "Each switch point shall fit its stock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain switch preventing outer wheel tread contacting stock rail", quote := "Each switch shall be maintained so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain secure heel and keep bolts tight", quote := "The heel of each switch rail shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "e", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "securely fasten switch stand and connecting rod", quote := "Each switch stand and connecting rod shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "f", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain throw lever unoperable with lock in place", quote := "Each throw lever shall be maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "g", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain switch position indicator clearly visible at all times", quote := "Each switch position indicator shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "h", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "repair or replace unusually chipped or worn switch points", quote := "Unusually chipped or worn switch points shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.135», "h/i", some 8⟩, rules := [{ kind := .permission, who := "track owner", what := "use Tongue & Plain Mate switches in Class 1 and excepted track", scope := "Class 1 and excepted track", quote := "Tongue & Plain Mate switches, which by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s213_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.137», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain frog flangeway depth within minimum limits", exc := ["frog designed as FBF in crossing diamond under (e)"], quote := "the flangeway depth measured from a plane" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.137», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "limit operating speed over frog to 10 m.p.h.", cond := ["frog point chipped, broken, or worn excessively"], amt := "10 m.p.h.", quote := "operating speed over the frog shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.137», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "limit operating speed over frog to 10 m.p.h.", cond := ["frog casting tread portion worn over 3/8 inch"], amt := "10 m.p.h.", quote := "operating speed over that frog shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.137», "d", some 3⟩, rules := [{ kind := .permission, who := "track owner", what := "maintain flangeway depth less than Class 1 for flange-bearing frog", cond := ["frog operated at Class 1 speeds"], quote := "flangeway depth may be less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.137», "e", some 4⟩, rules := [{ kind := .exemption, who := "frog designed as FBF", what := "exempt from paragraph (a) flange depth requirements", cond := ["crossing angle exceeds 20 degrees unless movable guards used"], scope := "crossing diamond in Classes 2 through 5", quote := "The flange depth requirements in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.139», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit outer edge of wheel tread to contact spring wing rail", quote := "The outer edge of a wheel tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.139», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "solidly tamp and fully and tightly bolt wing rail toe", quote := "The toe of each wing rail shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.139», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "replace frog with bolt hole defect or head-web separation", quote := "Each frog with a bolt hole defect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.139», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain spring compression holding wing rail against point rail", quote := "Each spring shall have compression sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.139», "e", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain clearance between holddown housing and horn at most 1/4 inch", amt := "0.25 inches", quote := "The clearance between the holddown housing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.14», "", none⟩, rules := [{ kind := .other, who := "curved track requirements", what := "apply only to track having curvature greater than 0.25 degree", exc := ["otherwise provided in this part"], amt := "0.25 degree", quote := "apply only to track having a" }] }],
    worded := [none] }

noncomputable def c_s213_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.141», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain raised guard wear at most three-eighths of an inch", amt := "0.375 inches", quote := "The raised guard on a self-guarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.141», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "restore guarding face before rebuilding point", cond := ["repairs made without removing frog from service"], quote := "the guarding face shall be restored before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_143 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.143», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain frog guard check and guard face gages within limits", quote := "The guard check and guard face gages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.143», "b", some 1⟩, rules := [{ kind := .permission, who := "track owner", what := "maintain guard check gage between 4′6 3/8″ and 4′6 1/2″", cond := ["turnout equipped with plates and frog bears HPF mark"], scope := "Class 5 track HPF", quote := "the guard check gage may be less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.143», "b/1", some 2⟩, rules := [{ kind := .permission, who := "track owner", what := "guard check gage may be less than 4'6 1/2\"", cond := ["equipped with through-gage plates and braces", "b/2"], amt := ">= 4'6 3/8\", < 4'6 1/2\"", refs := [⟨UsLaw.Cfr.T49.«s213.143», "b/2", some 3⟩], quote := "guard check gage may be less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.143», "b/2", some 3⟩, rules := [{ kind := .permission, who := "track owner", what := "guard check gage may be less than 4'6 1/2\"", cond := ["each HPF bears identifying mark", "b/1"], amt := ">= 4'6 3/8\", < 4'6 1/2\"", refs := [⟨UsLaw.Cfr.T49.«s213.143», "b/1", some 2⟩], quote := "Each HPF bears an identifying mark" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.15», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating track safety requirements", what := "civil penalty between minimum and ordinary maximum civil monetary penalty", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person committing grossly negligent violation or causing injury", what := "aggravated maximum civil monetary penalty per violation", refs := [⟨UsLaw.Cfr.T49.«s213.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.15», "a/2", some 2⟩], quote := "aggravated maximum civil monetary penalty per" },
        { kind := .effect, who := "continuing violation", what := "each day violation continues constitutes a separate offense", quote := "Each day a violation continues shall" },
        { kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301 and designated responsible entities", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.5», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s213.303», "c", some 10⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.15», "b", some 3⟩, rules := [{ kind := .penalty, who := "person willfully falsifying required record", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under 49" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.17», "a", some 0⟩, rules := [{ kind := .right, who := "track owner or regulated person", what := "petition Federal Railroad Administrator for waiver from part requirements", quote := "may petition the Federal Railroad Administrator" },
        { kind := .effect, who := "waiver petition filing", what := "does not affect petitioner's responsibility for compliance pending decision", quote := "does not affect that person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "waiver petitioner", what := "file petition pursuant to part 211 requirements", quote := "shall be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.17», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "grant waiver with conditions if in public interest and consistent with safety", quote := "Administrator may grant the exemption subject" },
        { kind := .duty, who := "Federal Railroad Administrator", what := "publish notice containing reasons when granting waiver", cond := ["waiver is granted"], quote := "publishes a notice containing the reasons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.201», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum requirements for certain track appliances and devices", quote := "This subpart prescribes minimum requirements for certain" }] }],
    worded := [none] }

noncomputable def c_s213_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.205», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain each derail clearly visible", quote := "Each derail shall be clearly visible." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.205», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "keep locked derail free of preventing lost motion", quote := "When in a locked position, a derail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.205», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain each derail to function as intended", quote := "Each derail shall be maintained to function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.205», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "properly install derail for the rail applied", when := "on or after September 21, 1999", quote := "Each derail shall be properly installed for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.231», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe frequency and manner of track inspections", quote := "This subpart prescribes requirements for the frequency" }] }],
    worded := [none] }

noncomputable def c_s213_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect track by designated qualified person under inspection schedule", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩], quote := "All track shall be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct visual track inspection on foot or vehicle within speed limits", quote := "Each inspection shall be made on foot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "b/1", some 2⟩, rules := [{ kind := .permission, who := "one inspector in a vehicle", what := "inspect up to two tracks at one time", cond := ["visibility unobstructed and second track within 30 feet"], amt := "2 tracks, 30 feet", quote := "One inspector in a vehicle may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "b/2", some 3⟩, rules := [{ kind := .permission, who := "two inspectors in one vehicle", what := "inspect up to four tracks at a time", cond := ["visibility unobstructed and each track within 39 feet"], amt := "4 tracks, 39 feet", quote := "Two inspectors in one vehicle may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "b/3", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "traverse or walk main track biweekly and siding monthly", amt := "2 weeks, 1 month", quote := "Each main track must be traversed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "b/4", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "record traversed or walked tracks in inspection records", quote := "Track inspection records shall indicate which track(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "c", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect track according to prescribed classification schedule", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Each track inspection shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.233», "d", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "immediately initiate remedial action upon finding deviation", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩], quote := "the inspector shall immediately initiate remedial action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s213_234 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct automated inspection of concrete crosstie main track", exc := ["excluded under paragraph (c)"], when := "on and after July 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s213.109», "d/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.233», "", none⟩], quote := "automated inspection technology shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct automated inspection at least twice yearly", cond := ["annual tonnage exceeds 40 mgt"], amt := "2 times per year, 160 days", scope := "Class 4, 5, or Class 3 passenger", quote := "at least twice each calendar year, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct automated inspection at least once each calendar year", cond := ["annual tonnage is at most 40 mgt"], amt := "1 time per year", scope := "Class 4, 5, or Class 3 passenger", quote := "at least once each calendar year." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct automated or walking inspection once per calendar year", amt := "1 time per year", scope := "Class 3, 4, 5 passenger only", quote := "either an automated inspection or walking inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "reinspect track within 45 days after train operations resume", amt := "45 days", quote := "shall be reinspected within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "c", some 6⟩, rules := [{ kind := .exemption, who := "concrete crosstie tangent track", what := "exempt tangent track 600 feet or less from automated inspections", amt := "600 feet", quote := "Sections of tangent track 600 feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "use automated inspection measurement system satisfying accuracy, sampling, and calibration", quote := "The automated inspection measurement system must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "d/1", some 8⟩, rules := [{ kind := .duty, who := "automated inspection measurement system", what := "indicate rail seat deterioration to within 1/8 inch", amt := "<= 1/8 inch", quote := "An accuracy, to within 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "d/2", some 9⟩, rules := [{ kind := .duty, who := "automated inspection measurement system", what := "have distance-based sampling interval not exceeding five feet", amt := "<= 5 feet", quote := "sampling interval, which shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "d/3", some 10⟩, rules := [{ kind := .duty, who := "automated inspection measurement system", what := "have calibration procedures assuring accurate rail seat representation", quote := "Calibration procedures and parameters assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "e", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "produce exception report listing all exceptions to § 213.109(d)(4)", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.109», "d/4", some 18⟩], quote := "The automated inspection measurement system shall produce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "e/1", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide exception reports to designated qualified persons", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.234», "", none⟩], quote := "Exception reports must be provided to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "e/2", some 13⟩, rules := [{ kind := .duty, who := "designated qualified person", what := "locate and field-verify each exception within 48 hours", amt := "48 hours", quote := "Each exception must be located and field-verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "e/3", some 14⟩, rules := [{ kind := .effect, who := "all field-verified exceptions", what := "subject to all requirements of this part", quote := "All field-verified exceptions are subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "e/4", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "note areas between 3/8 and 1/2 inch as alert", amt := "0.375 to 0.5 inches", quote := "Exception reports must note areas identified between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "f", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain and make available inspection and exception records for two years", amt := "2 years", quote := "The track owner shall maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "f/1", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "include date and location limits in exception reports", quote := "Date and location of limits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "f/2", some 18⟩, rules := [{ kind := .duty, who := "track owner", what := "include type and location of each exception", quote := "Type and location of each exception" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "f/3", some 19⟩, rules := [{ kind := .duty, who := "track owner", what := "include results of field verification in reports", quote := "Results of field verification; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "f/4", some 20⟩, rules := [{ kind := .duty, who := "track owner", what := "include remedial action in exception reports if required", quote := "Remedial action if required." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "g", some 21⟩, rules := [{ kind := .duty, who := "track owner", what := "institute data integrity procedures including calibration and maintenance", quote := "The track owner shall institute the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "g/1", some 22⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain and make available documented calibration procedures ensuring correlation", quote := "Maintain and make available to FRA documented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "g/2", some 23⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain each instrument providing accurate rail seat deterioration depth indication", quote := "Maintain each instrument used for determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "h", some 24⟩, rules := [{ kind := .duty, who := "track owner", what := "provide annual training in handling rail seat deterioration exceptions", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.234», "", none⟩], quote := "The track owner shall provide annual training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "h/1", some 25⟩, rules := [{ kind := .duty, who := "track owner", what := "provide annual training on interpreting exception reports", quote := "Interpretation and handling of the exception" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "h/2", some 26⟩, rules := [{ kind := .duty, who := "track owner", what := "provide annual training on field verification and remediation", quote := "Locating and verifying exceptions in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.234», "h/3", some 27⟩, rules := [{ kind := .duty, who := "track owner", what := "provide annual training on recordkeeping requirements", quote := "Recordkeeping requirements." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s213_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.235», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect switches, turnouts, crossings, and lift assemblies monthly on foot", exc := ["track is used less than monthly"], quote := "each switch, turnout, track crossing, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.235», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "operate switch to all positions once every 3 months", amt := "3 months", scope := "Class 3-5 with one connecting rod", quote := "Each switch in Classes 3 through 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.235», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect devices on foot before use", cond := ["track is used less than once a month"], quote := "each switch, turnout, track crossing, and moveable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "conduct internal rail inspections maintaining service failure rate limits", amt := "12 months, 45 days", refs := [⟨UsLaw.Cfr.T49.«s213.233», "", none⟩], quote := "each track owner shall conduct internal rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain service failure rate at most 0.1 per year per mile", amt := "0.1 per year per mile", scope := "Class 4 and 5 track", quote := "0.1 service failure per year per mile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain service failure rate at most 0.09 per year per mile", amt := "0.09 per year per mile", scope := "Class 3-5 passenger or hazmat track", quote := "0.09 service failure per year per mile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "a/3", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain service failure rate at most 0.08 per year per mile", amt := "0.08 per year per mile", scope := "Class 3-5 passenger and hazmat track", quote := "0.08 service failure per year per mile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "b", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "designate rail inspection segment limits", when := "no later than March 25, 2014", quote := "Each rail inspection segment shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "track owner", what := "submit segment change request to Associate Administrator", quote := "To change the designation of a rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "b/2", some 6⟩, rules := [{ kind := .effect, who := "existing rail inspection segment designation", what := "remains in effect until new designation approved or conditionally approved", quote := "The track owner's existing designation shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "b/3", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "establish effective date and notify FRA and employees in writing", quote := "The track owner shall, upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "c", some 8⟩, rules := [{ kind := .duty, who := "track owner", what := "conduct internal rail inspections within specified time and tonnage intervals", quote := "Internal rail inspections on Class 4 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "c/1", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "test replacement plug rail for internal rail flaws", quote := "Any rail used as a replacement plug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "c/2", some 10⟩, rules := [{ kind := .duty, who := "track owner", what := "verify installed plug rail accumulated at most 30 mgt since testing", when := "plug rail installed after March 25, 2014", amt := "30 mgt", quote := "The track owner must verify that any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate trains exceeding Class 2 speeds over noncompliant plug rail", when := "in use after March 25, 2014", quote := "trains over that rail must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "d", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "report failed service failure rate target to FRA within 45 days", amt := "45 days", quote := "the track owner must inform FRA of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "d/1", some 13⟩, rules := [{ kind := .duty, who := "track owner", what := "reduce inspection tonnage interval to 10 mgt or track class to Class 2", cond := ["failure rate target not met for two consecutive years"], amt := "10 mgt", quote := "If the performance target rate is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "track owner", what := "reduce inspection tonnage interval between tests to 10 mgt", cond := ["target rate missed for two consecutive years", "not d/1/ii"], amt := "10 mgt", refs := [⟨UsLaw.Cfr.T49.«s213.237», "d/1/ii", some 15⟩], quote := "tonnage interval between tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "track owner", what := "reduce class of track to Class 2", cond := ["target rate missed for two consecutive years", "not d/1/i"], refs := [⟨UsLaw.Cfr.T49.«s213.237», "d/1/i", some 14⟩], quote := "class of track must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "d/2", some 16⟩, rules := [{ kind := .effect, who := "single service failure causing rate exceedance", what := "deemed compliant unless second failure occurs within designated 12-month period", when := "beginning no earlier than January 24, 2014", quote := "the service failure rate will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "e", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "mark defective rail with highly visible marking on web and base", quote := "Each defective rail shall be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "f", some 18⟩, rules := [{ kind := .duty, who := "track owner", what := "utilize inspection equipment capable of detecting defects between joint bars", quote := "Inspection equipment shall be capable of detecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "g", some 19⟩, rules := [{ kind := .effect, who := "length of track without valid search", what := "not considered internally inspected under paragraphs (a) and (c)", quote := "that particular length of track may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "h", some 20⟩, rules := [{ kind := .duty, who := "track owner", what := "conduct valid search, reduce speed to 25 mph, or replace rail", cond := ["valid search could not be conducted"], amt := "25 m.p.h.", quote := "the track owner shall, before expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "h/1", some 21⟩, rules := [{ kind := .duty, who := "track owner", what := "conduct valid search for internal defects", cond := ["valid search could not be conducted", "not h/2", "not h/3"], refs := [⟨UsLaw.Cfr.T49.«s213.237», "h/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s213.237», "h/3", some 23⟩], quote := "Conduct a valid search for internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "h/2", some 22⟩, rules := [{ kind := .duty, who := "track owner", what := "reduce operating speed to maximum 25 mph", cond := ["valid search could not be conducted", "not h/1", "not h/3"], amt := "<= 25 mph", refs := [⟨UsLaw.Cfr.T49.«s213.237», "h/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.237», "h/3", some 23⟩], quote := "Reduce operating speed to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "h/3", some 23⟩, rules := [{ kind := .duty, who := "track owner", what := "replace rail that had not been inspected", cond := ["valid search could not be conducted", "not h/1", "not h/2"], refs := [⟨UsLaw.Cfr.T49.«s213.237», "h/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.237», "h/2", some 22⟩], quote := "Replace the rail that had not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "i", some 24⟩, rules := [{ kind := .duty, who := "track owner", what := "assign qualified operator demonstrating proficiency on assigned flaw detection equipment", refs := [⟨UsLaw.Cfr.T49.«s213.238», "", none⟩], quote := "The person assigned to operate the rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "j", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "j/1", some 26⟩, rules := [{ kind := .definition, who := "Hazardous materials route", what := "track carrying specified annual carloads of hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.820», "", none⟩], quote := "Hazardous materials route means track over which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "j/2", some 27⟩, rules := [{ kind := .definition, who := "Plug rail", what := "rail removed from one location and stored for replacement use", quote := "Plug rail means a length of rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "j/3", some 28⟩, rules := [{ kind := .definition, who := "Service failure", what := "broken rail from compound fissure, transverse fissure, detail fracture, split head", quote := "Service failure means a broken rail occurrence," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.237», "j/4", some 29⟩, rules := [{ kind := .definition, who := "Valid search", what := "continuous defect inspection where equipment functions properly and qualified operator interprets", refs := [⟨UsLaw.Cfr.T49.«s213.238», "", none⟩], quote := "Valid search means a continuous inspection for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s213_238 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of rail flaw detection", what := "maintain documented training program and identify operator qualifications | | | |", quote := "have a documented training program in place" },
        { kind := .permission, who := "track owner", what := "be a provider of rail flaw detection | | | |", quote := "provider of rail flaw detection may be" },
        { kind := .prohibition, who := "track owner", what := "not utilize provider failing to comply with paragraph (a) | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.238», "a", some 0⟩], quote := "shall not utilize a provider of rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified operator", what := "be trained and authorized to conduct valid internal rail defect searches | | | |", quote := "Conduct a valid search for internal rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified operator", what := "be trained and authorized to determine equipment performs as intended | | | |", quote := "Determine that such equipment is performing as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified operator", what := "be trained and authorized to interpret responses and institute action | | | |", quote := "Interpret equipment responses and institute appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified operator", what := "be trained and authorized to determine valid search is continuous | | | |", quote := "Determine that each valid search for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "complete training program, 160 hours supervision, and demonstrate proficiency | | | | amt: 160 hours | | q: minimum of 160 hours of rail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "reevaluate operator qualifications and administer recurrent training per program | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.238», "d", some 7⟩], quote := "reevaluate the qualifications of, and administer" },
        { kind := .procedure, who := "employer", what := "require successful recorded examination and proficiency demonstration for reevaluation | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.238», "d", some 7⟩], quote := "reevaluation process shall require that the employee" },
        { kind := .permission, who := "employer", what := "determine proficiency by periodic review of operator's submitted test data | | | | | | q: Proficiency may be determined by a periodic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records of each qualification in effect | | | | | | q: maintain written or electronic records of each", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "f", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "deemed a qualified operator if proficiency demonstrated before January 24, 2014 | | | | refs: d", cond := ["demonstrated proficiency prior to January 24, 2014"], quote := "is deemed a qualified operator, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.238», "g", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "keep qualification records at designated location available to FRA | | | | | | q: kept at a location designated by the", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s213_239 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.239», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "make special track inspection after fire, flood, storm, or damage | | | |", when := "as soon as possible after occurrence", quote := "special inspection shall be made of the" }] }],
    worded := [none] }

noncomputable def c_s213_240 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "a", some 0⟩, rules := [{ kind := .permission, who := "track owner", what := "elect continuous rail testing to satisfy internal rail inspection requirements | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.339», "", none⟩], quote := "may elect to use continuous rail testing" },
        { kind := .exemption, who := "track owner", what := "exempt from § 213.113(b) requirements during continuous rail test inspection | | | | refs: /us/cfr/t49/s213.113/b, /us/cfr/t49/s213.113", cond := ["utilizes continuous rail test inspection process"], quote := "exempt from the requirements of § 213.113(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "adopt procedures ensuring timely and accurate data transmission and analysis | | | | | | q: Test data is timely and accurately transmitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "adopt procedures ensuring suspect locations are accurately identified for verification | | | | | | q: Suspect locations are accurately identified for field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "b/3", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "adopt procedures ensuring suspect locations categorized and prioritized by severity | | | | | | q: Suspect locations are categorized and prioritized according", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "b/4", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "adopt procedures ensuring suspect locations are accurately field-verified | | | | | | q: Suspect locations are accurately field-verified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "b/5", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "adopt procedures ensuring suspect locations designated following field verification | | | | | | q: Suspect locations will be designated following field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "c", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "designate and record rail test type prior to testing segment | | | | | | q: designate and record the type of rail", quote := "" },
        { kind := .duty, who := "track owner", what := "document test type changes including time and mileposts | | | |", cond := ["test type changes following commencement"], quote := "change must be documented and include the" },
        { kind := .duty, who := "track owner", what := "record if continuous test satisfies § 213.237 or § 213.339 | | | | refs: /us/cfr/t49/s213.237, /us/cfr/t49/s213.339", cond := ["intends to conduct continuous test"], quote := "designate and record whether the test is" },
        { kind := .duty, who := "track owner", what := "provide test records to FRA upon request with reasonable notice | | | | | | q: make those records available to FRA upon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "be qualified under § 213.238 except (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s213.238», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.238», "b/3", some 4⟩], quote := "Continuous rail test inspection vehicle operators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "d/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "maintain qualification records and make available to FRA", quote := "Each employer of a person qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "d/3", some 11⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure all suspect locations field-verified by qualified person", refs := [⟨UsLaw.Cfr.T49.«s213.238», "", none⟩], quote := "suspect locations must be field-verified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "e", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "produce continuous rail test report listing suspected locations of defects | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.238», "", none⟩], quote := "produce a report containing a systematic listing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "e/1", some 13⟩, rules := [{ kind := .duty, who := "track owner", what := "conduct field verification within 84 hours of indication", exc := ["e/6"], when := "within 84 hours", refs := [⟨UsLaw.Cfr.T49.«s213.240», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/6", some 18⟩], quote := "field verification must be conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "e/2", some 14⟩, rules := [{ kind := .duty, who := "track owner", what := "field-verify suspect location within 36 hours of indication", cond := ["defect requires remedial action A, A2, B"], exc := ["e/6"], when := "within 36 hours", refs := [⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/6", some 18⟩], quote := "field-verify the suspect location no more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "e/3", some 15⟩, rules := [{ kind := .duty, who := "track owner", what := "have procedures ensuring immediate adequate protection for broken rail", cond := ["vehicle indicates broken rail with separation"], when := "immediately", quote := "have procedures to ensure that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "e/4", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "immediately perform required remedial actions under § 213.113(a)", cond := ["suspect location verified and determined a defect"], when := "immediately", refs := [⟨UsLaw.Cfr.T49.«s213.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.238», "", none⟩], quote := "immediately perform all required remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "e/5", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "protect unverified suspect location with most restrictive remedial action", exc := ["e/6"], refs := [⟨UsLaw.Cfr.T49.«s213.113», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/6", some 18⟩], quote := "protected by applying the most restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "e/6", some 18⟩, rules := [{ kind := .exemption, who := "continuous rail test", what := "exempt from field verification and remedial timing rules", cond := ["not conducted to satisfy mandatory inspection requirements"], refs := [⟨UsLaw.Cfr.T49.«s213.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.339», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.240», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e/5", some 17⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "f", some 19⟩, rules := [{ kind := .duty, who := "track owner", what := "record each suspect location with repeatable accuracy | | | | | | q: recorded with repeatable accuracy that allows for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g", some 20⟩, rules := [{ kind := .duty, who := "track owner", what := "submit annual continuous rail testing report within 45 days after year-end | |", when := "within 45 days after calendar year", amt := "45 days", refs := [⟨UsLaw.Cfr.T49.«s213.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.339», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/4", some 24⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/5", some 25⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/6", some 26⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/7", some 27⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/8", some 28⟩, ⟨UsLaw.Cfr.T49.«s213.240», "g/9", some 29⟩], quote := "provide the FRA Associate Administrator for Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.240», "g/9", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s213_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "keep record of each inspection required under this subpart | | | | | | q: keep a record of each inspection required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "prepare and certify inspection record on day inspection is made | | | | refs: /us/cfr/t49/s213.4, /us/cfr/t49/s213.119, /us/cfr/t49/s213.233, /us/cfr/t49/s213.235", when := "on day inspection is made", quote := "prepared on the day the inspection is" },
        { kind := .duty, who := "track owner", what := "maintain original record for at least one year at designated location | | | | amt: 1 year | | q: maintained for at least one year after", quote := "" },
        { kind := .duty, who := "track owner", what := "designate location within 100 miles of State for records copies | | | | amt: 100 miles | | q: designate one location, within 100 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "record specified details for internal rail inspections under § 213.237 | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.237», "g", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.241», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.241», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.241», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s213.241», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.241», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s213.241», "c/6", some 8⟩], quote := "Records of internal rail inspections required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "d", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "retain rail inspection record for required retention period | | | | amt: 2 years", refs := [⟨UsLaw.Cfr.T49.«s213.241», "c", some 2⟩], quote := "retain a rail inspection record under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "e", some 10⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain records showing computation of service failure rate | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.237», "a", some 0⟩], quote := "maintain records sufficient to demonstrate the means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/1", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "include all information required under § 213.240(e) in testing records | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.240», "e", some 12⟩], quote := "Include all information required under § 213.240(e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/2", some 13⟩, rules := [{ kind := .duty, who := "track owner", what := "state whether test satisfies internal rail inspection requirements under § 213.237 | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.237», "", none⟩], quote := "State whether the test is being conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/3", some 14⟩, rules := [{ kind := .duty, who := "track owner", what := "list dates and times of continuous testing and suspect location actions | | | | | | q: List the date(s) and time(s) of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/4/i", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "include location and type of defect found after field verification | | | | | | q: Location and type of defect found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/4/ii", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "include size of defect found after field verification | | | | | | q: Size of defect; and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/4/iii", some 18⟩, rules := [{ kind := .duty, who := "track owner", what := "include initial remedial action taken and date thereof | | | | | | q: Initial remedial action taken, if required, and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "f/5", some 19⟩, rules := [{ kind := .duty, who := "track owner", what := "retain continuous rail test records for required retention period | | | | amt: 2 years | | q: retained for at least two years after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "g", some 20⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain continuous rail testing records and make available to FRA | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "maintain records of all continuous rail testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "h", some 21⟩, rules := [{ kind := .duty, who := "track owner", what := "keep track inspection records available to inspection personnel | | | | | | q: kept available to persons who performed the", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "i", some 22⟩, rules := [{ kind := .duty, who := "track owner", what := "make inspection records available to FRA upon request following reasonable notice | | | | | | q: make those records available for inspection and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "j", some 23⟩, rules := [{ kind := .permission, who := "track owner", what := "create, retain, transmit, store, and retrieve records electronically | | | | refs: j/1, j/2, j/3, j/4, j/5, j/6", cond := ["conditions of (j)(1) through (j)(6) are met"], quote := "may create, retain, transmit, store, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "j/1", some 24⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure electronic record system contains required subpart information | | | | | | q: system used to generate the electronic record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "j/2", some 25⟩, rules := [{ kind := .duty, who := "track owner", what := "monitor electronic records database to ensure record accuracy | | | | | | q: monitors its electronic records database to ensure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "j/3", some 26⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure electronic system uniquely identifies record author without duplicates | | | | | | q: designed to uniquely identify the author of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "j/4", some 27⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure completed electronic record cannot be modified or replaced | | | | | | q: ensures that each record cannot be modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "j/5", some 28⟩, rules := [{ kind := .duty, who := "person making inspection", what := "initiate electronic record storage within 72 hours following inspection | | | | q: storage of each record shall be initiated", when := "within 72 hours following inspection", amt := "72 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.241», "j/6", some 29⟩, rules := [{ kind := .duty, who := "track owner", what := "store amendments separately and uniquely identify person making amendment | | | | | | q: Any amendment to a record shall be", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.3», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "applies to all standard gage track in general system", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s213.3», "b", some 1⟩], quote := "applies to all standard gage track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "track inside non-general system installation", what := "excluded from this part", exc := ["general system railroad operates over the track"], refs := [⟨UsLaw.Cfr.T49.«s213.3», "b", some 1⟩], quote := "This part does not apply to" },
        { kind := .definition, who := "plant railroad", what := "plant moving goods solely for own industrial processes", quote := "a plant railroad means a plant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "exclusive tourist, scenic, historic, or excursion operations track", what := "excluded from this part", refs := [⟨UsLaw.Cfr.T49.«s213.3», "b", some 1⟩], quote := "Used exclusively for tourist, scenic, historic," },
        { kind := .definition, who := "tourist, scenic, historic, or excursion operations", what := "operation conducted only on track used exclusively for that purpose", quote := "tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "exclusive rapid transit track in urban area", what := "excluded from this part", refs := [⟨UsLaw.Cfr.T49.«s213.3», "b", some 1⟩], quote := "Used exclusively for rapid transit operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.301», "", none⟩, rules := [{ kind := .purpose, who := "track", what := "subpart applies to track with specified passenger and freight train speeds | | | | amt: 90 m.p.h., 80 m.p.h. | | q: applies to all track used for the", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "bring track into compliance upon knowing or having notice of noncompliance | | | | refs: a/2", cond := ["knows or has notice of noncompliance"], quote := "Bring the track into compliance; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "halt operations over track upon knowing or having notice of noncompliance | | | | refs: a/1", cond := ["knows or has notice of noncompliance"], quote := "Halt operations over that track." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "b", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "provide written notice of track assignment to FRA 30 days ahead | |", when := "at least 30 days before assignment", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s213.303», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s213.303», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.303», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s213.303», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.303», "b/6", some 9⟩], quote := "notification of the assignment shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "hold track owner or assignee or both responsible for compliance and penalties | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.15», "", none⟩], quote := "may hold the track owner or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.303», "d", some 11⟩, rules := [{ kind := .duty, who := "person performing required function", what := "perform function in accordance with this part | | | | | | q: required to perform that function in accordance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s213_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "designate qualified individuals responsible for track maintenance and inspection | | | | | | q: designate qualified individuals responsible for the", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "complete 5 years experience, coursework, and specialized training to supervise | | | | amt: 5 years | | q: Five years of responsible supervisory experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "complete 1 year experience, 80 hours training, and on-job training | | | | amt: 1 year, 80 hours | | q: combination of at least one year of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "complete 2 years experience, 120 hours training, and on-job training | | | | amt: 2 years, 120 hours | | q: combination of at least two years of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate knowledge and understanding of restoration and renewal requirements | | | | | | q: Knows and understands the requirements of this", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate ability to detect deviations from restoration and renewal requirements | | | | | | q: Can detect deviations from those requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate ability to prescribe appropriate remedial actions for deviations | | | | | | q: Can prescribe appropriate remedial action to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "a/3", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "be authorized by track owner and pass recorded examination on subpart | | | | | | q: successfully completed a recorded examination on this", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "complete 5 years inspection experience, coursework, and specialized training | | | | amt: 5 years | | q: Five years of responsible experience inspecting track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "complete 1 year experience, 80 hours inspection training, and on-job training | | | | amt: 1 year, 80 hours | | q: combination of at least one year of responsible experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "complete 2 years experience, 120 hours training, and on-job training | | | | amt: 2 years, 120 hours | | q: combination of at least two years of experience in track maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate knowledge and understanding of subpart inspection requirements | | | | | | q: Knows and understands the requirements of this subpart that apply to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate ability to detect deviations from subpart inspection requirements | | | | | | q: Can detect deviations from those requirements;", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate ability to prescribe appropriate remedial action for deviations | | | | | | q: Can prescribe appropriate remedial action to correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "b/3", some 19⟩, rules := [{ kind := .duty, who := "individual", what := "be authorized by track owner and complete recorded subpart examination | | | | | | q: authorized by the track owner to prescribe remedial actions to correct or safely compensate for deviations from the requirements in this", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c/1", some 21⟩, rules := [{ kind := .duty, who := "individual", what := "hold current qualifications under paragraph (a) or (b) of this section | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.305», "b", some 10⟩], quote := "Current qualifications under either paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c/2", some 22⟩, rules := [{ kind := .duty, who := "individual", what := "successfully complete at least 8 hours training course on CWR procedures | | | | amt: 8 hours | | q: training course of at least eight hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate knowledge and understanding of written CWR procedures | | | | | | q: Knows and understands the requirements of those", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate ability to detect deviations from written CWR procedures | | | | | | q: Can detect deviations from those requirements; and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate ability to prescribe appropriate remedial actions for CWR deviations | | | | | | q: Can prescribe appropriate remedial action to correct or safely compensate for those deviations; and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "c/4", some 27⟩, rules := [{ kind := .duty, who := "individual", what := "obtain authorization from track owner and complete recorded CWR examination | | | | | | q: Authorization from the track owner to prescribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "d/1", some 29⟩, rules := [{ kind := .duty, who := "track owner", what := "train and examine person periodically within two years on specified topics | | | | amt: 2 years, 4 hours | | q: trains, examines, and re-examines the person periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "d/2", some 30⟩, rules := [{ kind := .duty, who := "person passing trains", what := "deem safe and limit train speeds to maximum 10 m.p.h. | | | | amt: 10 m.p.h. | | q: train speeds are limited to a maximum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "d/3", some 31⟩, rules := [{ kind := .duty, who := "person passing trains", what := "watch all movements over broken rail and be prepared to stop | | | | | | q: watch all movements over the broken rail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "d/4", some 32⟩, rules := [{ kind := .duty, who := "track owner", what := "notify and dispatch fully qualified persons to location as soon as practicable | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.305», "", none⟩], quote := "notified and dispatched to the location as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "e/1", some 34⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain records of each designation in effect | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.305», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.305», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.305», "d", some 28⟩], quote := "Each designation in effect;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "e/2", some 35⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain records of the date each designation was made | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.305», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.305», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.305», "d", some 28⟩], quote := "The date each designation was made;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "e/3/i", some 37⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain records of exact nature and dates of training courses | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.305», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.305», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.305», "d", some 28⟩], quote := "exact nature of any training courses attended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "e/3/ii", some 38⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain records of manner successful completion determined, including scores | | | |", refs := [⟨UsLaw.Cfr.T49.«s213.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.305», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.305», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.305», "d", some 28⟩], quote := "manner in which the track owner has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.305», "f", some 39⟩, rules := [{ kind := .duty, who := "track owner", what := "keep designation records readily available for FRA inspection and copying | | | | | | q: keep these designation records readily available for", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s213_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.307», "a", some 0⟩, rules := [{ kind := .effect, who := "railroad", what := "maximum operating speeds apply by track class", refs := [⟨UsLaw.Cfr.T49.«s213.307», "b", some 1⟩], quote := "the following maximum allowable speeds apply" },
        { kind := .permission, who := "railroad", what := "freight may be transported at passenger train speeds", cond := ["vehicles are qualified", "load distribution will not adversely affect performance", "hazardous materials meet restrictions"], refs := [⟨UsLaw.Cfr.T49.«s213.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Freight may be transported at passenger" },
        { kind := .prohibition, who := "carrier", what := "accept or transport hazardous material", exc := ["provided in Column 9A or 9B"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "No carrier may accept or transport" },
        { kind := .power, who := "FRA", what := "allow alternative inspection and maintenance criteria", scope := "operations on dedicated right-of-way", quote := "FRA's regulatory approval may allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.307», "b", some 1⟩, rules := [{ kind := .effect, who := "track segment", what := "reclassified to next lower class meeting requirements", cond := ["not meeting requirements for intended class"], quote := "it is to be reclassified" },
        { kind := .effect, who := "track segment", what := "requirements for Classes 1 through 5 apply", cond := ["not meeting Class 6 requirements"], quote := "requirements for Classes 1 through 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.309», "a", some 0⟩, rules := [{ kind := .effect, who := "track restoration or renewal", what := "limited to replacement of non-safety-affecting components", scope := "under traffic conditions", quote := "is limited to the replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.309», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform work interrupting rail continuity", scope := "under traffic conditions", quote := "Any work that interrupts rail continuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.309», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "perform work adversely affecting track stability", exc := ["spot tamping isolated condition under limits"], amt := "<= 15 lineal feet, <= 95 deg F", scope := "under traffic conditions", quote := "Any work that adversely affects the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.309», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove and replace rail fastenings on >1 tie", scope := "within 15 feet under traffic conditions", quote := "Removal and replacement of the rail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.31», "", none⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "prescribes minimum requirements for roadbed and adjacent areas", quote := "prescribes minimum requirements for roadbed and" }] }],
    worded := [none] }

noncomputable def c_s213_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.311», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "add loaded rail movement evidence to unloaded measurements", when := "measuring unloaded track for subpart compliance", quote := "evidence of rail movement, if any" }] }],
    worded := [none] }

noncomputable def c_s213_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.313», "", none⟩, rules := [{ kind := .effect, who := "curved track requirements", what := "apply only to track having curvature > 0.25 degree", amt := "> 0.25 degree", quote := "apply only to track having a" }] }],
    worded := [none] }

noncomputable def c_s213_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.317», "a", some 0⟩, rules := [{ kind := .right, who := "track owner", what := "petition Administrator for waiver from subpart requirements", quote := "may petition the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.317», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition containing required information", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "shall be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.317», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["in public interest and consistent with safety"], quote := "the Administrator may grant the waiver" },
        { kind := .duty, who := "Administrator", what := "publish notice containing reasons for granting waiver", when := "waiver is granted", quote := "Administrator publishes a notice containing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.319», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain and keep free of obstruction water facilities", quote := "Each drainage or other water carrying" }] }],
    worded := [none] }

noncomputable def c_s213_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "control vegetation against becoming fire hazard to structures", quote := "Become a fire hazard to track-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "control vegetation against obstructing signs/signals along right-of-way", quote := "Along the right of way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "control vegetation against obstructing signs/signals at crossings", quote := "At highway-rail crossings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "control vegetation against interfering with trackside duties", quote := "Interfere with railroad employees performing normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "control vegetation against preventing proper signal/communication functioning", quote := "Prevent proper functioning of signal and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.321», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "control vegetation against preventing visual inspection of equipment", quote := "Prevent railroad employees from visually inspecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s209_621, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_11, c_s210_13, c_s210_21, c_s210_23, c_s210_25, c_s210_27, c_s210_29, c_s210_3, c_s210_31, c_s210_33, c_s210_5, c_s210_7, c_s210_9, c_s211_1, c_s211_11, c_s211_13, c_s211_15, c_s211_17, c_s211_19, c_s211_21, c_s211_23, c_s211_25, c_s211_27, c_s211_29, c_s211_3, c_s211_31, c_s211_33, c_s211_41, c_s211_43, c_s211_45, c_s211_47, c_s211_5, c_s211_51, c_s211_53, c_s211_55, c_s211_57, c_s211_59, c_s211_61, c_s211_7, c_s211_71, c_s211_73, c_s211_75, c_s211_77, c_s211_9, c_s212_1, c_s212_101, c_s212_103, c_s212_105, c_s212_107, c_s212_111, c_s212_113, c_s212_115, c_s212_201, c_s212_203, c_s212_205, c_s212_207, c_s212_211, c_s212_213, c_s212_219, c_s212_221, c_s212_225, c_s212_227, c_s212_229, c_s212_231, c_s212_233, c_s212_235, c_s212_3, c_s212_5, c_s213_1, c_s213_101, c_s213_103, c_s213_109, c_s213_11, c_s213_110, c_s213_113, c_s213_115, c_s213_118, c_s213_119, c_s213_121, c_s213_122, c_s213_123, c_s213_127, c_s213_13, c_s213_133, c_s213_135, c_s213_137, c_s213_139, c_s213_14, c_s213_141, c_s213_143, c_s213_15, c_s213_17, c_s213_201, c_s213_205, c_s213_231, c_s213_233, c_s213_234, c_s213_235, c_s213_237, c_s213_238, c_s213_239, c_s213_240, c_s213_241, c_s213_3, c_s213_301, c_s213_303, c_s213_305, c_s213_307, c_s213_309, c_s213_31, c_s213_311, c_s213_313, c_s213_317, c_s213_319, c_s213_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s209_621, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_11, c_s210_13, c_s210_21, c_s210_23, c_s210_25, c_s210_27, c_s210_29, c_s210_3, c_s210_31, c_s210_33, c_s210_5, c_s210_7, c_s210_9, c_s211_1, c_s211_11, c_s211_13, c_s211_15, c_s211_17, c_s211_19, c_s211_21, c_s211_23, c_s211_25, c_s211_27, c_s211_29, c_s211_3, c_s211_31, c_s211_33, c_s211_41, c_s211_43, c_s211_45, c_s211_47, c_s211_5, c_s211_51, c_s211_53, c_s211_55, c_s211_57, c_s211_59, c_s211_61, c_s211_7, c_s211_71, c_s211_73, c_s211_75, c_s211_77, c_s211_9, c_s212_1, c_s212_101, c_s212_103, c_s212_105, c_s212_107, c_s212_111, c_s212_113, c_s212_115, c_s212_201, c_s212_203, c_s212_205, c_s212_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s212_211, c_s212_213, c_s212_219, c_s212_221, c_s212_225, c_s212_227, c_s212_229, c_s212_231, c_s212_233, c_s212_235, c_s212_3, c_s212_5, c_s213_1, c_s213_101, c_s213_103, c_s213_109, c_s213_11, c_s213_110, c_s213_113, c_s213_115, c_s213_118, c_s213_119, c_s213_121, c_s213_122, c_s213_123, c_s213_127, c_s213_13, c_s213_133, c_s213_135, c_s213_137, c_s213_139, c_s213_14, c_s213_141, c_s213_143, c_s213_15, c_s213_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s213_201, c_s213_205, c_s213_231, c_s213_233, c_s213_234, c_s213_235, c_s213_237, c_s213_238, c_s213_239, c_s213_240, c_s213_241, c_s213_3, c_s213_301, c_s213_303, c_s213_305, c_s213_307, c_s213_309, c_s213_31, c_s213_311, c_s213_313, c_s213_317, c_s213_319, c_s213_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N8
