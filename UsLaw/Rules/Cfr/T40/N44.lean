import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T40.N44
open UsLaw

noncomputable def c_s271_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a", some 0⟩, rules := [{ kind := .permission, who := "State with approved program", what := "voluntarily transfer program responsibilities to EPA", quote := "voluntarily transfer program responsibilities required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give Administrator 180 days notice and transfer plan", when := "proposed voluntary transfer", quote := "give the Administrator 180 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate transfer plan and identify additional information or deficiencies", when := "within 60 days of receiving notice and plan", quote := "evaluate the State's transfer plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register, newspapers, and mail notice", when := "at least 30 days before transfer", quote := "publish notice of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "order commencement of withdrawal proceedings", quote := "order the commencement of withdrawal proceedings" },
        { kind := .duty, who := "Administrator", what := "respond in writing to petition to commence withdrawal proceedings", quote := "respond in writing to any petition" },
        { kind := .permission, who := "Administrator", what := "conduct informal investigation of allegations in petition", quote := "conduct an informal investigation of the allegations" },
        { kind := .duty, who := "Administrator", what := "fix hearing time and place and specify allegations in order", when := "ordering proceedings under paragraph", quote := "fix a time and place" },
        { kind := .duty, who := "State", what := "admit or deny allegations in written answer", when := "within 30 days", quote := "admit or deny these allegations" },
        { kind := .duty, who := "party seeking withdrawal", what := "bear burden of coming forward with evidence", scope := "hearing under this paragraph", quote := "have the burden of coming forward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "the terms", what := "defined in 40 CFR 22.03 apply", scope := "proceedings under this paragraph", quote := "definitions of Act, Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "petitioner, State, Agency, and any granted participant", refs := [⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩], quote := "Party means the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "Agency, State, and any individual or organization having an interest", refs := [⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩], quote := "Person means the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person whose petition for withdrawal proceedings was granted", refs := [⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩], quote := "Petitioner means any person whose petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "40 CFR 22.02", what := "apply to proceedings under paragraph (b)", quote := "Section 22.02—(use of number/gender)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "40 CFR 22.04(c)", what := "apply to proceedings under paragraph (b)", quote := "Section 22.04(c)—(authorities of Presiding Officer)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "40 CFR 22.06", what := "apply to proceedings under paragraph (b)", quote := "Section 22.06—(filing/service of rulings and orders)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "40 CFR 22.07(a) and (b)", what := "apply with extension exception", quote := "Section 22.07 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/v", some 15⟩, rules := [{ kind := .effect, who := "40 CFR 22.08", what := "apply with order commencing proceedings substituted for complaint", quote := "Section 22.08—however, substitute “order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/vi", some 16⟩, rules := [{ kind := .effect, who := "40 CFR 22.09", what := "apply to proceedings under paragraph (b)", quote := "Section 22.09—(examination of filed documents)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/vii", some 17⟩, rules := [{ kind := .effect, who := "40 CFR 22.11(a), (c), (d)", what := "apply, motions to intervene due 15 days from notice", refs := [⟨UsLaw.Cfr.T40.«s22.11», "a", some 0⟩], quote := "Section 22.11 (a), (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/viii", some 18⟩, rules := [{ kind := .effect, who := "40 CFR 22.16", what := "apply with specified modifications and paragraph (b)(4) service", refs := [⟨UsLaw.Cfr.T40.«s22.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.23», "b/4/v", some 29⟩], quote := "Section 22.16 except that, service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/ix", some 19⟩, rules := [{ kind := .effect, who := "40 CFR 22.19(a), (b), (c)", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.19», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.19», "c", some 14⟩], quote := "Section 22.19 (a), (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/x", some 20⟩, rules := [{ kind := .effect, who := "40 CFR 22.22", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.22», "", none⟩], quote := "Section 22.22—(evidence)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/xi", some 21⟩, rules := [{ kind := .effect, who := "40 CFR 22.23", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.23», "", none⟩], quote := "Section 22.23—(objections/offers of proof)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/xii", some 22⟩, rules := [{ kind := .effect, who := "40 CFR 22.25", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.25», "", none⟩], quote := "Section 22.25—(filing the transcript)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/xiii", some 23⟩, rules := [{ kind := .effect, who := "40 CFR 22.26", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.26», "", none⟩], quote := "Section 22.26—(findings/conclusions)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/i", some 25⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "designate official reporter to transcribe verbatim reported or recorded hearing", quote := "hearing shall be either stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/ii", some 26⟩, rules := [{ kind := .effect, who := "hearing submissions and orders", what := "be part of record available for inspection or copying", quote := "All orders issued by the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/iii", some 27⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "authorize corrections of substance to transcript upon notice", quote := "authorize corrections to the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/iv", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "file original and two copies of written submissions with Hearing Clerk", quote := "original and two (2) copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/v", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "serve copy of submission upon Presiding Officer and each party", quote := "copy of each such submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/vi", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany submission with acknowledgment or certified proof of service", quote := "accompanied by an acknowledgement of service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/vii", some 31⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "maintain and furnish service list upon request", quote := "maintain and furnish to any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/5", some 32⟩, rules := [{ kind := .permission, who := "non-party", what := "make limited appearance at discretion of Presiding Officer", quote := "permitted to make a limited appearance" },
        { kind := .prohibition, who := "non-party", what := "participate in proceeding beyond limited appearance", quote := "may not otherwise participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/6/i", some 34⟩, rules := [{ kind := .right, who := "parties", what := "appear by counsel or representative", quote := "Appear by counsel or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/6/ii", some 35⟩, rules := [{ kind := .right, who := "parties", what := "agree to stipulations of facts", quote := "Agree to stipulations of facts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/7/i", some 37⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "prepare recommended decision and certify record to Administrator", when := "within 30 days after filings", quote := "prepare a recommended decision, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/7/ii", some 38⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve copies of recommended decision upon all parties", quote := "Copies of the recommended decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/7/iii", some 39⟩, rules := [{ kind := .right, who := "parties", what := "file exceptions to recommended decision and supporting brief", when := "within 20 days after certification", quote := "file with the Administrator exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/i", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and issue decision", when := "within 60 days after certification", quote := "review the record before him and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/ii", some 42⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "constitute final agency action under 5 U.S.C. 704", cond := ["State administered program in conformity"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitute “final agency action” within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/iii", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "list deficiencies and provide corrective action time up to 90 days", cond := ["State did not administer program in conformity"], quote := "list the deficiencies in the program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/iv", some 44⟩, rules := [{ kind := .duty, who := "State", what := "take corrective action and file certified statement", when := "within time prescribed by Administrator", quote := "take such appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/v", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "require further showing that corrective action has been taken", quote := "require a further showing in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/vi", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue supplementary order withdrawing approval", cond := ["State fails to timely take action and file"], quote := "issue a supplementary order withdrawing approval" },
        { kind := .duty, who := "Administrator", what := "issue supplementary order stating approval is not withdrawn", cond := ["State takes appropriate corrective action"], quote := "issue a supplementary order stating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/vii", some 47⟩, rules := [{ kind := .effect, who := "Administrator's supplementary order", what := "constitute final Agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "supplementary order shall constitute final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "c", some 48⟩, rules := [{ kind := .effect, who := "authorization withdrawal", what := "not relieve person from State law nor invalidate prior State actions", quote := "does not relieve any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s271_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.24», "a", some 0⟩, rules := [{ kind := .permission, who := "State applying for or granted final authorization", what := "submit evidence and request interim authorization under RCRA 3006(g)", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "submit to the Administrator evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "interim authorization applications", what := "be governed by procedures in § 271.21(b)", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩], quote := "governed by the procedures for program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.24», "c", some 2⟩, rules := [{ kind := .effect, who := "interim authorization under section", what := "expire on January 1, 2003 or August 30, 2004", when := "expired", quote := "Interim authorization pursuant to this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s271_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.25», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "have standards at least as stringent as HSWA requirements", exc := ["otherwise provided in part 271"], quote := "have standards at least as stringent" }] }],
    worded := [none] }

noncomputable def c_s271_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "", none⟩, rules := [{ kind := .duty, who := "State", what := "have standards for used oil management equivalent to part 279", quote := "standards for used oil management which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have generator standards equivalent to 40 CFR part 279 subpart C", quote := "equivalent to those under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have collection center standards equivalent to part 279 subpart D", quote := "equivalent to those under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have transporter standards equivalent to part 279 subpart E", quote := "equivalent to those under subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have processor standards equivalent to part 279 subpart F", quote := "equivalent to those under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "have burner standards equivalent to part 279 subpart G", quote := "equivalent to those under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "have marketer standards equivalent to part 279 subpart H", quote := "equivalent to those under subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have dust suppressant and disposal standards equivalent to subpart I", quote := "equivalent to those under subpart I" },
        { kind := .permission, who := "State", what := "petition EPA to allow non-hazardous used oil as dust suppressant", refs := [⟨UsLaw.Cfr.T40.«s271.5», "", none⟩], quote := "petition (e.g., as part of its" },
        { kind := .duty, who := "State", what := "show prevention of hazardous mixtures and minimization of environmental impacts", cond := ["petitioning to allow used oil dust suppressant"], quote := "show that it has a program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "h/1", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "have marketing and burning standards as stringent as 1985 rules", exc := ["otherwise provided in part 271"], quote := "standards for the marketing and burning" },
        { kind := .effect, who := "specified part 279 requirements", what := "be Federally enforceable in unauthorized States", quote := "requirements specified in Table 1 (except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "h/2", some 9⟩, rules := [{ kind := .effect, who := "all part 279 requirements", what := "be Federally enforceable in States unauthorized for base program", when := "effective March 8, 1993", quote := "all requirements of Part 279 will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s271_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "be deemed to have interim authorization for revised CAMU rule", cond := ["conditions in (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s271.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.27», "a/2", some 2⟩], quote := "deemed to have interim authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "must have final authorization for CAMU and TU regulation", refs := [⟨UsLaw.Cfr.T40.«s271.1», "", none⟩], quote := "granted final authorization pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State", what := "must notify Regional Administrator by March 25, 2002", when := "by March 25, 2002", quote := "notifies the Regional Administrator by March" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "b", some 3⟩, rules := [{ kind := .effect, who := "interim authorization under section", what := "expire on August 30, 2004 absent final authorization application", when := "expired", quote := "Interim authorization pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "a", some 0⟩, rules := [{ kind := .permission, who := "State program", what := "receive authorization for corresponding program provision", cond := ["program meets section 3006 of RCRA", "program meets this subpart"], quote := "may receive authorization for any provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b", some 1⟩, rules := [{ kind := .power, who := "States approved under this subpart", what := "administer and enforce hazardous waste program in lieu of Federal program", exc := ["provided below"], quote := "are authorized to administer and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requirement or prohibition imposed under HSWA of 1984", what := "takes effect in finally authorized States on date in other States", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "takes effect in each State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirements and prohibitions in § 271.1(j)", what := "supersedes any less stringent State program provision", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "supersede any less stringent provision" },
        { kind := .power, who := "Administrator", what := "carry out Federal requirement and prohibition in authorized State", exc := ["State received authorization under section 3006 of RCRA"], refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "authorized to carry out each such" },
        { kind := .effect, who := "violations of Federal requirements and prohibitions in authorized States", what := "enforceable under sections 3008, 3013, 7003 of RCRA", quote := "Violations of Federal requirements and prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue or deny affected permits or permit portions", exc := ["State program revision receives authorization under section 3006 of RCRA"], quote := "authority in such State to issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "requirement under Hazardous Waste Electronic Manifest Establishment Act", what := "takes effect in finally authorized States on date in other States", quote := "Shall take effect in each State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "requirement under Hazardous Waste Electronic Manifest Establishment Act", what := "supersedes less stringent or inconsistent State program provision", quote := "Shall supersede any less stringent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out requirement in authorized State", exc := ["State received final authorization under section 3006(b) of RCRA"], quote := "Shall be carried out by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "review State applications using self-implementing statutes and regulations", when := "in effect 12 months prior to submission", refs := [⟨UsLaw.Cfr.T40.«s271.24», "", none⟩], quote := "may be reviewed on the basis" },
        { kind := .permission, who := "State", what := "demonstrate qualification for final or interim authorization under § 271.24", refs := [⟨UsLaw.Cfr.T40.«s271.24», "", none⟩], quote := "State may demonstrate that its program" },
        { kind := .permission, who := "States", what := "seek authorization for requirements taking effect less than 12 months prior", quote := "not precluded from seeking authorization for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s271_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "be consistent with Federal program and other authorized State programs", quote := "must be consistent with the Federal" },
        { kind := .definition, who := "State programs applicable in other States", what := "State hazardous waste programs receiving final authorization under this part", quote := "refers only to those State hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State program aspect unreasonably restricting hazardous waste movement across borders", what := "deemed inconsistent", quote := "shall be deemed inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State program aspect lacking health or environmental basis prohibiting waste management", what := "may be deemed inconsistent", quote := "may be deemed inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "c", some 2⟩, rules := [{ kind := .effect, who := "State program whose manifest system violates this part", what := "deemed inconsistent", quote := "state program shall be deemed inconsistent" },
        { kind := .duty, who := "state manifest system", what := "allow use and recognize validity of electronic manifests", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must further allow the use and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s271_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit at least three copies of program submission to Administrator", amt := "at least 3 copies", quote := "shall submit to the Administrator at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include Governor letter requesting approval in program submission", quote := "letter from the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include complete program description under § 271.6 in program submission", refs := [⟨UsLaw.Cfr.T40.«s271.6», "", none⟩], quote := "complete program description, as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include Attorney General statement under § 271.7 in program submission", refs := [⟨UsLaw.Cfr.T40.«s271.7», "", none⟩], quote := "Attorney General's statement as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include MOA with Regional Administrator under § 271.8 in program submission", refs := [⟨UsLaw.Cfr.T40.«s271.8», "", none⟩], quote := "Memorandum of Agreement with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include copies of all applicable State statutes and regulations", quote := "Copies of all applicable State statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include showing under § 271.20(c) of prior public participation activities", refs := [⟨UsLaw.Cfr.T40.«s271.20», "c", some 11⟩], quote := "showing required by § 271.20(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "b", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State whether program submission is complete", when := "within 30 days of receipt", quote := "EPA will notify the State whether" },
        { kind := .effect, who := "complete State submission", what := "statutory review period deemed begun on date of receipt", quote := "deemed to have begun on the" },
        { kind := .effect, who := "incomplete State submission", what := "review period shall not begin until all necessary information received", quote := "review period shall not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "c", some 8⟩, rules := [{ kind := .effect, who := "materially changed State submission", what := "review period begins again upon receipt of revised submission", quote := "review period shall begin again upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "d", some 9⟩, rules := [{ kind := .permission, who := "State and EPA", what := "extend review period by agreement", quote := "State and EPA may extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s271_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "", none⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit description of program proposed to administer", quote := "shall submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe narrative scope, structure, coverage and processes of program", quote := "description in narrative form of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe organization and structure of administering State agencies", quote := "description (including organization charts) of the" },
        { kind := .duty, who := "State agencies administering program", what := "have statewide jurisdiction over a class of activities", cond := ["more than one agency administers program"], quote := "each agency must have statewide jurisdiction" },
        { kind := .duty, who := "State seeking to administer program", what := "delineate agency responsibilities, coordination procedures, and designate lead agency", cond := ["more than one agency administers program"], quote := "responsibilities of each agency must be" },
        { kind := .duty, who := "State proposing greater program scope", what := "indicate resources dedicated to administering Federally required portion", quote := "information provided under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe State agency staff carrying out State program", quote := "description of the State agency staff" },
        { kind := .exemption, who := "State", what := "submitting complete job descriptions for every employee carrying out program", quote := "State need not submit complete job" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "itemize estimated establishment and administration costs for first two years", amt := "first 2 years", refs := [⟨UsLaw.Cfr.T40.«s271.6», "b/1", some 2⟩], quote := "itemization of the estimated costs of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "itemize funding sources and amounts for first two years", amt := "first 2 years", refs := [⟨UsLaw.Cfr.T40.«s271.6», "b/2", some 3⟩], quote := "itemization of the sources and amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "c", some 5⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe applicable State procedures including permitting and review", quote := "description of applicable State procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "d", some 6⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit copies of permit, application, and reporting forms", quote := "Copies of the permit form(s), application" },
        { kind := .duty, who := "State RCRA program", what := "require use of EPA Manifest Forms 8700-22 and 8700-22A", quote := "must require the use of EPA" },
        { kind := .duty, who := "State preprinting manifest information", what := "submit preprinted forms with application for approval", refs := [⟨UsLaw.Cfr.T40.«s271.10», "h", some 15⟩], quote := "such forms must be submitted with" },
        { kind := .exemption, who := "State", what := "providing copies of uniform national forms intended to be used", quote := "need not provide copies of uniform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "e", some 7⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe State compliance tracking and enforcement program", quote := "complete description of the State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "f", some 8⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe manifest tracking system and coordination procedures", quote := "description of the State manifest tracking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g/1", some 10⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit estimate of number of generators", quote := "estimate of the number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g/2", some 11⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit estimate of number of transporters", refs := [⟨UsLaw.Cfr.T40.«s271.6», "g", some 9⟩], quote := "Transporters; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g/3", some 12⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "estimate storage, treatment, and disposal facilities and describe types and status", refs := [⟨UsLaw.Cfr.T40.«s271.6», "g", some 9⟩], quote := "On- and off-site storage, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "h", some 13⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "estimate annual quantities of hazardous wastes managed", cond := ["available"], quote := "estimate of the annual quantities of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s271_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit statement from State Attorney General or independent counsel", refs := [⟨UsLaw.Cfr.T40.«s271.6», "", none⟩], quote := "shall submit a statement from the" },
        { kind := .duty, who := "State Attorney General or counsel", what := "include citations demonstrating adequate authority", quote := "statement shall include citations to the" },
        { kind := .duty, who := "State Attorney General or counsel", what := "cite lawfully adopted State statutes and regulations", when := "effective by time program approved", quote := "fully effective by the time the" },
        { kind := .definition, who := "independent legal counsel", what := "attorney having full authority to independently represent State agency in court", quote := "attorney signing the statement required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State seeking authority over Indian lands", what := "include appropriate analysis of State authority in statement", quote := "statement shall contain an appropriate analysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit Memorandum of Agreement executed by State Director and Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s271.8», "b", some 1⟩], quote := "shall submit a Memorandum of Agreement" },
        { kind := .effect, who := "Memorandum of Agreement", what := "becomes effective when approved by Administrator", quote := "shall become effective when approved by" },
        { kind := .permission, who := "State and Regional Administrator", what := "include other consistent terms and conditions in MOA", refs := [⟨UsLaw.Cfr.T40.«s271.8», "b", some 1⟩], quote := "Memorandum of Agreement may include other" },
        { kind := .prohibition, who := "Administrator", what := "approve Memorandum of Agreement restricting EPA statutory oversight", quote := "shall not approve any Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator and State Director", what := "include MOA provisions to forward notifications and assign EPA ID numbers", quote := "Provisions for the Regional Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions specifying State reporting and EPA record review", quote := "Provisions specifying the frequency and content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions coordinating compliance monitoring activities", quote := "Provisions for coordination of compliance monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA procedures assuring enforcement coordination", quote := "Procedures to assure coordination of enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions allowing annual EPA compliance inspections", quote := "Provisions allowing EPA to conduct compliance" },
        { kind := .permission, who := "Regional Administrator and State Director", what := "agree to limitations on inspections of generators, transporters, non-major facilities", quote := "may agree to limitations on compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/5", some 8⟩, rules := [{ kind := .effect, who := "inspection limitations under paragraph (b)(4)", what := "do not restrict EPA inspection where cause to believe noncompliance exists", refs := [⟨UsLaw.Cfr.T40.«s271.8», "b/4", some 7⟩], quote := "No limitations on EPA compliance inspections" },
        { kind := .duty, who := "EPA", what := "normally allow State reasonable opportunity to conduct compliance evaluation inspection", when := "before conducting noncompliance inspection", quote := "will normally allow the State a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/6", some 9⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions for prompt transfer of pending permit applications", quote := "Provisions for the prompt transfer from" },
        { kind := .duty, who := "State and EPA", what := "include MOA provisions specifying procedures to transfer permit administration", cond := ["existing permits transferred to State"], quote := "shall contain provisions specifying a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/7", some 10⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions specifying permit documents sent to Regional Administrator", quote := "Provisions specifying classes and categories of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/8", some 11⟩, rules := [{ kind := .permission, who := "State and EPA", what := "include MOA provisions for joint permit processing when appropriate", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩], quote := "provisions for joint processing of permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/9", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "promptly forward draft permits and applications for major HWM facilities to EPA", quote := "Provisions for the State Director to" },
        { kind := .permission, who := "Regional Administrator and State Director", what := "agree to limitations regarding review of non-major HWM facilities", quote := "may agree to limitations regarding review" },
        { kind := .duty, who := "State Director", what := "supply EPA copies of final permits for all major HWM facilities", quote := "State Director shall supply EPA copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/10", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "review pre-approval State permits and modify or revoke and reissue them", quote := "Provisions for the State Director to" },
        { kind := .duty, who := "Regional Administrator and State Director", what := "establish time period within which permit review must take place", quote := "shall establish a time within which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/11", some 14⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions for MOA modification in accordance with subpart", quote := "Provisions for modification of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "c", some 15⟩, rules := [{ kind := .permission, who := "State and EPA", what := "amend Memorandum of Agreement through subpart procedures", cond := ["State/EPA Agreement indicates change needed"], quote := "Memorandum of Agreement may be amended" },
        { kind := .prohibition, who := "State/EPA Agreement", what := "override Memorandum of Agreement", quote := "State/EPA Agreement may not override" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s271_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "control all hazardous wastes and adopt equivalent list and characteristics", quote := "State program must control all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "having a delisting mechanism", quote := "State is not required to have" },
        { kind := .permission, who := "State", what := "receive authorization for delisting", cond := ["regulations equivalent to § 260.20(b) and § 260.22", "public notice and comment provided"], refs := [⟨UsLaw.Cfr.T40.«s260.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.22», "", none⟩], quote := "State may receive authorization for delisting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1», "", none⟩, rules := [{ kind := .purpose, who := "part 272", what := "set forth applicable State hazardous waste management programs", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "sets forth the applicable State hazardous" },
        { kind := .definition, who := "State", what := "any of several States, DC, PR, VI, GU, AS, and CNMI", quote := "“State” is defined in 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s272_1150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "authorized to administer and enforce hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "authorized to implement certain HSWA requirements in lieu of EPA", quote := "authorized to implement certain HSWA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "c", some 2⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "has primary responsibility for enforcing its hazardous waste program", quote := "Michigan has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "exercise enforcement authorities under RCRA and other laws", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "d", some 3⟩, rules := [{ kind := .duty, who := "State of Michigan", what := "revise approved program to adopt new Federal changes", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Michigan must revise its approved program" },
        { kind := .duty, who := "State of Michigan", what := "seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Michigan must seek final authorization for" },
        { kind := .permission, who := "State of Michigan", what := "seek interim authorization for revisions required by HSWA", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_1151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "", none⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "has final authorization for submitted elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Michigan has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "a", some 0⟩, rules := [{ kind := .effect, who := "Michigan requirements", what := "incorporated by reference and codified", refs := [⟨UsLaw.Cfr.T40.«s272.1151», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s272.1151», "a/ii", some 2⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference and codified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "cited statutes and regulations", what := "part of authorized State program though not codified", refs := [⟨UsLaw.Cfr.T40.«s272.1151», "i", some 3⟩, ⟨UsLaw.Cfr.T40.«s272.1151», "i", some 3⟩], quote := "are part of the authorized State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "i/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "i/ii", some 5⟩, rules := [{ kind := .effect, who := "cited broader statutory and regulatory provisions", what := "broader in scope and not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.1151», "i/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s272.1151», "i/ii", some 5⟩], quote := "are broader in scope than the" },
        { kind := .effect, who := "Memorandum of Agreement", what := "codified as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is codified as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "i/c", some 6⟩, rules := [{ kind := .effect, who := "Michigan Attorney General Statements", what := "codified as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "i/d", some 7⟩, rules := [{ kind := .effect, who := "Program Description", what := "codified as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s272_1201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "", none⟩, rules := [{ kind := .effect, who := "State of Minnesota", what := "has final authorization for submitted elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Minnesota has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Minnesota statutes and regulations cited in appendix A", what := "incorporated by reference as part of hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.1201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s272.1201», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/2", some 4⟩, rules := [{ kind := .effect, who := "listed Minnesota enforcement statutes and regulations", what := "part of authorized State program though not incorporated", quote := "are part of the authorized State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "b", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s272_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Missouri", what := "authorized to administer and enforce hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State of Missouri", what := "implement HSWA requirements in lieu of EPA", exc := ["EPA explicitly indicates intent in Federal Register notice"], quote := "Missouri is not authorized to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "c", some 2⟩, rules := [{ kind := .effect, who := "State of Missouri", what := "has primary responsibility for enforcing its hazardous waste program", quote := "Missouri has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "exercise enforcement authorities under RCRA and other laws", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "d", some 3⟩, rules := [{ kind := .duty, who := "State of Missouri", what := "revise approved program to adopt new Federal changes", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Missouri must revise its approved program" },
        { kind := .duty, who := "State of Missouri", what := "seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Missouri must seek final authorization for" },
        { kind := .permission, who := "State of Missouri", what := "seek interim authorization for revisions required by HSWA", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "", none⟩, rules := [{ kind := .effect, who := "Missouri", what := "has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Missouri has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Missouri statutes and regulations", what := "incorporated by reference into hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s272.1301», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Missouri Statutory Requirements Applicable to the Hazardous Waste Management Program, 1990", what := "incorporated by reference in Missouri program", refs := [⟨UsLaw.Cfr.T40.«s272.1301», "a/1", some 1⟩], quote := "Missouri Statutory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Missouri Regulatory Requirements Applicable to the Hazardous Waste Management Program, December 31, 1990", what := "incorporated by reference in Missouri program", refs := [⟨UsLaw.Cfr.T40.«s272.1301», "a/1", some 1⟩], quote := "Missouri Regulatory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified Missouri statutes and regulations", what := "are part of authorized program without incorporation", quote := "although not incorporated by reference for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified Missouri statutes and regulations", what := "broader in scope and not part of authorized program", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "b", some 6⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Attorney General's Statement for Final Authorization", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "c/2", some 9⟩, rules := [{ kind := .effect, who := "subsequent Attorney General statements", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "d", some 10⟩, rules := [{ kind := .effect, who := "Program Description and supplemental materials", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "codified as part of the authorized" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s272_1351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Montana", what := "has final authorization for base and revised elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Montana has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "b", some 1⟩, rules := [{ kind := .duty, who := "State of Montana", what := "has primary responsibility for enforcing hazardous waste program", quote := "has primary responsibility for enforcing its hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates Montana regulations by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "The Director of the Federal Register approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "EPA-Approved Montana Regulatory Requirements Applicable to the Hazardous Waste Management Program, dated November 2022", what := "incorporated by reference into Montana program", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c", some 2⟩], quote := "EPA-Approved Montana Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "specified Montana statutory provisions", what := "provide legal basis without incorporation or replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "specified Montana statutory and regulatory provisions", what := "provide legal basis or are broader in scope", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "specified Montana statutory provisions", what := "broader in scope and not part of authorized program", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "specified Montana regulatory provisions and referenced documents", what := "are broader in scope or referenced as authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "broader in scope than the Federal program" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 14, some 15] }

noncomputable def c_s272_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "a", some 0⟩, rules := [{ kind := .effect, who := "Arizona", what := "have final authorization for specified base program and revision elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Arizona has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Arizona statutes and regulations cited", what := "incorporated by reference into RCRA Subtitle C program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s272.151», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "June 1995 statutory requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/1", some 2⟩], quote := "EPA Approved Arizona Statutory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "June 1995 regulatory requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/1", some 2⟩], quote := "EPA Approved Arizona Regulatory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Arizona enforcement statutes and regulations", what := "part of authorized program without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s272.151», "b/2/ii", some 7⟩], quote := "part of the authorized State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Arizona Laws Relating to Environmental Quality provisions", what := "part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/2", some 5⟩], quote := "Arizona Laws Relating to Environmental Quality, 1993 edition, reprinted from Arizona Revised Statutes, Title 49, Sections 49-141 through 49-144; 49-261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Arizona Administrative Code enforcement provisions", what := "part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/2", some 5⟩], quote := "Arizona Administrative Code, Title 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/3", some 8⟩, rules := [{ kind := .effect, who := "broader provisions", what := "not part of authorized program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s272.151», "b/3/ii", some 10⟩], quote := "not part of the authorized program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "broader statutory provisions", what := "not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/3", some 8⟩], quote := "Arizona Laws Relating to Environmental Quality, 1993 edition, reprinted from Arizona Revised Statutes, Title 49, Sections 49-901 through 49-905; 49-922.01; 49-927" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "broader regulatory provisions", what := "not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/3", some 8⟩], quote := "Arizona Administrative Code, Title 18, Chapter 8, December 31, 1994, Sections R18-8-261.J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement of June 20, 1991", what := "referenced as part of authorized RCRA program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Attorney General's Statement and supplements", what := "referenced as part of authorized RCRA program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Attorney General's Statement for Final Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/6", some 13⟩, rules := [{ kind := .effect, who := "Program Description and original materials", what := "referenced as part of authorized RCRA program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Program Description and any other materials" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s272_1601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "a", some 0⟩, rules := [{ kind := .effect, who := "New Mexico", what := "granted final authorization for hazardous waste program", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "granted New Mexico final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "b", some 1⟩, rules := [{ kind := .duty, who := "State of New Mexico", what := "has primary responsibility for enforcing hazardous waste program", quote := "has primary responsibility for enforcing its hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates New Mexico statutes and regulations by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "The Director of the Federal Register approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "binder entitled EPA-Approved New Mexico Statutory and Regulatory Requirements Applicable to the Hazardous Waste Management Program dated December 2010", what := "incorporated by reference into New Mexico program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/1", some 3⟩], quote := "binder entitled “EPA-Approved New Mexico Statutory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "New Mexico Rule 1-024", what := "provides legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Section 1-024." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "New Mexico IPRA provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 14-2-1 et seq." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "specified New Mexico Hazardous Waste Act 2000 provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 74-4-4.1, 74-4-4.7.B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "specified New Mexico Hazardous Waste Act 2009 provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 74-4-4, 74-4-4.2.C through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "specified NMAC provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 20.4.1.901 (except 20.4.1.901.B.1 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "specified New Mexico statutory provisions", what := "broader in scope and not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/iii", some 15⟩], quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Section 74-4-3.3", what := "broader in scope than Federal program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/3/i", some 13⟩], quote := "Section 74-4-3.3." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "Sections 74-4-4.2.J and 74-4-4.2.K", what := "broader in scope than Federal program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/3/i", some 13⟩], quote := "Sections 74-4-4.2.J and 74-4-4.2.K." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/4/i", some 17⟩, rules := [{ kind := .prohibition, who := "State of New Mexico", what := "may not enforce unapproved adoption of listed Federal rules", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/4", some 16⟩], quote := "not approved by the EPA and is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "excludes universal waste lamp crushing provisions from codification", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/4", some 16⟩], quote := "determined to exclude the lamp crushing provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/5", some 19⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/6", some 20⟩, rules := [{ kind := .effect, who := "Attorney General's Statement and revisions", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/7", some 21⟩, rules := [{ kind := .effect, who := "Program Description and supplements", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s272_1651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "a", some 0⟩, rules := [{ kind := .effect, who := "New York", what := "has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "New York has final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "b", some 1⟩, rules := [{ kind := .effect, who := "State of New York", what := "has primary responsibility for enforcing its program", quote := "has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c", some 2⟩, rules := [{ kind := .effect, who := "New York regulations", what := "are incorporated by reference under RCRA subtitle C", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" },
        { kind := .power, who := "Director of Federal Register", what := "approves incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director of Federal Register approves this" },
        { kind := .permission, who := "any person", what := "may obtain copies of incorporated regulations from West Publishing", quote := "You may obtain copies of the" },
        { kind := .permission, who := "any person", what := "may inspect a copy at EPA Region 2 or NARA", quote := "You may inspect a copy at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Binder dated May 2013", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "c", some 2⟩], quote := "dated May 2013." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "are not incorporated for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/2/ii", some 8⟩], quote := "not incorporating them herein for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "listed statutory and regulatory provisions", what := "are broader in scope and not federally enforceable", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/v", some 19⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/vi", some 20⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/vii", some 21⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/viii", some 22⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/ix", some 23⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/x", some 24⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/xi", some 25⟩], quote := "not part of the authorized program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/3/xi", some 25⟩, rules := [{ kind := .effect, who := "6 NYCRR 371.1(e)(1)(xvi) and 371.4(i)", what := "are no longer part of New York's authorized program", quote := "no longer considered to be part" },
        { kind := .effect, who := "Memorandum of Agreement", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" },
        { kind := .effect, who := "Statement of Legal Authority", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" },
        { kind := .effect, who := "Program Description", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s272_1751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "a", some 0⟩, rules := [{ kind := .effect, who := "North Dakota", what := "has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "North Dakota has final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "b", some 1⟩, rules := [{ kind := .effect, who := "State of North Dakota", what := "has primary responsibility for enforcing its program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/1", some 3⟩, rules := [{ kind := .effect, who := "North Dakota statutes and regulations", what := "are incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" },
        { kind := .power, who := "Director of the Federal Register", what := "approves incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the" },
        { kind := .permission, who := "any person", what := "may obtain copies from North Dakota Legislative Council", quote := "You may obtain copies of the" },
        { kind := .permission, who := "any person", what := "may inspect a copy at EPA Region 8 or NARA", quote := "You may inspect a copy at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "statutory and regulatory requirements document dated April 2019", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/1", some 3⟩], quote := "Requirements Applicable to the Hazardous Waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2", some 6⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "are not incorporated for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vii", some 12⟩], quote := "not incorporating them herein for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3", some 13⟩, rules := [{ kind := .effect, who := "listed statutory and regulatory provisions", what := "are broader in scope and not federally enforceable", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iv", some 17⟩], quote := "not federally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4/i", some 19⟩, rules := [{ kind := .effect, who := "North Dakota", what := "is not authorized to implement specified closed facility rule", quote := "not authorized to implement, the Federal" },
        { kind := .duty, who := "EPA", what := "must continue to implement Federal HSWA requirements", exc := ["North Dakota receives specific authorization"], quote := "EPA will continue to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4/ii", some 20⟩, rules := [{ kind := .effect, who := "Federal rules listed in table", what := "are not delegable to states", quote := "are not delegable to states." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4/iii", some 21⟩, rules := [{ kind := .effect, who := "specified vacated Federal provisions", what := "were vacated by court of appeals", refs := [⟨UsLaw.Cfr.T40.«s260.30», "d", some 3⟩], quote := "which have since been vacated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/5", some 22⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/6", some 23⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/7", some 24⟩, rules := [{ kind := .effect, who := "Program Description", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s272_1800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Ohio", what := "is authorized to administer hazardous waste program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "b", some 1⟩, rules := [{ kind := .effect, who := "Ohio", what := "is authorized to implement certain HSWA requirements", quote := "authorized to implement certain HSWA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "c", some 2⟩, rules := [{ kind := .effect, who := "Ohio", what := "has primary responsibility for enforcing hazardous waste program", quote := "Ohio has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "retains enforcement authorities under RCRA and Federal law", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "d", some 3⟩, rules := [{ kind := .duty, who := "Ohio", what := "must revise approved program to adopt Federal changes", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Ohio must revise its approved program" },
        { kind := .duty, who := "Ohio", what := "must seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Ohio must seek final authorization for" },
        { kind := .permission, who := "Ohio", what := "may seek interim authorization for HSWA revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" },
        { kind := .effect, who := "newly authorized provisions", what := "are listed in 272.1801", cond := ["Ohio obtains final authorization"], refs := [⟨UsLaw.Cfr.T40.«s272.1801», "", none⟩, ⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "newly authorized provisions will be listed" },
        { kind := .effect, who := "newly authorized provisions", what := "are listed in § 272.1802", cond := ["Ohio obtains interim authorization"], refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "newly authorized provisions will be listed in § 272.1802." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_1801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "", none⟩, rules := [{ kind := .effect, who := "Ohio", what := "has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Ohio has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified Ohio regulations", what := "incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference and codified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "part of authorized State program", quote := "are part of the authorized State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "specified regulations", what := "part of authorized State program", quote := "are part of the authorized State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "not part of authorized program", quote := "are broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "specified regulatory provisions", what := "not part of authorized program", quote := "are broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "b", some 8⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Supplemental Statements", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "d", some 12⟩, rules := [{ kind := .effect, who := "Program Description", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the authorized" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s272_1851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "a", some 0⟩, rules := [{ kind := .effect, who := "Oklahoma", what := "has final authorization for base and revision applications", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "EPA granted Oklahoma final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "b", some 1⟩, rules := [{ kind := .duty, who := "State of Oklahoma", what := "has primary responsibility for enforcing hazardous waste program", quote := "State of Oklahoma has primary responsibility" },
        { kind := .power, who := "EPA", what := "retains inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c", some 2⟩, rules := [{ kind := .effect, who := "Oklahoma statutes and regulations", what := "incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s272.1851», "c/1/i", some 4⟩], quote := "are incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "authorized provisions in compilation", what := "incorporated by reference", quote := "Only those provisions that have been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "specified state provisions", what := "provide legal basis but not incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "specified provisions", what := "broader in scope and not incorporated by reference", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "listed non-HSWA rules", what := "not enforced by EPA", quote := "EPA will not enforce the non-HSWA Federal rules" },
        { kind := .power, who := "EPA", what := "implements and enforces HSWA rules", quote := "EPA will continue to implement the Federal" },
        { kind := .power, who := "EPA", what := "retains implementation and enforcement of non-delegable rules", quote := "EPA retains its authority for the implementation" },
        { kind := .effect, who := "specified terminated Federal program", what := "terminated by EPA", quote := "which has since been terminated by the U.S. EPA" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is referenced as part of the authorized" },
        { kind := .effect, who := "Statement of Legal Authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the authorized" },
        { kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 14, some 15] }

noncomputable def c_s272_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "a", some 0⟩, rules := [{ kind := .effect, who := "incorporated material", what := "approved for incorporation by reference by Director of Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain copies of incorporated materials at listed locations", quote := "Copies of materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "c", some 12⟩, rules := [{ kind := .effect, who := "Appendix A to part 272", what := "provide informational listing of incorporated state and local requirements", quote := "informational listing of the state and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s272_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Arkansas", what := "Arkansas granted final authorization for specified base program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "the EPA granted Arkansas final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "b", some 1⟩, rules := [{ kind := .power, who := "State of Arkansas", what := "primary responsibility for enforcing hazardous waste program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "Arkansas statutes and regulations incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" },
        { kind := .procedure, who := "ADEQ", what := "obtain incorporated material from ADEQ Public Outreach Office", quote := "The material may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Arkansas statutory and regulatory provisions", what := "incorporated by reference if authorized and included in compilation", quote := "Only those provisions that have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "specified Arkansas legal provisions", what := "legal basis for State implementation not incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/3/i", some 17⟩, rules := [{ kind := .effect, who := "specified Arkansas legal provisions", what := "broader in scope, not part of program, not incorporated", quote := "broader in scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/3/ii", some 18⟩, rules := [{ kind := .effect, who := "specified MOA, statement of authority, and program description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 17, some 18] }

noncomputable def c_s272_2101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "a", some 0⟩, rules := [{ kind := .effect, who := "South Dakota", what := "has final authorization for base and revision applications", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "South Dakota has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "b", some 1⟩, rules := [{ kind := .duty, who := "State of South Dakota", what := "has primary responsibility for enforcing hazardous waste program", quote := "South Dakota has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "retains inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c", some 2⟩, rules := [{ kind := .effect, who := "South Dakota regulations", what := "incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s272.2101», "c/1/i", some 4⟩], quote := "are incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "South Dakota Regulatory Requirements", what := "incorporated by reference", quote := "EPA-Approved South Dakota Regulatory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "specified legal basis provisions", what := "not incorporated by reference and do not replace Federal authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/3/i", some 18⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "broader in scope and not federally enforceable", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/3/ii", some 19⟩, rules := [{ kind := .effect, who := "specified Federal final rules", what := "adopted by South Dakota without authorization", quote := "adopted but is not authorized for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/4/iii", some 23⟩, rules := [{ kind := .effect, who := "adopted unauthorized non-HSWA rules", what := "not federally enforceable", quote := "are not federally enforceable" },
        { kind := .power, who := "EPA", what := "enforces Federal HSWA standards until authorized", quote := "EPA will continue to enforce the Federal HSWA" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous" },
        { kind := .effect, who := "Statement of legal authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste" },
        { kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste management" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 18, some 19, some 23] }

noncomputable def c_s272_2201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "granted Texas final authorization for submitted elements | effective: 1984-12-26", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "granted Texas final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Texas", what := "has primary responsibility for enforcing its hazardous waste management program", quote := "primary responsibility for enforcing its hazardous waste" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise its inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c", some 2⟩, rules := [{ kind := .effect, who := "Texas statutes and regulations", what := "incorporated by reference as part of hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.2201», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of the hazardous" },
        { kind := .permission, who := "person", what := "may obtain copies of incorporated Texas statutes and regulations", quote := "You may obtain copies of the Texas" },
        { kind := .permission, who := "person", what := "may inspect copy at EPA Region 6 or NARA", quote := "You may inspect a copy at EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "EPA-Approved Texas Statutory and Regulatory Requirements Applicable to the Hazardous Waste Management Program", what := "incorporated by reference", quote := "dated March 2021" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "State's legal basis provisions", what := "not incorporated by reference and do not replace Federal authorities", refs := [⟨UsLaw.Cfr.T40.«s272.2201», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/C", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/D", some 15⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/E", some 16⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/F", some 17⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/G", some 18⟩], quote := "are not being incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/2/v/G", some 18⟩, rules := [{ kind := .other, who := "listed statutory and regulatory provisions", what := "broader in scope, not authorized program, not incorporated", refs := [⟨UsLaw.Cfr.T40.«s272.2201», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "c/3/ii", some 21⟩], quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/3/ii", some 21⟩, rules := [{ kind := .effect, who := "unauthorized State amendments", what := "not part of State's authorized program and not Federally enforceable", quote := "unauthorized amendments are not part of the" },
        { kind := .power, who := "EPA", what := "will enforce State provisions actually authorized by EPA", quote := "EPA will enforce the State provisions" },
        { kind := .duty, who := "EPA", what := "will implement Federal HSWA requirements until State receives authorization", quote := "EPA will continue to implement the Federal" },
        { kind := .prohibition, who := "EPA", what := "must not enforce non-HSWA Federal rules in table", quote := "EPA will not enforce the non-HSWA" },
        { kind := .power, who := "EPA", what := "will enforce only HSWA portions of mixed Federal rules", quote := "EPA will enforce only the HSWA portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/4/iii", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority for implementation and enforcement of non-delegable rules", quote := "left the authority to the EPA for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/4/iv", some 26⟩, rules := [{ kind := .effect, who := "listed optional Federal rules", what := "not adopted and not authorized to implement in Texas", quote := "not authorized to implement, the following optional" },
        { kind := .effect, who := "listed vacated Federal rules", what := "vacated by Court of Appeals and not in effect", quote := "have since been vacated by the" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste" },
        { kind := .effect, who := "Attorney General's Statement for Final Authorization", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste management program under Subtitle" },
        { kind := .effect, who := "Program Description", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Program Description and any other materials submitted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 25, some 26] }

noncomputable def c_s272_2251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "a", some 0⟩, rules := [{ kind := .effect, who := "Utah", what := "Utah has Final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Utah has Final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Utah regulations", what := "cited Utah regulations are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State procedures and enforcement provisions", what := "listed provisions are part of authorized program", quote := "are part of the authorized State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3", some 12⟩, rules := [{ kind := .effect, who := "statutory and regulatory provisions", what := "listed provisions are broader in scope and unauthorized", quote := "are broader-in-scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "State provisions", what := "listed rules are not authorized and RCRA unenforceable", quote := "are not enforceable under RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "implement Federal HSWA requirements until Utah authorized", quote := "EPA will continue to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/5", some 19⟩, rules := [{ kind := .effect, who := "State amendments", what := "unauthorized amendments are not Federally enforceable", quote := "are not part of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/6", some 20⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "Memorandum of Agreement is referenced as part of program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/7", some 21⟩, rules := [{ kind := .effect, who := "Attorney General's Statement", what := "Statement and revisions are referenced as part of program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/8", some 22⟩, rules := [{ kind := .effect, who := "Program description", what := "Program description and materials are referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s272_2501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Wisconsin", what := "Wisconsin has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Wisconsin has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Wisconsin", what := "State has primary responsibility for hazardous waste program", quote := "The State of Wisconsin has primary" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Wisconsin regulations", what := "referenced regulations are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Wisconsin Statutes", what := "listed statutory provisions provide State program legal basis", quote := "provide the legal basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Wisconsin provisions", what := "listed provisions are broader in scope and unauthorized", quote := "are broader in scope than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/4", some 10⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "Memorandum of Agreement is referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/5", some 11⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "Statement and revisions are referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/6", some 12⟩, rules := [{ kind := .effect, who := "Program Description", what := "Program Description and supplements are referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s272_2551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Wyoming", what := "Wyoming has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Wyoming has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Wyoming", what := "State has primary responsibility for hazardous waste program", quote := "has primary responsibility for enforcing its" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c", some 2⟩, rules := [{ kind := .effect, who := "Wyoming regulations", what := "cited regulations are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "statutory and regulatory provisions", what := "listed provisions provide legal basis and unauthorized provisions unenforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "State amendments and documents", what := "listed rules unauthorized; MOA, Statement, Program Description referenced", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Wyoming has adopted but is not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 13, some 14, some 15] }

noncomputable def c_s272_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Florida", what := "Florida has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Florida has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified Florida statutes and regulations", what := "incorporated by reference as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Florida statutory requirements", what := "incorporated by reference as part of program", refs := [⟨UsLaw.Cfr.T40.«s272.501», "b/1", some 2⟩], quote := "EPA Approved Florida's Statutory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Florida regulatory requirements", what := "incorporated by reference as part of program", refs := [⟨UsLaw.Cfr.T40.«s272.501», "b/1", some 2⟩], quote := "EPA Approved Florida's Regulatory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "specified Florida statutes and regulations", what := "part of authorized program without incorporation by reference", quote := "although not incorporated by reference, are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3", some 13⟩, rules := [{ kind := .effect, who := "specified Florida provisions", what := "broader in scope, not authorized, not codified", quote := "broader in scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "EPA", what := "adoption of specified Federal rules not approved or enforceable", quote := "not approved by EPA and are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/5", some 18⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/6", some 19⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/7", some 20⟩, rules := [{ kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s272_651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Idaho", what := "Idaho has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Idaho has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "b", some 1⟩, rules := [{ kind := .power, who := "State of Idaho", what := "primary responsibility for enforcing hazardous waste management program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified Idaho statutes and regulations", what := "incorporated by reference as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Idaho binder material", what := "incorporated by reference into hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.651», "c/1", some 3⟩], quote := "binder entitled “EPA-Approved Idaho Statutory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2", some 6⟩, rules := [{ kind := .effect, who := "specified Idaho statutes and regulations", what := "considered in evaluation but not incorporated by reference", quote := "not incorporating them herein for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3", some 11⟩, rules := [{ kind := .effect, who := "specified Idaho provisions", what := "broader in scope, not authorized, not federally enforceable", quote := "broader in scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/6", some 18⟩, rules := [{ kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s272_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "a", some 0⟩, rules := [{ kind := .power, who := "State of Illinois", what := "administer and enforce hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T42.«s6926», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "b", some 1⟩, rules := [{ kind := .power, who := "State of Illinois", what := "implement only specified HSWA requirements codified herein", refs := [⟨UsLaw.Cfr.T40.«s272.701», "", none⟩], quote := "authorized to implement only those HSWA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "c", some 2⟩, rules := [{ kind := .power, who := "State of Illinois", what := "primary responsibility for enforcing hazardous waste program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "exercise enforcement authorities under RCRA and Federal laws", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "d", some 3⟩, rules := [{ kind := .duty, who := "State of Illinois", what := "revise approved program adopting new changes to Federal program", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Illinois must revise its approved program" },
        { kind := .duty, who := "State of Illinois", what := "seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Illinois must seek final authorization for" },
        { kind := .permission, who := "State of Illinois", what := "seek temporary interim authorization for HSWA revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" },
        { kind := .effect, who := "newly authorized provisions", what := "listed in § 272.701", cond := ["Illinois obtains final authorization pursuant to Section 3006(g)"], refs := [⟨UsLaw.Cfr.T40.«s272.701», "", none⟩, ⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "newly authorized provisions will be listed in § 272.701" },
        { kind := .effect, who := "newly authorized provisions", what := "listed in § 272.702", cond := ["Illinois obtains interim authorization pursuant to Section 3006(g)"], refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "newly authorized provisions will be listed in § 272.702" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "", none⟩, rules := [{ kind := .effect, who := "Illinois", what := "has final authorization for approved base and revision applications", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Illinois has final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Illinois regulations and statutes", what := "incorporated by reference into hazardous waste management program", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "obtain copies or inspect incorporated Illinois regulations", refs := [⟨UsLaw.Cfr.T40.«s272.701», "a/1", some 1⟩], quote := "Copies of the Illinois regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "specified Illinois statutes", what := "are part of authorized State program", refs := [⟨UsLaw.Cfr.T40.«s272.701», "a/2", some 4⟩], quote := "sections 1001 through 1003.52;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "specified Illinois regulations", what := "are part of authorized State program", refs := [⟨UsLaw.Cfr.T40.«s272.701», "a/2", some 4⟩], quote := "Illinois Administrative Code, Title 35" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "b", some 7⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is part of authorized program under RCRA Subtitle C", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Memorandum of Agreement between EPA-Region V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "c", some 8⟩, rules := [{ kind := .effect, who := "Illinois Attorney General's Statements", what := "are part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Attorney General's Statements for final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.701», "d", some 9⟩, rules := [{ kind := .effect, who := "Program Descriptions and materials", what := "are codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Program Descriptions dated July 26, 1985" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s272_751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "a", some 0⟩, rules := [{ kind := .effect, who := "Indiana", what := "has final authorization for approved base and revision applications", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Indiana has final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cited Indiana statutes and regulations", what := "incorporated by reference into RCRA subtitle C program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Authorized Indiana Statutory Requirements", what := "incorporated by reference into hazardous waste management program", refs := [⟨UsLaw.Cfr.T40.«s272.751», "b/1", some 2⟩], quote := "The EPA approved Authorized Indiana" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Indiana Regulatory Requirements Applicable", what := "incorporated by reference into hazardous waste management program", refs := [⟨UsLaw.Cfr.T40.«s272.751», "b/1", some 2⟩], quote := "The EPA approved Indiana Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "specified Indiana statutes", what := "are part of authorized State program", refs := [⟨UsLaw.Cfr.T40.«s272.751», "b/2", some 5⟩], quote := "Annotated Indiana Code, 1998 edition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "specified Indiana administrative regulations", what := "are part of authorized State program", refs := [⟨UsLaw.Cfr.T40.«s272.751», "b/2", some 5⟩], quote := "Indiana Administrative Code, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/3", some 8⟩, rules := [{ kind := .effect, who := "specified Indiana administrative rules", what := "not part of program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s272.751», "b/1", some 2⟩], quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4", some 9⟩, rules := [{ kind := .effect, who := "listed adopted Federal rules", what := "not authorized and not enforceable under RCRA", quote := "not enforceable under RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "implement Federal HSWA requirements until Indiana receives specific authorization", when := "until the State receives specific authorization", quote := "EPA will continue to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "not enforce specified non-HSWA provisions", refs := [⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/C", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/D", some 15⟩, ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/E", some 16⟩, ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/F", some 17⟩, ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/G", some 18⟩], quote := "EPA will not enforce these non-HSWA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/4/iii", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "not enforce specified non-HSWA provisions until authorized", when := "until Indiana becomes authorized for these rules", quote := "Until Indiana becomes authorized for these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/5", some 20⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized hazardous waste program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/6", some 21⟩, rules := [{ kind := .effect, who := "Attorney General's Statement and revisions", what := "referenced as part of authorized hazardous waste program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.751», "b/7", some 22⟩, rules := [{ kind := .effect, who := "Program Description and materials", what := "referenced as part of authorized hazardous waste program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Program Description and any other materials" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s272_951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Louisiana", what := "granted final authorization for submitted base program elements", quote := "EPA granted Louisiana final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Louisiana", what := "has primary responsibility for enforcing hazardous waste management program", quote := "Louisiana has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana statutes and regulations", what := "incorporated by reference as part of hazardous waste management program", refs := [⟨UsLaw.Cfr.T40.«s272.951», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Louisiana Statutory and Regulatory Requirements compilation", what := "incorporated by reference only for provisions authorized by EPA", quote := "are incorporated by reference." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "listed legal basis provisions", what := "provide legal basis for hazardous waste program implementation", refs := [⟨UsLaw.Cfr.T40.«s272.951», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s272.951», "c/2/ii", some 8⟩], quote := "provide the legal basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.951», "c/3/iii", some 13⟩, rules := [{ kind := .effect, who := "listed related legal provisions", what := "broader in scope and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.951», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s272.951», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s272.951», "c/3/iii", some 13⟩], quote := "are broader in scope than the" },
        { kind := .prohibition, who := "State of Louisiana", what := "implement listed HSWA rules without specific authorization", quote := "not authorized to implement the HSWA" },
        { kind := .duty, who := "EPA", what := "enforce Federal HSWA standards for unauthorized Louisiana rules", when := "until State receives specific authorization", quote := "EPA will enforce the Federal HSWA" },
        { kind := .effect, who := "listed non-delegable Federal rules", what := "not delegable to States, with EPA retaining authority", quote := "not delegable to States." },
        { kind := .effect, who := "unauthorized Louisiana regulatory amendments", what := "not part of authorized program and not Federally enforceable", quote := "not Federally enforceable." },
        { kind := .duty, who := "EPA", what := "enforce Louisiana provisions actually authorized by EPA", quote := "EPA will enforce the State provisions" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" },
        { kind := .effect, who := "Attorney General Statement", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" },
        { kind := .effect, who := "Program Description", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 11, some 12, some 13] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.1», "b", some 6⟩, rules := [{ kind := .effect, who := "40 CFR part 273", what := "provides alternative management standards to parts 260 through 272", refs := [⟨UsLaw.Cfr.T40.«s273.1», "b", some 6⟩], quote := "provides an alternative set of management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s273_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.10», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 273 subpart B", what := "applies to small quantity handlers of universal waste", refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩], quote := "applies to small quantity handlers of" }] }],
    worded := [none] }

noncomputable def c_s273_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "small quantity handler of universal waste", what := "dispose of universal waste", quote := "Prohibited from disposing of universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "small quantity handler of universal waste", what := "dilute or treat universal waste", exc := ["release response under § 273.17", "waste management under § 273.13"], refs := [⟨UsLaw.Cfr.T40.«s273.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.13», "", none⟩], quote := "Prohibited from diluting or treating universal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.12», "", none⟩, rules := [{ kind := .exemption, who := "small quantity handler of universal waste", what := "not required to notify EPA of handling activities", quote := "not required to notify EPA of" }] }],
    worded := [none] }

noncomputable def c_s273_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a", some 0⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "manage universal waste batteries preventing releases to environment", quote := "must manage universal waste batteries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "contain leaking, spilled, or damaged batteries in closed, compatible container", quote := "must contain any universal waste battery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "sort batteries by type", cond := ["cell casing intact and closed"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩], quote := "Sorting batteries by type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "mix battery types in one container", cond := ["cell casing intact and closed"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩], quote := "Mixing battery types in one container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "discharge batteries to remove electric charge", cond := ["cell casing intact and closed"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩], quote := "Discharging batteries so as to remove" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "regenerate used batteries", cond := ["cell casing intact and closed"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩], quote := "Regenerating used batteries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "disassemble batteries or packs into individual batteries or cells", cond := ["cell casing intact and closed"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩], quote := "Disassembling batteries or battery packs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2/vi", some 8⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "remove batteries from consumer products", cond := ["cell casing intact and closed"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩], quote := "Removing batteries from consumer products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/2/vii", some 9⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "remove electrolyte from batteries", cond := ["cells closed immediately after removal"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "a/2", some 2⟩], quote := "Removing electrolyte from batteries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/3", some 10⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "determine if removed electrolyte or generated solid waste is hazardous", quote := "must determine whether the electrolyte and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "electrolyte and/or other solid waste", what := "subject to 40 CFR parts 260 through 272 if hazardous", cond := ["exhibits hazardous waste characteristic"], quote := "subject to all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "manage non-hazardous electrolyte or solid waste under applicable solid waste regulations", cond := ["electrolyte or solid waste is not hazardous"], quote := "may manage the waste in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "b", some 13⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "manage universal waste pesticides preventing releases by containing per specified options", quote := "must manage universal waste pesticides in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "b/1", some 14⟩, rules := [{ kind := .effect, who := "universal waste pesticides container", what := "must be closed, sound, compatible, and lacking evidence of leakage", refs := [⟨UsLaw.Cfr.T40.«s273.13», "b", some 13⟩], quote := "A container that remains closed, structurally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "b/2", some 15⟩, rules := [{ kind := .effect, who := "unacceptable container", what := "must be overpacked in container meeting paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s273.13», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s273.13», "b", some 13⟩], quote := "unacceptable container is overpacked in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "b/3", some 16⟩, rules := [{ kind := .effect, who := "universal waste pesticides tank", what := "must meet 40 CFR part 265 subpart J requirements", exc := ["40 CFR 265.197(c), 265.200, or 265.201"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "b", some 13⟩], quote := "A tank that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "b/4", some 17⟩, rules := [{ kind := .effect, who := "universal waste pesticides transport vehicle or vessel", what := "must be closed, sound, compatible, and lacking evidence of leakage", refs := [⟨UsLaw.Cfr.T40.«s273.13», "b", some 13⟩], quote := "transport vehicle or vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c", some 18⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "manage universal waste mercury-containing equipment preventing releases to environment", quote := "must manage universal waste mercury-containing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/1", some 19⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "place non-contained elemental mercury or damaged equipment in suitable container", quote := "must place in a container any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2", some 20⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "remove mercury-containing ampules from equipment", cond := ["handler complies with conditions (i) through (viii)"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/2/v", some 25⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/2/vi", some 26⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/2/vii", some 27⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/2/viii", some 28⟩], quote := "may remove mercury-containing ampules from universal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "remove and manage ampules to prevent breakage", quote := "Removes and manages the ampules in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "remove ampules only over or in a containment device", quote := "Removes the ampules only over or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "ensure mercury clean-up system is readily available for transfer", quote := "Ensures that a mercury clean-up system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "immediately transfer spilled or leaked mercury to compliant container", quote := "Immediately transfers any mercury resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/v", some 25⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "ensure ampule removal area is well ventilated and monitored", quote := "area in which ampules are removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/vi", some 26⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "ensure employees removing ampules are thoroughly familiar with handling procedures", quote := "employees removing ampules are thoroughly familiar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/vii", some 27⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "store removed ampules in closed, non-leaking, good condition containers", quote := "Stores removed ampules in closed, non-leaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/2/viii", some 28⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "pack removed ampules with adequate packing materials to prevent breakage", quote := "Packs removed ampules in the container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/3", some 29⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "remove open original housing holding mercury from non-ampule equipment", cond := ["handler satisfies paragraph (c)(3) conditions"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/3/ii", some 31⟩], quote := "may remove the open original housing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "immediately seal original housing holding mercury with air-tight seal", quote := "Immediately seals the original housing holding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "follow all requirements under paragraph (c)(2) for removing ampules", refs := [⟨UsLaw.Cfr.T40.«s273.13», "c/2", some 20⟩], quote := "Follows all requirements for removing ampules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/4", some 32⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "determine whether spill residues or other solid waste exhibit hazardous characteristics", refs := [⟨UsLaw.Cfr.T40.«s273.13», "c/4/A", some 33⟩, ⟨UsLaw.Cfr.T40.«s273.13», "c/4/B", some 34⟩], quote := "must determine whether the following exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/4/A", some 33⟩, rules := [{ kind := .other, who := "small quantity handler of universal waste", what := "evaluate mercury or clean-up residues from spills or leaks", refs := [⟨UsLaw.Cfr.T40.«s273.13», "c/4", some 32⟩], quote := "Mercury or clean-up residues resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "c/4/B", some 34⟩, rules := [{ kind := .other, who := "small quantity handler of universal waste", what := "evaluate other solid waste generated from removal of ampules or housings", refs := [⟨UsLaw.Cfr.T40.«s273.13», "c/4", some 32⟩], quote := "Other solid waste generated as a" },
        { kind := .duty, who := "small quantity handler of universal waste", what := "manage hazardous residues under parts 260-272 and manage nonhazardous under solid waste rules", quote := "must be managed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "d/1", some 36⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "contain lamps in sound, closed, compatible containers preventing breakage", quote := "must contain any lamp in containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "d/2", some 37⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "immediately clean up and contain broken or damaged lamps", quote := "must immediately clean up and place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/3/i", some 42⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "sort aerosol cans by type", cond := ["each individual aerosol can remains intact"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "e/3", some 41⟩], quote := "Sorting aerosol cans by type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/3/ii", some 43⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "mix intact aerosol cans in one container", cond := ["each individual aerosol can remains intact"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "e/3", some 41⟩], quote := "Mixing intact cans in one container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/3/iii", some 44⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "remove actuators to reduce accidental release risk", cond := ["each individual aerosol can remains intact"], refs := [⟨UsLaw.Cfr.T40.«s273.13», "e/3", some 41⟩], quote := "Removing actuators to reduce the risk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4", some 45⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "recycle empty punctured aerosol cans and meet puncturing and draining requirements", refs := [⟨UsLaw.Cfr.T40.«s273.13», "e/4/i", some 46⟩, ⟨UsLaw.Cfr.T40.«s273.13», "e/4/ii", some 47⟩, ⟨UsLaw.Cfr.T40.«s273.13», "e/4/iii", some 48⟩, ⟨UsLaw.Cfr.T40.«s273.13», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s273.13», "e/4/v", some 50⟩, ⟨UsLaw.Cfr.T40.«s273.13», "e/4/vi", some 51⟩, ⟨UsLaw.Cfr.T40.«s273.13», "e/4/vii", some 52⟩], quote := "must recycle the empty punctured aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4/i", some 46⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "puncture and drain cans using specifically designed device containing contents", quote := "Conduct puncturing and draining activities using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4/ii", some 47⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "establish and follow written puncturing procedure, maintain instructions, and train employees", quote := "Establish and follow a written procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4/iii", some 48⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "ensure can puncturing prevents fires and releases in well-ventilated area", quote := "puncturing of the can is done" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4/iv", some 49⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "immediately transfer punctured contents to container or tank meeting generator requirements", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "Immediately transfer the contents from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4/v", some 50⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "conduct hazardous waste determination on emptied aerosol can contents per 40 CFR 262.11", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "Conduct a hazardous waste determination on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4/vi", some 51⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "manage nonhazardous aerosol can contents in compliance with solid waste regulations", cond := ["contents are determined to be nonhazardous"], quote := "may manage the waste in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.13», "e/4/vii", some 52⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "maintain written spill procedure, provide cleanup kit, and clean up spills promptly", quote := "written procedure must be in place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s273_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "", none⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label or mark universal waste to identify type as specified", refs := [⟨UsLaw.Cfr.T40.«s273.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s273.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.14», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s273.14», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s273.14», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s273.14», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s273.14», "f", some 14⟩], quote := "must label or mark the universal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "a", some 0⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label universal waste batteries or their container with specified phrases", quote := "Universal waste batteries (i.e., each battery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "b", some 1⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label recalled universal waste pesticides container, tank, vehicle, or vessel clearly", refs := [⟨UsLaw.Cfr.T40.«s273.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s273.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩], quote := "recalled universal waste pesticides as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "mark recalled pesticide with original product label", refs := [⟨UsLaw.Cfr.T40.«s273.14», "b", some 1⟩], quote := "label that was on or accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "mark recalled pesticide with Universal Waste-Pesticide(s) or Waste-Pesticide(s)", refs := [⟨UsLaw.Cfr.T40.«s273.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "c", some 4⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label container, tank, or vehicle containing unused pesticide products", refs := [⟨UsLaw.Cfr.T40.«s273.14», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s273.14», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s273.14», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s273.14», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/2", some 4⟩], quote := "unused pesticide products as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label unused pesticide container with purchase label if legible", refs := [⟨UsLaw.Cfr.T40.«s273.14», "c", some 4⟩], quote := "label that was on the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "use 49 CFR part 172 DOT label if purchase label not feasible", cond := ["using purchase label is not feasible"], refs := [⟨UsLaw.Cfr.T40.«s273.14», "c/1/i", some 6⟩], quote := "appropriate label as required under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "use state-designated pesticide label if purchase and DOT labels not feasible", cond := ["using purchase or DOT labels is not feasible"], refs := [⟨UsLaw.Cfr.T40.«s273.14», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s273.14», "c/1/ii", some 7⟩], quote := "another label prescribed or designated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "c/2", some 9⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "mark unused pesticide with Universal Waste-Pesticide(s) or Waste-Pesticide(s)", refs := [⟨UsLaw.Cfr.T40.«s273.14», "c", some 4⟩], quote := "words “Universal Waste-Pesticide(s)” or “Waste-Pesticide(s).”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "d/1", some 11⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label mercury-containing equipment or container with specified universal waste phrases", quote := "Universal waste mercury-containing equipment (i.e., each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "d/2", some 12⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "label mercury thermostats or exclusive container with specified thermostat phrases", quote := "mercury-containing thermostat or container containing only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "e", some 13⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label each lamp or lamp container with specified universal waste phrases", quote := "Each lamp or a container or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.14», "f", some 14⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "label each aerosol can or its container with specified universal waste phrases", quote := "Universal waste aerosol cans (i.e., each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s273_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "a", some 0⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "accumulate universal waste for up to one year from generation or receipt", exc := ["requirements of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s273.15», "b", some 1⟩], quote := "accumulate universal waste for no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "b", some 1⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "accumulate universal waste longer than one year solely to facilitate proper handling", cond := ["handler proves accumulation is solely to facilitate recovery, treatment, or disposal"], quote := "accumulate universal waste for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "c", some 2⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "demonstrate length of time universal waste has been accumulated", refs := [⟨UsLaw.Cfr.T40.«s273.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s273.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s273.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s273.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s273.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s273.15», "c/6", some 8⟩], quote := "must be able to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "c/1", some 3⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "demonstrate accumulation time by container marking with earliest date", refs := [⟨UsLaw.Cfr.T40.«s273.15», "c", some 2⟩], quote := "marking or labeling the container with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "c/2", some 4⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "demonstrate accumulation time by marking each individual item with date", refs := [⟨UsLaw.Cfr.T40.«s273.15», "c", some 2⟩], quote := "Marking or labeling each individual item" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "c/3", some 5⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "demonstrate accumulation time by maintaining on-site inventory of each item's date", refs := [⟨UsLaw.Cfr.T40.«s273.15», "c", some 2⟩], quote := "Maintaining an inventory system on-site that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "c/4", some 6⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "demonstrate accumulation time by inventory of earliest date for item/container group", refs := [⟨UsLaw.Cfr.T40.«s273.15», "c", some 2⟩], quote := "identifies the earliest date that any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "c/5", some 7⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "demonstrate accumulation time by accumulation area tracking earliest date", refs := [⟨UsLaw.Cfr.T40.«s273.15», "c", some 2⟩], quote := "Placing the universal waste in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.15», "c/6", some 8⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "demonstrate accumulation time by any other method clearly showing accumulation time", refs := [⟨UsLaw.Cfr.T40.«s273.15», "c", some 2⟩], quote := "Any other method which clearly demonstrates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s273_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.16», "", none⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "inform employees handling universal waste of proper handling and emergency procedures", quote := "must inform all employees who handle" }] }],
    worded := [none] }

noncomputable def c_s273_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.17», "a", some 0⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "immediately contain all releases of universal wastes and residues", quote := "must immediately contain all releases of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.17», "b", some 1⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "determine if release material is hazardous and manage compliant with regulations", quote := "determine whether any material resulting from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "small quantity handler of universal waste", what := "send or take universal waste to non-authorized destination", quote := "prohibited from sending or taking universal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "b", some 1⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "comply with subpart D transporter requirements when self-transporting universal waste off-site", cond := ["handler self-transports universal waste off-site"], quote := "must comply with the transporter requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "c", some 2⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "package, label, mark, placard, and paper hazardous material universal waste shipments", cond := ["waste meets definition of hazardous materials"], quote := "must package, label, mark and placard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "d", some 3⟩, rules := [{ kind := .duty, who := "originating handler", what := "ensure receiving handler agrees to receive universal waste shipment prior to sending", quote := "ensure that the receiving handler agrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "originating handler", what := "receive rejected waste shipment back upon notification", cond := ["shipment rejected and destination facility not agreed"], refs := [⟨UsLaw.Cfr.T40.«s273.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s273.18», "e/2", some 6⟩], quote := "Receive the waste back when notified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "e/2", some 6⟩, rules := [{ kind := .duty, who := "originating handler", what := "agree with receiving handler on destination facility for rejected shipment", cond := ["shipment rejected and waste not taken back"], refs := [⟨UsLaw.Cfr.T40.«s273.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s273.18», "e/1", some 5⟩], quote := "Agree with the receiving handler on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "f", some 7⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "reject universal waste shipment or portion received from another handler", quote := "may reject a shipment containing universal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "f/1", some 8⟩, rules := [{ kind := .duty, who := "receiving handler", what := "send rejected shipment back to originating handler", cond := ["shipment rejected and alternative destination not agreed"], refs := [⟨UsLaw.Cfr.T40.«s273.18», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s273.18», "f/2", some 9⟩], quote := "Send the shipment back to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "f/2", some 9⟩, rules := [{ kind := .duty, who := "receiving handler", what := "send rejected shipment to destination facility if agreed by both handlers", cond := ["shipment rejected and agreed with originating handler"], refs := [⟨UsLaw.Cfr.T40.«s273.18», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s273.18», "f/1", some 8⟩], quote := "send the shipment to a destination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "g", some 10⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "immediately notify EPA regional office of illegal non-universal hazardous waste shipment", cond := ["receives shipment containing non-universal hazardous waste"], quote := "immediately notify the appropriate regional EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.18», "h", some 11⟩, rules := [{ kind := .permission, who := "small quantity handler of universal waste", what := "manage non-hazardous non-universal waste in compliance with solid waste regulations", cond := ["receives shipment of non-hazardous, non-universal waste"], quote := "may manage the waste in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s273_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.19», "", none⟩, rules := [{ kind := .exemption, who := "small quantity handler of universal waste", what := "keep records of shipments of universal waste", quote := "not required to keep records of" }] }],
    worded := [none] }

noncomputable def c_s273_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons managing batteries", what := "manage batteries under 40 CFR part 273", exc := ["/us/cfr/t40/s273.2/b"], refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.2», "b", some 3⟩], quote := "apply to persons managing batteries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons managing spent lead-acid batteries", what := "manage spent lead-acid batteries under part 273", exc := ["managed under 40 CFR part 266 subpart G"], quote := "are subject to management under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "persons managing spent lead-acid batteries", what := "exempt from 40 CFR part 273", cond := ["managed under part 266 subpart G"], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "persons managing non-waste batteries", what := "exempt from 40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.2», "c", some 7⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "persons managing non-hazardous batteries", what := "exempt from 40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "c/1", some 8⟩, rules := [{ kind := .effect, who := "used battery", what := "becomes waste on date discarded", quote := "becomes a waste on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.2», "c/2", some 9⟩, rules := [{ kind := .effect, who := "unused battery", what := "becomes waste on date handler decides to discard", quote := "becomes a waste on the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s273_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.20», "", none⟩, rules := [{ kind := .duty, who := "small quantity handler of universal waste", what := "comply with 40 CFR part 262 subpart H when exporting", cond := ["sends universal waste to foreign destination"], quote := "subject to the requirements of 40" }] }],
    worded := [none] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "a", some 0⟩, rules := [{ kind := .duty, who := "persons managing qualifying pesticides", what := "manage pesticides under 40 CFR part 273", exc := ["/us/cfr/t40/s273.3/b"], refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.3», "b", some 5⟩], quote := "apply to persons managing pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "farmers managing recalled or unused pesticides", what := "exempt from 40 CFR part 273", cond := ["managed in compliance with 40 CFR 262.70"], refs := [⟨UsLaw.Cfr.T40.«s262.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/2", some 4⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "persons managing non-qualifying pesticides", what := "comply with hazardous waste rules in 40 CFR parts 260-272", exc := ["managed as aerosol can universal waste"], refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.13», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e", some 38⟩], quote := "must be managed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "persons managing non-waste pesticides", what := "exempt from 40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s273.3», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s273.3», "d", some 15⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "persons managing non-hazardous pesticides", what := "exempt from 40 CFR part 273", quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "c/1", some 11⟩, rules := [{ kind := .effect, who := "recalled pesticide", what := "becomes waste when generator agrees to recall and discard decided", refs := [⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩], quote := "becomes a waste on the first date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unused pesticide product", what := "becomes waste on date generator decides to discard", refs := [⟨UsLaw.Cfr.T40.«s273.3», "a/2", some 4⟩], quote := "becomes a waste on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "d/1/i", some 17⟩, rules := [{ kind := .effect, who := "recalled pesticide", what := "is not solid or hazardous waste", cond := ["person conducting recall has not decided discard"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩], quote := "pesticide does not meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "recalled pesticide", what := "is not solid or hazardous waste", cond := ["management option does not cause solid waste"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩], quote := "is not a solid waste and therefore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.3», "d/2", some 19⟩, rules := [{ kind := .effect, who := "unused pesticide product", what := "is not waste", cond := ["generator has not decided to discard"], refs := [⟨UsLaw.Cfr.T40.«s273.3», "a/2", some 4⟩], quote := "unused pesticide product has not decided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s273_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to large quantity handlers of universal waste", refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩], quote := "This subpart applies to large quantity" }] }],
    worded := [none] }

noncomputable def c_s273_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "large quantity handler of universal waste", what := "dispose of universal waste", quote := "Prohibited from disposing of universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "large quantity handler of universal waste", what := "dilute or treat universal waste", exc := ["responding to releases or managing specific wastes"], refs := [⟨UsLaw.Cfr.T40.«s273.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.33», "", none⟩], quote := "Prohibited from diluting or treating universal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "send written notification and receive EPA ID number before reaching limit", exc := ["exempted under paragraphs (a)(2) or (a)(3)"], amt := "5000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s273.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s273.32», "a/3", some 3⟩], quote := "must have sent written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "large quantity handler of universal waste", what := "renotify under section if already notified and received EPA ID number", cond := ["already notified EPA and received ID"], quote := "not required to renotify under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "large quantity handler of universal waste", what := "notify for recalled pesticides under section if notified under part 165", cond := ["manages recalled pesticides and notified under part 165"], refs := [⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩], quote := "not required to notify for those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "b/1", some 5⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "include handler's name and mailing address in notification", refs := [⟨UsLaw.Cfr.T40.«s273.32», "b", some 4⟩], quote := "universal waste handler's name and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "b/2", some 6⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "include contact person's name and business telephone number in notification", refs := [⟨UsLaw.Cfr.T40.«s273.32», "b", some 4⟩], quote := "name and business telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "b/3", some 7⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "include address or physical location of activities in notification", refs := [⟨UsLaw.Cfr.T40.«s273.32», "b", some 4⟩], quote := "address or physical location of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "b/4", some 8⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "include list of all types of universal waste managed in notification", refs := [⟨UsLaw.Cfr.T40.«s273.32», "b", some 4⟩], quote := "list of all the types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.32», "b/5", some 9⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "include statement indicating accumulation over 5,000 kilograms at one time", amt := "5000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s273.32», "b", some 4⟩], quote := "statement indicating that the handler is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s273_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "manage universal waste batteries preventing releases to environment", quote := "must manage universal waste batteries in a way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "contain leaking or damaged batteries in closed, compatible container", quote := "must contain any universal waste battery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "conduct specified battery activities if casing not breached", exc := ["cells opened to remove electrolyte"], refs := [⟨UsLaw.Cfr.T40.«s273.33», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s273.33», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s273.33», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s273.33», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s273.33», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s273.33», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s273.33», "a/2/vii", some 9⟩], quote := "may conduct the following activities as long" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/3", some 10⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "determine whether removed electrolyte or solid waste is hazardous", quote := "must determine whether the electrolyte and/or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "manage hazardous electrolyte or solid waste under 40 CFR 260-272", cond := ["electrolyte or solid waste exhibits hazardous characteristic"], quote := "must be managed in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "manage nonhazardous electrolyte or solid waste under solid waste regulations", cond := ["electrolyte or other solid waste not hazardous"], quote := "may manage the waste in any way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "b", some 13⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "manage universal waste pesticides in compliant container, tank, or vehicle", refs := [⟨UsLaw.Cfr.T40.«s273.33», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s273.33», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s273.33», "b/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s273.33», "b/4", some 17⟩], quote := "must manage universal waste pesticides in a way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/1", some 19⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "place leaking or damaged mercury-containing equipment in container", quote := "must place in a container any universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2", some 20⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "remove mercury ampules from equipment complying with specified procedures", refs := [⟨UsLaw.Cfr.T40.«s273.33», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/2/v", some 25⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/2/vi", some 26⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/2/vii", some 27⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/2/viii", some 28⟩], quote := "may remove mercury-containing ampules from universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/2/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/3", some 29⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "remove open original housing holding mercury complying with conditions", refs := [⟨UsLaw.Cfr.T40.«s273.33», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/3/ii", some 31⟩], quote := "may remove the open original housing holding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/4", some 32⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "determine whether mercury residues or waste exhibit hazardous characteristic", refs := [⟨UsLaw.Cfr.T40.«s273.33», "c/4/A", some 33⟩, ⟨UsLaw.Cfr.T40.«s273.33», "c/4/B", some 34⟩], quote := "must determine whether the following exhibit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "c/4/B", some 34⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "manage hazardous mercury waste under 40 CFR 260-272; manage lamps safely", quote := "must be managed in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "d/1", some 36⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "contain lamps in closed, structurally sound, compatible containers", quote := "must contain any lamp in containers or packages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "d/2", some 37⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "clean up broken lamps and manage aerosol cans properly", refs := [⟨UsLaw.Cfr.T40.«s273.33», "e/4", some 45⟩], quote := "must immediately clean up and place in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/3", some 41⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "sort, mix, or remove actuators from intact aerosol cans", refs := [⟨UsLaw.Cfr.T40.«s273.33», "e/3/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/3/ii", some 43⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/3/iii", some 44⟩], quote := "may conduct the following activities as long" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4", some 45⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "recycle punctured cans and comply with puncturing and draining procedures", refs := [⟨UsLaw.Cfr.T40.«s273.33», "e/4/i", some 46⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/4/ii", some 47⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/4/iii", some 48⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/4/v", some 50⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/4/vi", some 51⟩, ⟨UsLaw.Cfr.T40.«s273.33», "e/4/vii", some 52⟩], quote := "must recycle the empty punctured aerosol cans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4/i", some 46⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "puncture and drain aerosol cans using specifically designed device", quote := "Conduct puncturing and draining activities using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4/ii", some 47⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "follow written procedure, keep instructions, train employees on aerosol puncturing", quote := "Establish and follow a written procedure detailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4/iii", some 48⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "puncture cans in manner designed to prevent fires and releases", quote := "Ensure that puncturing of the can is done" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4/iv", some 49⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "immediately transfer drained aerosol contents to compliant container or tank", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "Immediately transfer the contents from the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4/v", some 50⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "conduct hazardous waste determination on emptied aerosol can contents", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "Conduct a hazardous waste determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4/vi", some 51⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "manage nonhazardous drained aerosol contents under solid waste regulations", cond := ["contents are determined to be nonhazardous"], quote := "may manage the waste in any way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.33», "e/4/vii", some 52⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "maintain written spill procedure, provide cleanup kit, clean up promptly", quote := "A written procedure must be in place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s273_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "", none⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "label or mark universal waste to identify its type", refs := [⟨UsLaw.Cfr.T40.«s273.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s273.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.34», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s273.34», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s273.34», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s273.34», "f", some 12⟩], quote := "must label or mark the universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "label universal waste batteries or their containers with designated phrase", quote := "must be labeled or marked clearly with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "b", some 1⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "label recalled universal waste pesticides containers with original label and phrase", refs := [⟨UsLaw.Cfr.T40.«s273.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s273.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/1", some 1⟩], quote := "must be labeled or marked clearly with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "c", some 4⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "label unused universal waste pesticide containers with label and phrase", refs := [⟨UsLaw.Cfr.T40.«s273.34», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s273.34», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s273.34», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s273.34», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s273.3», "a/2", some 4⟩], quote := "must be labeled or marked clearly with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "d", some 10⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "label mercury-containing equipment or thermostats with designated phrase", quote := "must be labeled or marked clearly with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "e", some 11⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "label lamps or containers with designated phrase", quote := "must be labeled or marked clearly with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.34», "f", some 12⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "label aerosol cans or containers with designated phrase", quote := "must be labeled or marked clearly with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s273_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "a", some 0⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "accumulate universal waste for up to one year from receipt", exc := ["requirements of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s273.35», "b", some 1⟩], quote := "may accumulate universal waste for no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "b", some 1⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "accumulate universal waste longer than one year to facilitate proper recovery", cond := ["solely to facilitate proper recovery, treatment, disposal"], quote := "may accumulate universal waste for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "c", some 2⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "demonstrate length of time universal waste has been accumulated", refs := [⟨UsLaw.Cfr.T40.«s273.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s273.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s273.35», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s273.35», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s273.35», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s273.35», "c/6", some 8⟩], quote := "must be able to demonstrate the length" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.35», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s273_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.36», "", none⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "ensure all employees are familiar with waste handling and emergency procedures", quote := "must ensure that all employees are thoroughly" }] }],
    worded := [none] }

noncomputable def c_s273_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.37», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "immediately contain all releases of universal wastes and residues", quote := "must immediately contain all releases of universal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.37», "b", some 1⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "determine if release material is hazardous waste and manage under regulations", quote := "must determine whether any material resulting from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "large quantity handler of universal waste", what := "send universal waste anywhere other than handler, destination, foreign destination", quote := "prohibited from sending or taking universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "b", some 1⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "comply with subpart D transporter requirements when self-transporting off-site", cond := ["self-transports universal waste off-site"], quote := "must comply with the transporter requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "c", some 2⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "package, label, mark, placard, and prepare shipping papers under DOT rules", cond := ["waste meets definition of hazardous materials"], quote := "must package, label, mark and placard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "d", some 3⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "ensure receiving handler agrees to receive shipment prior to sending", quote := "must ensure that the receiving handler agrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "e", some 4⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "receive rejected waste back or agree on destination facility", cond := ["shipment rejected by receiving handler or destination facility"], refs := [⟨UsLaw.Cfr.T40.«s273.38», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s273.38», "e/2", some 6⟩], quote := "originating handler must either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "f", some 7⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "reject received shipment or portion containing universal waste", quote := "may reject a shipment containing universal waste" },
        { kind := .duty, who := "large quantity handler of universal waste", what := "notify originating handler and send back or to agreed destination", cond := ["handler rejects shipment or portion"], refs := [⟨UsLaw.Cfr.T40.«s273.38», "f/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s273.38», "f/2", some 9⟩], quote := "must contact the originating handler to notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "g", some 10⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "immediately notify regional EPA office upon receiving non-universal hazardous waste", cond := ["receives shipment containing non-universal hazardous waste"], quote := "must immediately notify the appropriate regional EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.38», "h", some 11⟩, rules := [{ kind := .permission, who := "large quantity handler of universal waste", what := "manage received non-hazardous, non-universal waste under solid waste regulations", cond := ["receives non-hazardous, non-universal waste shipment"], quote := "may manage the waste in any way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s273_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "keep record containing required information for each universal waste shipment received", refs := [⟨UsLaw.Cfr.T40.«s273.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s273.39», "a/3", some 3⟩], quote := "must keep a record of each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "b", some 4⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "keep record containing required information for each off-site universal waste shipment", refs := [⟨UsLaw.Cfr.T40.«s273.39», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s273.39», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s273.39», "b/3", some 7⟩], quote := "must keep a record of each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "c/1", some 9⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "retain receipt records for at least three years from receipt date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s273.39», "a", some 0⟩], quote := "must retain the records described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.39», "c/2", some 10⟩, rules := [{ kind := .duty, who := "large quantity handler of universal waste", what := "retain off-site shipment records for at least three years from shipping date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s273.39», "b", some 4⟩], quote := "must retain the records described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s273_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.4», "a", some 0⟩, rules := [{ kind := .duty, who := "persons managing mercury-containing equipment", what := "manage mercury-containing equipment under part 273", exc := ["/us/cfr/t40/s273.4/b"], refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.4», "b", some 1⟩], quote := "apply to persons managing mercury-containing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "persons managing non-waste mercury equipment", what := "exempt from 40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s273.4», "c", some 5⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "persons managing non-hazardous mercury equipment", what := "exempt from 40 CFR part 273", quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "persons managing mercury-removed equipment", what := "exempt from 40 CFR part 273", quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "used mercury-containing equipment", what := "becomes waste on date discarded", quote := "becomes a waste on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.4», "c/2", some 7⟩, rules := [{ kind := .effect, who := "unused mercury-containing equipment", what := "becomes waste on date handler decides discard", quote := "becomes a waste on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s273_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.40», "", none⟩, rules := [{ kind := .effect, who := "large quantity handler of universal waste", what := "sending universal waste to foreign destination subjects handler to 40 CFR 262H", quote := "is subject to the requirements of 40" }] }],
    worded := [none] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.5», "a", some 0⟩, rules := [{ kind := .duty, who := "persons managing lamps", what := "manage lamps under 40 CFR part 273", exc := ["/us/cfr/t40/s273.5/b"], refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.5», "b", some 1⟩], quote := "apply to persons managing lamps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "persons managing non-waste lamps", what := "exempt from 40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s273.5», "c", some 4⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "persons managing non-hazardous lamps", what := "exempt from 40 CFR part 273", quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "used lamp", what := "becomes waste on date discarded", quote := "becomes a waste on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "unused lamp", what := "becomes waste on date handler decides discard", quote := "becomes a waste on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s273_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.50», "", none⟩, rules := [{ kind := .effect, who := "universal waste transporter", what := "subpart applies to universal waste transporters", refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩], quote := "This subpart applies to universal waste transporters" }] }],
    worded := [none] }

noncomputable def c_s273_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "universal waste transporter", what := "dispose of universal waste", quote := "Prohibited from disposing of universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "universal waste transporter", what := "dilute or treat universal waste", exc := ["responding to releases under 40 CFR 273.54"], refs := [⟨UsLaw.Cfr.T40.«s273.54», "", none⟩], quote := "Prohibited from diluting or treating universal waste" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.52», "a", some 0⟩, rules := [{ kind := .duty, who := "universal waste transporter", what := "comply with DOT hazardous material regulations for transport of hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must comply with all applicable U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "universal waste transporter", what := "describe universal waste as hazardous waste or add word waste", refs := [⟨UsLaw.Cfr.T49.«s173.2», "", none⟩], quote := "may not be described by the DOT" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.53», "a", some 0⟩, rules := [{ kind := .permission, who := "universal waste transporter", what := "store universal waste at transfer facility for ten days or less", amt := "10 days", quote := "may only store the universal waste at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.53», "b", some 1⟩, rules := [{ kind := .effect, who := "universal waste transporter", what := "storing universal waste over ten days converts transporter to handler", cond := ["transporter stores universal waste over ten days"], amt := "10 days", quote := "transporter becomes a universal waste handler and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.54», "a", some 0⟩, rules := [{ kind := .duty, who := "universal waste transporter", what := "contain all releases of universal wastes and residues", when := "immediately", quote := "immediately contain all releases of universal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.54», "b", some 1⟩, rules := [{ kind := .duty, who := "universal waste transporter", what := "determine whether release material is hazardous waste", quote := "determine whether any material resulting from" },
        { kind := .effect, who := "material resulting from release", what := "subject to parts 260 through 272", cond := ["material is hazardous waste"], quote := "it is subject to all applicable" },
        { kind := .effect, who := "universal waste transporter", what := "subject to 40 CFR part 262", cond := ["waste is determined hazardous waste"], quote := "the transporter is subject to 40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "universal waste transporter", what := "transport universal waste to unauthorized places", refs := [⟨UsLaw.Cfr.T40.«s273.55», "a", some 0⟩], quote := "prohibited from transporting the universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.55», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "describe shipment on shipping paper under 49 CFR 172", cond := ["shipment meets DOT hazardous material definition"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "shipment must be properly described on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.56», "", none⟩, rules := [{ kind := .effect, who := "universal waste transporter", what := "subject to 40 CFR part 262 subpart H", cond := ["transporting universal waste to foreign destination"], quote := "subject to the requirements of 40" }] }],
    worded := [none] }

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.6», "a", some 0⟩, rules := [{ kind := .duty, who := "persons managing aerosol cans", what := "manage aerosol cans under 40 CFR part 273", exc := ["/us/cfr/t40/s273.6/b"], refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.6», "b", some 1⟩], quote := "apply to persons managing aerosol cans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "persons managing non-waste aerosol cans", what := "exempt from 40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s273.6», "c", some 5⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "persons managing non-hazardous aerosol cans", what := "exempt from 40 CFR part 273", quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "persons managing empty aerosol cans", what := "exempt from 40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s261.7», "", none⟩], quote := "do not apply to persons managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.6», "c/1", some 6⟩, rules := [{ kind := .effect, who := "used aerosol can", what := "becomes waste on date discarded", quote := "becomes a waste on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.6», "c/2", some 7⟩, rules := [{ kind := .effect, who := "unused aerosol can", what := "becomes waste on date handler decides discard", quote := "becomes a waste on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s273_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.60», "a", some 0⟩, rules := [{ kind := .effect, who := "destination facility owner or operator", what := "subject to parts 264-268, 270, 124, RCRA 3010", refs := [⟨UsLaw.Cfr.T40.«s273.9», "", none⟩], quote := "subject to all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.60», "b", some 1⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "comply with 40 CFR 261.6(c)(2)", cond := ["recycles universal waste without storing it"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "c/2", some 23⟩], quote := "must comply with 40 CFR 261.6(c)(2)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "destination facility owner or operator", what := "send universal waste to unauthorized places", quote := "prohibited from sending or taking universal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.61», "b", some 1⟩, rules := [{ kind := .permission, who := "destination facility owner or operator", what := "reject a universal waste shipment or portion", quote := "may reject a shipment containing universal" },
        { kind := .duty, who := "destination facility owner or operator", what := "contact shipper to notify and discuss reshipment", cond := ["rejects shipment or portion"], quote := "must contact the shipper to notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "send rejected shipment back to original shipper", cond := ["rejecting shipment", "not sent to another destination facility"], quote := "Send the shipment back to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "send shipment to another destination facility", cond := ["agreed to by shipper and facility"], quote := "send the shipment to another destination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.61», "c", some 4⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "notify EPA regional office of illegal shipment", cond := ["receives non-universal hazardous waste shipment"], when := "immediately", quote := "immediately notify the appropriate regional EPA" },
        { kind := .duty, who := "destination facility owner or operator", what := "provide name, address, and phone of shipper", cond := ["receives non-universal hazardous waste shipment"], quote := "provide the name, address, and phone" },
        { kind := .duty, who := "EPA regional office", what := "provide instructions for managing hazardous waste", quote := "regional office will provide instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.61», "d", some 5⟩, rules := [{ kind := .permission, who := "destination facility owner or operator", what := "manage non-hazardous non-universal waste under solid waste regulations", cond := ["receives non-hazardous non-universal waste shipment"], quote := "may manage the waste in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.62», "a", some 0⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "keep a record of each received shipment", refs := [⟨UsLaw.Cfr.T40.«s273.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s273.62», "a/3", some 3⟩], quote := "must keep a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "record name and address of sender", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "record quantity of each universal waste received", quote := "The quantity of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "record date of receipt of shipment", quote := "The date of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.62», "b", some 4⟩, rules := [{ kind := .duty, who := "destination facility owner or operator", what := "retain shipment records for at least three years", when := "for at least three years", refs := [⟨UsLaw.Cfr.T40.«s273.62», "a", some 0⟩], quote := "must retain the records described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.70», "", none⟩, rules := [{ kind := .effect, who := "persons managing imported universal waste", what := "subject to part 262 subpart H and this part", when := "immediately after waste enters United States", quote := "subject to the requirements of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.70», "a", some 0⟩, rules := [{ kind := .effect, who := "universal waste transporter", what := "subject to subpart D transporter requirements", quote := "subject to the universal waste transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.70», "b", some 1⟩, rules := [{ kind := .effect, who := "universal waste handler", what := "subject to subparts B or C handler requirements", quote := "subject to the small or large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.70», "c", some 2⟩, rules := [{ kind := .effect, who := "destination facility owner or operator", what := "subject to subpart E destination facility requirements", quote := "subject to the destination facility requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s273_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.8», "a", some 0⟩, rules := [{ kind := .permission, who := "waste handlers", what := "manage eligible household or VSQG wastes under part 273", refs := [⟨UsLaw.Cfr.T40.«s261.4», "b/1", some 197⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.9», "", none⟩], quote := "may, at their option, manage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.8», "b", some 3⟩, rules := [{ kind := .duty, who := "comminglers of household/VSQG and universal waste", what := "manage commingled waste under requirements of part 273", refs := [⟨UsLaw.Cfr.T40.«s273.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.8», "a/2", some 2⟩], quote := "must manage the commingled waste under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.80», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition for regulatory amendment adding hazardous waste", exc := ["prohibited by paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s273.80», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.23», "", none⟩], quote := "may petition for a regulatory amendment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.80», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate regulation under part 273 is appropriate", refs := [⟨UsLaw.Cfr.T40.«s260.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.81», "", none⟩], quote := "petitioner must demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate and decide petitions using factors in § 273.81", refs := [⟨UsLaw.Cfr.T40.«s273.81», "", none⟩], quote := "Administrator will evaluate petitions using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "add hazardous waste pharmaceuticals to part 273", quote := "may not be added as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "a", some 0⟩, rules := [{ kind := .effect, who := "factor", what := "waste is listed or exhibits hazardous characteristics", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.9», "", none⟩], quote := "is listed in subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "b", some 1⟩, rules := [{ kind := .effect, who := "factor", what := "waste is non-exclusive and commonly generated across establishments", quote := "not exclusive to a specific industry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "c", some 2⟩, rules := [{ kind := .effect, who := "factor", what := "waste is generated by many generators in small quantities", quote := "generated by a large number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "d", some 3⟩, rules := [{ kind := .effect, who := "factor", what := "waste collection systems ensure close stewardship", quote := "Systems to be used for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "e", some 4⟩, rules := [{ kind := .effect, who := "factor", what := "accumulation and transport risks are relatively low", refs := [⟨UsLaw.Cfr.T40.«s273.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s273.52», "", none⟩], quote := "risk posed by the waste or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "f", some 5⟩, rules := [{ kind := .effect, who := "factor", what := "regulation increases diversion to Subtitle C compliance", quote := "will increase the likelihood that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "g", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "regulation will improve implementation and compliance", quote := "will improve implementation of and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.81», "h", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "other appropriate factors", quote := "Such other factors as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s273_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "", none⟩, rules := [{ kind := .definition, who := "aerosol can", what := "non-refillable receptacle expelling contents by gas", quote := "Aerosol can means a non-refillable receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "1", some 0⟩, rules := [{ kind := .definition, who := "pesticide", what := "excludes new animal drugs under FFDCA section 201(w)", quote := "Is a new animal drug under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "2", some 1⟩, rules := [{ kind := .definition, who := "pesticide", what := "excludes animal drugs determined not new under HHS regulations", quote := "Is an animal drug that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "3", some 2⟩, rules := [{ kind := .definition, who := "pesticide", what := "excludes animal feed under FFDCA section 201(x)", quote := "Is an animal feed under FFDCA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "4", some 3⟩, rules := [{ kind := .definition, who := "universal waste", what := "hazardous lamps subject to universal waste requirements", refs := [⟨UsLaw.Cfr.T40.«s273.5», "", none⟩], quote := "Lamps as described in § 273.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "5", some 4⟩, rules := [{ kind := .definition, who := "universal waste", what := "hazardous aerosol cans subject to universal waste requirements", refs := [⟨UsLaw.Cfr.T40.«s273.6», "", none⟩], quote := "Aerosol cans as described in § 273.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "5/i", some 5⟩, rules := [{ kind := .definition, who := "universal waste handler", what := "includes generator of universal waste", quote := "A generator (as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s273.9», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "universal waste handler", what := "includes facility receiving, accumulating, and sending universal waste", quote := "The owner or operator of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s278_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s278.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Asphalt concrete", what := "layer composed of asphalt binder and mineral aggregate", quote := "Asphalt concrete—a layer, or combination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Chat", what := "waste material from lead and zinc recovery milling operations", quote := "Chat—waste material that was formed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chip seal", what := "material composed of aggregate placed on asphaltic binder", quote := "Chip seal—a material composed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Cold mix asphalt", what := "asphalt and aggregate mixture usable when cold", quote := "Cold mix asphalt—refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Epoxy seal", what := "mixture of aggregate in epoxy binders", quote := "Epoxy seal—refers to the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal or State response action", what := "response action undertaken pursuant to environmental laws", quote := "Federal or State response action—State or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Flowable fill", what := "cementitious slurry used primarily as backfill", quote := "Flowable fill—a cementitious slurry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Granular road base", what := "road base constructed by spreading and compacting aggregate layers", quote := "Granular road base—road base typically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Hot Mix Asphalt", what := "hot mixture of asphalt binder and size-graded aggregate", quote := "Hot Mix Asphalt—a hot mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Microsurfacing", what := "polymer-modified slurry seal", quote := "Microsurfacing—polymer-modified slurry seal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Portland cement concrete (PCC)", what := "pavements consisting of PCC slab supported by base", quote := "Portland cement concrete (PCC)—pavements consisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Pozzolanic", what := "siliceous material exhibiting cementitious properties with calcium hydroxide", quote := "Pozzolanic—a siliceous material which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Slurry seal", what := "emulsified asphalt, aggregate, and mineral fillers mixture coating", quote := "Slurry seal—refers to a material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Stabilized base", what := "non-asphaltic road base of aggregate mixed with pozzolanic material", quote := "Stabilized base—a non-asphaltic road" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Transportation construction projects", what := "activities relating to road and highway construction excluding residential", quote := "Transportation construction projects—these activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Tri-State Mining District", what := "specified lead-zinc mining areas in Oklahoma, Kansas, Missouri", quote := "Tri-State Mining District—the lead-zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Warm mix asphalt", what := "asphalt binder mixture usable at lower temperatures than hot mix", quote := "Warm mix asphalt—refers to a mixture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s278_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s278.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s278.2», "", none⟩, rules := [{ kind := .effect, who := "chat from Tri-State Mining District", what := "subject to part 278 when used in federally funded projects", quote := "apply to chat from the Tri-State" }] }],
    worded := [none] }

noncomputable def c_s278_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s278.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s278.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use chat in asphalt, slurry seal, microsurfacing, epoxy seal", scope := "federally funded transportation projects", quote := "chat is used in hot, warm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use chat in PCC, road base, fill, or chip seal", cond := ["SPLP testing concentrations do not exceed specified standards"], amt := "120 µg/l", scope := "federally funded transportation projects", refs := [⟨UsLaw.Cfr.T40.«s278.3», "d", some 5⟩], quote := "leachate testing results show that concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use chat in PCC, road base, fill, or chip seal", cond := ["agency determines releases will not exceed specified standards"], amt := "120 µg/l", scope := "federally funded transportation projects", quote := "EPA (or a State environmental Agency," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.3», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use chat pursuant to State or Federal response action", scope := "federally funded transportation projects", quote := "authorized pursuant to a State or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "incorporates by reference EPA SW-846 Method 1312", quote := "EPA SW-846 Method 1312, “Test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s278_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s278.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "chat user", what := "EPA certification not applicable under BIA jurisdiction", scope := "U.S. Department of Interior BIA jurisdiction", refs := [⟨UsLaw.Cfr.T40.«s278.4», "a/1", some 1⟩], quote := "the EPA certification below is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chat acquirer", what := "submit written certification to state within 30 days", exc := ["under BIA jurisdiction"], when := "within 30 days of acquisition", refs := [⟨UsLaw.Cfr.T40.«s278.3», "", none⟩], quote := "Submit a signed, written certification to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "chat acquirer", what := "provide certification copy to new owner upon transfer", cond := ["chat is sold or transferred"], quote := "provide a copy of the certification" },
        { kind := .duty, who := "new chat owner", what := "submit certification according to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s278.4», "a/1", some 1⟩], quote := "new owner shall submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "a/3", some 6⟩, rules := [{ kind := .duty, who := "chat acquirer and recipient", what := "maintain certification and test copies for three years", when := "for three years", quote := "will maintain copies of all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s278.4», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s279_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.1», "", none⟩, rules := [{ kind := .definition, who := "Aboveground tank", what := "tank used for used oil that is not underground tank", refs := [⟨UsLaw.Cfr.T40.«s280.12», "", none⟩], quote := "Aboveground tank means a tank used" },
        { kind := .definition, who := "Container", what := "portable device in which material is handled", quote := "Container means any portable device in" },
        { kind := .definition, who := "Do-it-yourselfer used oil collection center", what := "site accepting used oil only from household do-it-yourselfers", quote := "Do-it-yourselfer used oil collection center means" },
        { kind := .definition, who := "Existing tank", what := "tank in operation or installation commenced on or before program date", refs := [⟨UsLaw.Cfr.T40.«s279.1», "2", some 0⟩], quote := "Existing tank means a tank that" },
        { kind := .definition, who := "Household “do-it-yourselfer” used oil", what := "oil derived from households and personal vehicle maintenance", quote := "" },
        { kind := .definition, who := "Household “do-it-yourselfer” used oil generator", what := "individual who generates household do-it-yourselfer used oil", quote := "" },
        { kind := .definition, who := "New tank", what := "tank installation commenced after state authorized program effective date", quote := "" },
        { kind := .definition, who := "Petroleum refining facility", what := "establishment primarily producing refined oils and lubricants", quote := "" },
        { kind := .definition, who := "Processing", what := "chemical or physical operations producing products from used oil", quote := "" },
        { kind := .definition, who := "Re-refining distillation bottoms", what := "heavy fraction produced by vacuum distillation of used oil", quote := "" },
        { kind := .definition, who := "Tank", what := "stationary device designed to contain used oil of non-earthen materials", quote := "" },
        { kind := .definition, who := "Used oil", what := "crude-refined or synthetic oil contaminated by physical or chemical impurities", quote := "" },
        { kind := .definition, who := "Used oil aggregation point", what := "site accepting used oil only from owner's generation sites", amt := "55 gallons", quote := "" },
        { kind := .definition, who := "Used oil burner", what := "facility burning non-specification used oil for energy recovery", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.61», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Used oil collection center", what := "government-recognized site accepting used oil up to 55 gallons", amt := "55 gallons", refs := [⟨UsLaw.Cfr.T40.«s279.24», "", none⟩], quote := "Used oil collection center means any" },
        { kind := .definition, who := "Used oil fuel marketer", what := "person directing off-specification oil or claiming specification compliance", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Used oil generator", what := "person whose act produces used oil or subjects it to regulation", quote := "" },
        { kind := .definition, who := "Used oil processor/re-refiner", what := "facility that processes used oil", quote := "" },
        { kind := .definition, who := "Used oil transfer facility", what := "transportation facility holding used oil between 24 hours and 35 days", refs := [⟨UsLaw.Cfr.T40.«s279.20», "b/2", some 7⟩], quote := "" },
        { kind := .definition, who := "Used oil transporter", what := "person who transports or aggregates used oil or operates transfer facilities", quote := "" },
        { kind := .prohibition, who := "used oil transporter", what := "process used oil", exc := ["incidental processing in normal transport course"], quote := "" },
        { kind := .permission, who := "used oil transporter", what := "conduct incidental processing operations during normal transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.1», "2", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s279_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "presume used oil is to be recycled", exc := ["used oil handler disposes of it", "sends used oil for disposal"], quote := "EPA presumes that used oil is" },
        { kind := .effect, who := "used oil", what := "subject to the regulations of this part", exc := ["provided in § 279.11"], refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "the regulations of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "b", some 1⟩, rules := [{ kind := .effect, who := "mixtures of used oil and listed hazardous waste", what := "subject to regulation as hazardous waste", quote := "Mixtures of used oil and hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "used oil", what := "presumed to be a hazardous waste", cond := ["containing more than 1,000 ppm halogens"], amt := "> 1000 ppm", quote := "containing more than 1,000 ppm total" },
        { kind := .permission, who := "persons", what := "rebut halogen presumption by demonstrating no hazardous waste", quote := "Persons may rebut this presumption by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "b/1/ii/A", some 5⟩, rules := [{ kind := .exemption, who := "metalworking oils containing chlorinated paraffins", what := "exempt from halogen rebuttable presumption", cond := ["processed through tolling arrangement to reclaim"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "c", some 8⟩], quote := "The rebuttable presumption does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "b/1/ii/B", some 6⟩, rules := [{ kind := .exemption, who := "used oils contaminated with CFCs", what := "exempt from halogen rebuttable presumption", cond := ["removed from refrigeration units destined for reclamation"], quote := "The rebuttable presumption does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "mixtures of used oil and characteristic waste", what := "subject to regulation as hazardous waste", cond := ["resultant mixture exhibits hazardous waste characteristic"], exc := ["provided in paragraph (b)(2)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s279.10», "b/2/iii", some 10⟩], quote := "regulation as hazardous waste under parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "mixtures of used oil and characteristic waste", what := "subject to regulation as used oil", cond := ["resultant mixture exhibits no characteristic"], exc := ["specified in § 279.10(b)(2)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s279.10», "b/2/iii", some 10⟩], quote := "regulation as used oil under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "ignitable mixtures", what := "subject to regulation as used oil", cond := ["resultant mixture exhibits no ignitability characteristic"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "Regulation as used oil under this part" },
        { kind := .effect, who := "mixtures of used oil and VSQG waste", what := "subject to regulation as used oil", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "Mixtures of used oil and very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "drained materials contaminated with used oil", what := "exempt from used oil regulation under this part", cond := ["oil properly drained to extent possible"], exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s279.10», "c/2", some 16⟩], quote := "Are not used oil and thus" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "c/2", some 16⟩, rules := [{ kind := .effect, who := "materials contaminated with used oil", what := "subject to regulation as used oil", cond := ["burned for energy recovery"], quote := "burned for energy recovery are subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "c/3", some 17⟩, rules := [{ kind := .effect, who := "used oil drained from contaminated materials", what := "subject to regulation as used oil under this part", quote := "Used oil drained or removed from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "d/1", some 19⟩, rules := [{ kind := .effect, who := "mixtures of used oil and fuel products", what := "subject to regulation as used oil", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s279.10», "d/2", some 20⟩], quote := "mixtures of used oil and fuels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "mixtures of used oil and diesel fuel", what := "exempt from this part after mixing", cond := ["mixed on-site by generator for vehicles"], quote := "are not subject to this part" },
        { kind := .effect, who := "materials reclaimed from used oil", what := "exempt from this part and not solid wastes", cond := ["used beneficially", "not burned for energy recovery or disposed"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "c/2/i", some 24⟩], quote := "Not used oil and thus are" },
        { kind := .effect, who := "materials produced from used oil", what := "subject to regulation as used oil", cond := ["burned for energy recovery"], quote := "burned for energy recovery (e.g., used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "e/3", some 26⟩, rules := [{ kind := .effect, who := "materials derived from used oil", what := "exempt from this part and are solid wastes", cond := ["disposed of or used constituting disposal"], exc := ["provided in paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T40.«s279.10», "e/4", some 29⟩], quote := "disposed of or used in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "e/4", some 29⟩, rules := [{ kind := .exemption, who := "used oil re-refining distillation bottoms", what := "exempt from this part", cond := ["used as feedstock for asphalt products"], quote := "Used oil re-refining distillation bottoms" },
        { kind := .exemption, who := "wastewater contaminated with de minimis used oil", what := "exempt from the requirements of this part", cond := ["discharge regulated under CWA 402 or 307(b)"], exc := ["abnormal operations", "recovered from wastewaters"], quote := "contaminated with de minimis quantities of" },
        { kind := .exemption, who := "used oil mixed for crude oil pipeline", what := "exempt from the requirements of this part", cond := ["mixed with crude or NGL for pipeline"], quote := "Used oil mixed with crude oil" },
        { kind := .exemption, who := "mixtures of used oil and crude or NGL", what := "exempt from the requirements of this part", cond := ["containing less than 1% used oil"], amt := "< 1%", quote := "containing less than 1% used oil" },
        { kind := .exemption, who := "used oil inserted into petroleum refining process", what := "exempt from the requirements of this part", cond := ["inserted before distillation or cracking", "< 1%"], amt := "< 1%", quote := "constitutes less than 1% of the" },
        { kind := .exemption, who := "used oil introduced after distillation or cracking", what := "exempt from the requirements of this part", cond := ["meets specification of § 279.11"], exc := ["provided in paragraph (g)(5)"], refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.10», "g/5", some 36⟩], quote := "exempt from the requirements of this part only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "g/5", some 36⟩, rules := [{ kind := .exemption, who := "incidentally captured used oil", what := "exempt from the requirements of this part", cond := ["captured by hydrocarbon recovery or wastewater system"], exc := ["intentionally introduced"], quote := "Used oil that is incidentally captured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.10», "g/6", some 37⟩, rules := [{ kind := .exemption, who := "tank bottoms from stock tanks", what := "exempt from the requirements of this part", cond := ["containing exempt mixtures of used oil"], quote := "Tank bottoms from stock tanks containing" },
        { kind := .exemption, who := "used oil produced on vessels", what := "exempt from this part until transported ashore", when := "until it is transported ashore", quote := "not subject to this part until" },
        { kind := .effect, who := "used oil containing PCBs < 50 ppm", what := "subject to the requirements of this part", cond := ["PCBs less than 50 ppm"], amt := "< 50 ppm", refs := [⟨UsLaw.Cfr.T40.«s761.3», "", none⟩], quote := "PCBs (as defined at 40 CFR 761.3)" },
        { kind := .exemption, who := "used oil containing PCBs >= 50 ppm", what := "exempt from this part", cond := ["PCBs 50 ppm or greater"], amt := ">= 50 ppm", quote := "concentrations of 50 ppm or greater" },
        { kind := .prohibition, who := "person", what := "not avoid PCB provisions by diluting used oil", exc := ["otherwise specifically provided in part"], quote := "No person may avoid these provisions" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 16, some 17, some 19, some 20, some 26, some 29, some 36, some 37] }

noncomputable def c_s279_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.11», "", none⟩, rules := [{ kind := .effect, who := "used oil burned for energy recovery", what := "subject to part 279 unless within allowable levels", refs := [⟨UsLaw.Cfr.T40.«s279.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.74», "b", some 7⟩], quote := "subject to regulation under this part unless" },
        { kind := .effect, who := "used oil meeting specifications", what := "no longer subject to this part", cond := ["complies with §§ 279.72, 279.73, 279.74(b)"], refs := [⟨UsLaw.Cfr.T40.«s279.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.74», "b", some 7⟩], quote := "the used oil is no longer" }] }],
    worded := [none] }

noncomputable def c_s279_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "used oil handlers", what := "not manage used oil in surface impoundments", exc := ["regulated under part 264 or 265"], quote := "Used oil shall not be managed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use used oil as dust suppressant", exc := ["activity takes place in listed state"], refs := [⟨UsLaw.Cfr.T40.«s279.82», "c", some 2⟩], quote := "The use of used oil as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "burner", what := "burn off-specification used oil fuel for recovery", scope := "industrial furnaces in § 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Industrial furnaces identified in § 260.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "burner", what := "burn off-specification used oil fuel for recovery", scope := "industrial boilers engaged in manufacturing", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Industrial boilers located on the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "burner", what := "burn off-specification used oil fuel for recovery", scope := "utility boilers used to produce electric power", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Utility boilers used to produce electric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "burner", what := "burn off-specification used oil fuel for recovery", cond := ["burner meets provisions of § 279.23"], scope := "used oil-fired space heaters", refs := [⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "Used oil-fired space heaters provided that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.12», "c/3", some 8⟩, rules := [{ kind := .permission, who := "burner", what := "burn off-specification used oil fuel for recovery", scope := "hazardous waste incinerators under subpart O", quote := "Hazardous waste incinerators subject to regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s279_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "a", some 0⟩, rules := [{ kind := .definition, who := "used oil generator", what := "any person by site producing used oil", quote := "A used oil generator is any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "household do-it-yourselfer used oil generators", what := "exempt from regulation under this part", quote := "Household “do-it-yourselfer” used oil generators are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessels at sea or at port", what := "exempt from this subpart", quote := "Vessels at sea or at port" },
        { kind := .effect, who := "used oil produced on vessels", what := "generated when transported ashore", when := "time it is transported ashore", quote := "is considered to be generated at" },
        { kind := .duty, who := "vessel owner or operator and receiver", what := "manage waste in compliance with this subpart", when := "once used oil transported ashore", quote := "are both responsible for managing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "mixtures of used oil and diesel fuel", what := "exempt from this part after mixing", cond := ["mixed by generator for own vehicles"], quote := "not subject to this part once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "farmers", what := "exempt from requirements of this part", cond := ["generate <= 25 gallons per month"], amt := "<= 25 gal/month", quote := "Farmers who generate an average of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "generators transporting used oil", what := "comply with subpart E of this part", exc := ["under self-transport provisions of § 279.24"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s279.24», "b", some 4⟩], quote := "must also comply with subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "generators processing or re-refining used oil", what := "comply with subpart F of this part", exc := ["provided in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s279.20», "b/2", some 7⟩], quote := "must also comply with subpart F" },
        { kind := .exemption, who := "generators performing listed activities", what := "not processors", cond := ["oil generated on-site", "not sent off-site"], quote := "are not processors provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.20», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "generators burning off-spec oil", what := "comply with subpart G of this part", exc := ["under on-site space heater provisions"], refs := [⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "must also comply with subpart G" },
        { kind := .duty, who := "generators directing shipments or claiming spec", what := "comply with subpart H of this part", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "must also comply with subpart H" },
        { kind := .duty, who := "generators disposing of used oil", what := "comply with subpart I of this part", quote := "must also comply with subpart I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s279_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.21», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil generators", what := "manage used oil and hazardous waste mixtures", refs := [⟨UsLaw.Cfr.T40.«s279.10», "b", some 1⟩], quote := "must be managed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.21», "b", some 1⟩, rules := [{ kind := .effect, who := "used oil managed by generators", what := "subject to rebuttable presumption of § 279.10(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T40.«s279.10», "b/1/ii", some 4⟩], quote := "The rebuttable presumption for used oil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s279_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "", none⟩, rules := [{ kind := .effect, who := "used oil generators", what := "subject to SPCC and UST standards", quote := "subject to all applicable Spill Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "used oil generators", what := "not store used oil in unapproved units", quote := "shall not store used oil in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "used oil generators", what := "maintain containers and aboveground tanks in good condition", quote := "In good condition (no severe rusting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "used oil generators", what := "keep storage containers and aboveground tanks not leaking", quote := "Not leaking (no visible leaks)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "c/1", some 5⟩, rules := [{ kind := .duty, who := "used oil generators", what := "label containers and aboveground tanks “Used Oil”", quote := "labeled or marked clearly with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "c/2", some 6⟩, rules := [{ kind := .duty, who := "used oil generators", what := "label underground tank fill pipes “Used Oil”", quote := "Fill pipes used to transfer used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "d/1", some 8⟩, rules := [{ kind := .duty, who := "used oil generators", what := "stop detected release of used oil", quote := "Stop the release;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "d/2", some 9⟩, rules := [{ kind := .duty, who := "used oil generators", what := "contain released used oil", quote := "Contain the released used oil;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "d/3", some 10⟩, rules := [{ kind := .duty, who := "used oil generators", what := "clean up and manage properly released oil", quote := "Clean up and manage properly the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.22», "d/4", some 11⟩, rules := [{ kind := .duty, who := "used oil generators", what := "repair or replace leaking containers or tanks", cond := ["necessary prior to returning to service"], quote := "repair or replace any leaking used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s279_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.23», "", none⟩, rules := [{ kind := .permission, who := "generators", what := "burn used oil in space heaters", cond := ["heater meets paragraphs (a), (b), (c)"], refs := [⟨UsLaw.Cfr.T40.«s279.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s279.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.23», "c", some 2⟩], quote := "Generators may burn used oil in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.23», "a", some 0⟩, rules := [{ kind := .duty, who := "generators burning in space heaters", what := "burn only generated or household DIY oil", quote := "burns only used oil that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.23», "b", some 1⟩, rules := [{ kind := .duty, who := "generators burning in space heaters", what := "use heater with maximum capacity <= 0.5 MMBtu/hr", amt := "<= 0.5 million Btu/hr", quote := "maximum capacity of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.23», "c", some 2⟩, rules := [{ kind := .duty, who := "generators burning in space heaters", what := "vent combustion gases to ambient air", quote := "combustion gases from the heater are" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s279_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "", none⟩, rules := [{ kind := .duty, who := "generators", what := "ensure transporter has EPA identification number", exc := ["provided in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s279.24», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s279.24», "c", some 8⟩], quote := "generators must ensure that their used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "a", some 0⟩, rules := [{ kind := .permission, who := "generators", what := "transport self-generated or DIY oil without ID", cond := ["generator meets conditions (1) through (3)"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s279.24», "a/3", some 3⟩], quote := "Generators may transport, without an EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "generators self-transporting to collection centers", what := "use vehicle owned by generator or employee", quote := "vehicle owned by the generator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "generators self-transporting to collection centers", what := "transport no more than 55 gallons", amt := "<= 55 gallons", quote := "transports no more than 55 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "generators self-transporting to collection centers", what := "transport to recognized used oil collection center", quote := "transports the used oil to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "b", some 4⟩, rules := [{ kind := .permission, who := "generators", what := "transport self-generated oil to aggregation point", cond := ["generator meets conditions (1) through (3)"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s279.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s279.24», "b/3", some 7⟩], quote := "Generators may transport, without an EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "b/1", some 5⟩, rules := [{ kind := .duty, who := "generators self-transporting to aggregation points", what := "use vehicle owned by generator or employee", quote := "vehicle owned by the generator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "generators self-transporting to aggregation points", what := "transport no more than 55 gallons", amt := "<= 55 gallons", quote := "transports no more than 55 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "b/3", some 7⟩, rules := [{ kind := .duty, who := "generators self-transporting to aggregation points", what := "transport to aggregation point owned/operated by generator", quote := "aggregation point that is owned and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "c", some 8⟩, rules := [{ kind := .permission, who := "generators", what := "arrange transport by transporter without EPA ID", cond := ["reclaimed under tolling arrangement"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s279.24», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s279.24», "c/3", some 11⟩], quote := "arrange for used oil to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "c/1", some 9⟩, rules := [{ kind := .duty, who := "generators under tolling arrangements", what := "indicate used oil type and shipment frequency", quote := "The type of used oil and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "c/2", some 10⟩, rules := [{ kind := .duty, who := "generators under tolling arrangements", what := "indicate transport vehicle owned and operated by processor", quote := "vehicle used to transport the used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.24», "c/3", some 11⟩, rules := [{ kind := .duty, who := "generators under tolling arrangements", what := "indicate reclaimed oil will return to generator", quote := "That reclaimed oil will be returned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s279_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.30», "a", some 0⟩, rules := [{ kind := .definition, who := "DIY used oil collection center", what := "site accepting/storing oil only from household DIYers", quote := "A DIY used oil collection center" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.30», "b", some 1⟩, rules := [{ kind := .duty, who := "owners or operators of DIY collection centers", what := "comply with generator standards in subpart C", quote := "must comply with the generator standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s279_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.31», "a", some 0⟩, rules := [{ kind := .definition, who := "used oil collection center", what := "site accepting oil from generators under § 279.24(a)", refs := [⟨UsLaw.Cfr.T40.«s279.24», "a", some 0⟩], quote := "A used oil collection center is" },
        { kind := .permission, who := "used oil collection centers", what := "accept used oil from household do-it-yourselfers", quote := "may also accept used oil from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners or operators of collection centers", what := "comply with generator standards in subpart C", quote := "Comply with the generator standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owners or operators of collection centers", what := "be registered, licensed, permitted, or recognized", quote := "Be registered/licensed/permitted/recognized by a state/county/municipal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s279_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.32», "a", some 0⟩, rules := [{ kind := .definition, who := "used oil aggregation point", what := "site accepting oil from owner's generation sites", refs := [⟨UsLaw.Cfr.T40.«s279.24», "b", some 4⟩], quote := "A used oil aggregation point is" },
        { kind := .permission, who := "used oil aggregation points", what := "accept used oil from household do-it-yourselfers", quote := "may also accept used oil from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.32», "b", some 1⟩, rules := [{ kind := .duty, who := "owners or operators of aggregation points", what := "comply with generator standards in subpart C", quote := "must comply with the generator standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s279_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "a", some 0⟩, rules := [{ kind := .definition, who := "used oil transporters", what := "persons who transport used oil, collect and transport, or transfer facility operators", quote := "Used oil transporters are persons who" },
        { kind := .effect, who := "this subpart", what := "applies to all used oil transporters", exc := ["paragraphs (a)(1) through (a)(4) apply"], refs := [⟨UsLaw.Cfr.T40.«s279.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s279.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s279.40», "a/4", some 4⟩], quote := "this subpart applies to all used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to on-site transportation", quote := "does not apply to on-site transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to generators transporting 55 gallons or less", cond := ["to collection center as specified in § 279.24(a)"], amt := "<= 55 gallons", refs := [⟨UsLaw.Cfr.T40.«s279.24», "a", some 0⟩], quote := "does not apply to generators who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to generators transporting 55 gallons or less", cond := ["to aggregation point owned or operated by generator"], amt := "<= 55 gallons", refs := [⟨UsLaw.Cfr.T40.«s279.24», "b", some 4⟩], quote := "does not apply to generators who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to transportation of used oil from household do-it-yourselfers", quote := "does not apply to transportation of" },
        { kind := .effect, who := "this subpart", what := "applies to transportation of collected household do-it-yourselfer used oil", exc := ["paragraphs (a)(1) through (a)(3) apply"], refs := [⟨UsLaw.Cfr.T40.«s279.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s279.40», "a/3", some 3⟩], quote := "this subpart does, however, apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "b", some 5⟩, rules := [{ kind := .effect, who := "transporters importing or exporting used oil", what := "subject to this subpart from entering until exiting United States", quote := "are subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "c", some 6⟩, rules := [{ kind := .effect, who := "used oil in trucks previously transporting hazardous waste", what := "considered mixed with hazardous waste and managed as hazardous waste", exc := ["truck emptied per § 261.7", "mixture determined not hazardous per § 279.10(b)"], refs := [⟨UsLaw.Cfr.T40.«s261.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.10», "b", some 1⟩], quote := "the used oil is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "d/1", some 8⟩, rules := [{ kind := .duty, who := "transporters who generate used oil", what := "comply with subpart C of this part", quote := "must also comply with subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "d/2", some 9⟩, rules := [{ kind := .duty, who := "transporters who process or re-refine used oil", what := "comply with subpart F of this part", exc := ["as provided in § 279.41"], refs := [⟨UsLaw.Cfr.T40.«s279.41», "", none⟩], quote := "must also comply with subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "d/3", some 10⟩, rules := [{ kind := .duty, who := "transporters burning off-specification used oil for energy recovery", what := "comply with subpart G of this part", quote := "must also comply with subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "d/4", some 11⟩, rules := [{ kind := .duty, who := "transporters directing off-specification oil or first claiming fuel specification", what := "comply with subpart H of this part", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "must also comply with subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.40», "d/5", some 12⟩, rules := [{ kind := .duty, who := "transporters disposing of used oil or using as dust suppressant", what := "comply with subpart I of this part", quote := "must also comply with subpart I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s279_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.41», "a", some 0⟩, rules := [{ kind := .permission, who := "used oil transporters", what := "consolidate or aggregate loads of used oil for transportation purposes", quote := "may consolidate or aggregate loads of" },
        { kind := .prohibition, who := "used oil transporters", what := "process used oil", exc := ["provided in paragraph (b)", "complying with subpart F processor/re-refiner requirements"], refs := [⟨UsLaw.Cfr.T40.«s279.41», "b", some 1⟩], quote := "may not process used oil unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.41», "b", some 1⟩, rules := [{ kind := .permission, who := "transporters", what := "conduct incidental processing operations occurring in normal course of transportation", exc := ["designed to produce used oil derived products without subpart F"], quote := "may conduct incidental processing operations that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.41», "c", some 2⟩, rules := [{ kind := .exemption, who := "transporters of transformer or turbine used oil filtered and returned", what := "not subject to processor/re-refiner requirements in subpart F", quote := "are not subject to the processor/re-refiner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s279_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil transporters not previously notifying under RCRA 3010", what := "comply with notification requirements and obtain EPA identification number", quote := "must comply with these requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "used oil transporter without EPA identification number", what := "obtain identification number by submitting completed EPA Form 8700-12", quote := "A completed EPA Form 8700-12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "used oil transporter without EPA identification number", what := "obtain identification number by submitting letter requesting EPA identification number", quote := "A letter requesting an EPA identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.42», "b/2/vii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s279_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "used oil transporter", what := "deliver all used oil received to transporter with EPA identification number", quote := "Another used oil transporter, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "used oil transporter", what := "deliver all used oil received to processing/re-refining facility with EPA identification", quote := "A used oil processing/re-refining facility who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "used oil transporter", what := "deliver all used oil received to off-specification burner with EPA identification", quote := "An off-specification used oil burner facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "used oil transporter", what := "deliver all used oil received to on-specification used oil burner facility", quote := "An on-specification used oil burner facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "b", some 5⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "comply with DOT regulations in 49 CFR parts 171 through 180", quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "c/1", some 7⟩, rules := [{ kind := .duty, who := "transporter discharging used oil", what := "take appropriate immediate action to protect human health and environment", when := "discharge of used oil during transportation", quote := "the transporter must take appropriate immediate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "c/2", some 8⟩, rules := [{ kind := .power, who := "official acting within official responsibilities", what := "authorize removal of used oil by transporters lacking EPA identification numbers", cond := ["immediate removal necessary to protect health or environment"], quote := "that official may authorize the removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "air, rail, highway, or water transporter discharging used oil", what := "give notice to National Response Center if required by 49 CFR 171.15", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩], quote := "Give notice, if required by 49" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "air, rail, highway, or water transporter discharging used oil", what := "report in writing as required by 49 CFR 171.16", refs := [⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "Report in writing as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "c/4", some 12⟩, rules := [{ kind := .duty, who := "water transporter who has discharged used oil", what := "give notice as required by 33 CFR 153.203", refs := [⟨UsLaw.Cfr.T33.«s153.203», "", none⟩], quote := "must give notice as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.43», "c/5", some 13⟩, rules := [{ kind := .duty, who := "transporter", what := "clean up used oil discharge or take required or approved action", when := "discharge occurs during transportation", quote := "must clean up any used oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s279_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil transporter", what := "determine whether total halogen content is above or below 1,000 ppm", amt := "1,000 ppm", refs := [⟨UsLaw.Cfr.T40.«s279.10», "b/1/ii", some 4⟩], quote := "must determine whether the total halogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "used oil transporter", what := "determine halogen content by testing the used oil", quote := "Testing the used oil; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "used oil transporter", what := "determine halogen content by applying knowledge of materials or processes", quote := "Applying knowledge of the halogen content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "c", some 4⟩, rules := [{ kind := .effect, who := "used oil with >= 1,000 ppm total halogens", what := "presumed hazardous waste mixed with halogenated hazardous waste in part 261", amt := ">= 1,000 ppm", quote := "it is presumed to be a" },
        { kind := .right, who := "owner or operator", what := "rebut presumption by demonstrating used oil does not contain hazardous waste", quote := "The owner or operator may rebut" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "metalworking oils/fluids containing chlorinated paraffins", what := "exempt from rebuttable presumption if processed through tolling arrangement", exc := ["recycled in other manner, or disposed"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "c", some 8⟩], quote := "The rebuttable presumption does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "used oils contaminated with CFCs removed from refrigeration units", what := "exempt from rebuttable presumption if CFCs are destined for reclamation", exc := ["mixed with used oil from other sources"], quote := "The rebuttable presumption does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.44», "d", some 7⟩, rules := [{ kind := .duty, who := "transporter", what := "maintain records of analyses or information for at least 3 years", when := "at least 3 years", refs := [⟨UsLaw.Cfr.T40.«s279.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s279.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.44», "c", some 4⟩], quote := "must be maintained by the transporter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s279_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "", none⟩, rules := [{ kind := .effect, who := "used oil transporters", what := "subject to SPCC requirements in 40 CFR part 112", quote := "are subject to all applicable Spill" },
        { kind := .effect, who := "used oil transporters", what := "subject to Underground Storage Tank standards in 40 CFR part 280", quote := "subject to the Underground Storage Tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "a", some 0⟩, rules := [{ kind := .definition, who := "used oil transfer facilities", what := "transportation related facilities where used oil held over 24 hours up to 35 days", quote := "Used oil transfer facilities are transportation" },
        { kind := .effect, who := "this section", what := "applies to used oil transfer facilities", quote := "This section applies to used oil" },
        { kind := .effect, who := "transfer facilities storing used oil for more than 35 days", what := "subject to regulation under subpart F of this part", quote := "are subject to regulation under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owners or operators of used oil transfer facilities", what := "store used oil in units other than tanks, containers, or part 264/265 units", quote := "may not store used oil in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "keep containers and aboveground tanks in good condition", quote := "In good condition (no severe rusting," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "ensure containers and aboveground tanks are not leaking", quote := "Not leaking (no visible leaks)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "d", some 5⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "equip containers storing used oil with secondary containment system", quote := "must be equipped with a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "provide secondary containment consisting of dikes, berms, or retaining walls and floor", quote := "Dikes, berms or retaining walls;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "cover entire area within dikes, berms, or walls with floor", quote := "The floor must cover the entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "owners or operators of used oil transfer facilities", what := "provide an equivalent secondary containment system", quote := "An equivalent secondary containment system." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "d/2", some 10⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "ensure container containment system is sufficiently impervious to prevent oil migration", quote := "must be sufficiently impervious to used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "e", some 11⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "equip existing aboveground tanks with secondary containment system", quote := "must be equipped with a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "provide existing tank containment with dikes, berms, or walls and floor", quote := "Dikes, berms or retaining walls;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "cover entire area within dike, berm, or wall with floor", exc := ["areas where existing tank portions meet ground"], quote := "The floor must cover the entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "e/1/iii", some 15⟩, rules := [{ kind := .permission, who := "owners or operators of used oil transfer facilities", what := "provide equivalent secondary containment for existing aboveground tanks", quote := "An equivalent secondary containment system." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "ensure existing tank containment system is sufficiently impervious to prevent migration", quote := "must be sufficiently impervious to used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "f", some 17⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "equip new aboveground tanks with secondary containment system", quote := "must be equipped with a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "provide new tank containment with dikes, berms, or walls and floor", quote := "Dikes, berms or retaining walls;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "cover entire area within dike, berm, or wall with floor", quote := "The floor must cover the entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "f/1/iii", some 21⟩, rules := [{ kind := .permission, who := "owners or operators of used oil transfer facilities", what := "provide equivalent secondary containment for new aboveground tanks", quote := "An equivalent secondary containment system." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "f/2", some 22⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "ensure new tank containment system is sufficiently impervious to prevent migration", quote := "must be sufficiently impervious to used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "g/1", some 24⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "label containers and aboveground tanks clearly with words \"Used Oil\"", quote := "must be labeled or marked clearly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "g/2", some 25⟩, rules := [{ kind := .duty, who := "owners or operators of used oil transfer facilities", what := "label fill pipes for underground tanks clearly with words \"Used Oil\"", quote := "must be labeled or marked clearly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "h/1", some 27⟩, rules := [{ kind := .duty, who := "owner/operator of a transfer facility", what := "stop release of used oil to environment", when := "upon detection of release not under part 280 subpart F", quote := "Stop the release;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "h/2", some 28⟩, rules := [{ kind := .duty, who := "owner/operator of a transfer facility", what := "contain released used oil", when := "upon detection of release not under part 280 subpart F", quote := "Contain the released used oil;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "h/3", some 29⟩, rules := [{ kind := .duty, who := "owner/operator of a transfer facility", what := "clean up and properly manage released used oil and other materials", when := "upon detection of release not under part 280 subpart F", quote := "Clean up and manage properly the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.45», "h/4", some 30⟩, rules := [{ kind := .duty, who := "owner/operator of a transfer facility", what := "repair or replace leaking containers or tanks prior to returning to service", cond := ["necessary"], when := "upon detection of release not under part 280 subpart F", quote := "repair or replace any leaking used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s279_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "keep record of each used oil shipment accepted for transport", quote := "must keep a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include name and address of provider in acceptance record", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include EPA identification number of provider if applicable in acceptance record", quote := "The EPA identification number (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include quantity of used oil accepted in acceptance record", quote := "The quantity of used oil accepted;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include date of acceptance in acceptance record", quote := "The date of acceptance; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include dated signature of provider representative upon receipt in acceptance record", exc := ["intermediate rail transporters"], refs := [⟨UsLaw.Cfr.T40.«s279.46», "a/5/ii", some 7⟩], quote := "the signature, dated upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "intermediate rail transporters", what := "not required to sign record of acceptance", quote := "are not required to sign the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "b", some 8⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "keep record of each shipment of used oil delivered", quote := "must keep a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "b/1", some 9⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include name and address of receiving facility or transporter in delivery record", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "b/2", some 10⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include EPA identification number of receiving facility or transporter in delivery record", quote := "The EPA identification number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "b/3", some 11⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include quantity of used oil delivered in delivery record", quote := "The quantity of used oil delivered;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "b/4", some 12⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include date of delivery in delivery record", quote := "The date of delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "include dated signature of receiving representative upon receipt in delivery record", exc := ["intermediate rail transporters"], refs := [⟨UsLaw.Cfr.T40.«s279.46», "b/5/ii", some 15⟩], quote := "the signature, dated upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "b/5/ii", some 15⟩, rules := [{ kind := .exemption, who := "intermediate rail transporters", what := "not required to sign record of delivery", quote := "are not required to sign the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "c", some 16⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "maintain acceptance records described in (b)(1)-(4) for each export shipment", refs := [⟨UsLaw.Cfr.T40.«s279.46», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s279.46», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s279.46», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s279.46», "b/4", some 12⟩], quote := "must maintain the records described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.46», "d", some 17⟩, rules := [{ kind := .duty, who := "used oil transporters", what := "maintain acceptance, delivery, and export records for at least three years", when := "at least three years", refs := [⟨UsLaw.Cfr.T40.«s279.46», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s279.46», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s279.46», "c", some 16⟩], quote := "must be maintained for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s279_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.47», "", none⟩, rules := [{ kind := .duty, who := "transporters generating residues from used oil storage or transport", what := "manage residues as specified in § 279.10(e)", refs := [⟨UsLaw.Cfr.T40.«s279.10», "e", some 21⟩], quote := "must manage the residues as specified" }] }],
    worded := [none] }

noncomputable def c_s279_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "a", some 0⟩, rules := [{ kind := .definition, who := "processing", what := "chemical or physical operations designed to produce used oil-derived products", quote := "Processing means chemical or physical operations" },
        { kind := .effect, who := "this subpart", what := "applies to owners and operators of facilities processing used oil", quote := "apply to owners and operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transporters conducting incidental processing during transportation under § 279.41", what := "exempt from requirements of this subpart", refs := [⟨UsLaw.Cfr.T40.«s279.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "burners conducting incidental processing prior to burning under § 279.61(b)", what := "exempt from requirements of this subpart", refs := [⟨UsLaw.Cfr.T40.«s279.61», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "processors/re-refiners who generate used oil", what := "comply with subpart C of this part", quote := "must also comply with subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "processors/re-refiners who transport used oil", what := "comply with subpart E of this part", quote := "must also comply with subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b/3", some 6⟩, rules := [{ kind := .duty, who := "processors/re-refiners burning off-specification used oil for energy recovery", what := "comply with subpart G of this part", exc := ["burned in space heater per § 279.23", "burned incidentally to processing"], refs := [⟨UsLaw.Cfr.T40.«s279.50», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s279.50», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "must also comply with subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "processor/re-refiners burning used oil in qualifying on-site space heater", what := "not subject to subpart G of this part", refs := [⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "are not subject to subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "processor/re-refiners burning used oil incidentally to used oil processing", what := "not subject to subpart G of this part", quote := "are not subject to subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b/4", some 9⟩, rules := [{ kind := .duty, who := "processors/re-refiners directing shipments or first claiming fuel specifications", what := "comply with subpart H of this part", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "must also comply with subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.50», "b/5", some 10⟩, rules := [{ kind := .duty, who := "processors/re-refiners who dispose of used oil", what := "comply with subpart I of this part", quote := "also must comply with subpart I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s279_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil processors and re-refiners not previously notifying under RCRA 3010", what := "comply with notification requirements and obtain EPA identification number", quote := "must comply with these requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "processor or re-refiner without EPA identification number", what := "obtain identification number by submitting completed EPA Form 8700-12", quote := "A completed EPA Form 8700-12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "processor or re-refiner without EPA identification number", what := "obtain identification number by submitting letter requesting EPA identification number", quote := "A letter requesting an EPA identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.51», "b/2/vi", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s279_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "maintain and operate facility to minimize fire, explosion, or release", quote := "Facilities must be maintained and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "equip facility with required emergency equipment", exc := ["no hazards require specified equipment"], refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s279.52», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s279.52», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s279.52», "a/2/iv", some 6⟩], quote := "All facilities must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "equip facility with internal communications or alarm system", quote := "An internal communications or alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "equip facility with device capable of summoning emergency assistance", quote := "A device, such as a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "equip facility with fire extinguishers and control and decontamination equipment", quote := "Portable fire extinguishers, fire control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "equip facility with water at adequate volume and pressure", quote := "Water at adequate volume and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/3", some 7⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "test and maintain required facility emergency equipment", quote := "must be tested and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "facility personnel", what := "have immediate access to internal alarm or emergency device", exc := ["device is not required"], when := "used oil is being handled", refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/2", some 2⟩], quote := "all personnel involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "lone employee", what := "have immediate access to device capable of summoning external assistance", exc := ["device is not required"], when := "sole employee on premises while operating", refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/2", some 2⟩], quote := "the employee must have immediate access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain aisle space for unobstructed movement in an emergency", exc := ["aisle space is not needed"], quote := "The owner or operator must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/6/i/A", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt arrangements to familiarize local authorities with facility", refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/6/i", some 13⟩], quote := "Arrangements to familiarize police, fire departments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/6/i/B", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt agreements designating primary emergency authority", cond := ["multiple police and fire departments might respond"], refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/6/i", some 13⟩], quote := "agreements designating primary emergency authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/6/i/C", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt agreements with State emergency response teams and contractors", refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/6/i", some 13⟩], quote := "Agreements with State emergency response teams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/6/i/D", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt arrangements to familiarize local hospitals with hazards", refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/6/i", some 13⟩], quote := "Arrangements to familiarize local hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "a/6/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document refusal of authorities to enter into arrangements", when := "State or local authorities decline arrangements", quote := "must document the refusal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/1/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have contingency plan designed to minimize hazards", quote := "Each owner or operator must have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/1/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry out provisions of contingency plan immediately", when := "fire, explosion, or release threatens health or environment", quote := "must be carried out immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include emergency actions in contingency plan", refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6", some 40⟩], quote := "The contingency plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/2/ii", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "amend existing SPCC or other plan to incorporate used oil provisions", cond := ["owner or operator already prepared SPCC or other plan"], quote := "need only amend that plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe coordinated emergency arrangements in contingency plan", refs := [⟨UsLaw.Cfr.T40.«s279.52», "a/6", some 12⟩], quote := "The plan must describe arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list names, addresses, and phone numbers of emergency coordinators", refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/5", some 39⟩], quote := "The plan must list names" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/2/v", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list and describe required emergency equipment in contingency plan", quote := "The plan must include a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/2/vi", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include evacuation plan in contingency plan", cond := ["evacuation could be necessary"], quote := "The plan must include an evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/3/i", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain copy of contingency plan and revisions at facility", quote := "Maintained at the facility; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/3/ii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit contingency plan copies to relevant emergency entities", quote := "Submitted to all local police departments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review and immediately amend contingency plan", when := "triggered under specified circumstances", refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/4/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/4/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/4/iii", some 36⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/4/iv", some 37⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/4/v", some 38⟩], quote := "The contingency plan must be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/4/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/4/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/5", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have qualified emergency coordinator on premises or on call", when := "at all times", refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/6", some 40⟩], quote := "At all times, there must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/i/A", some 42⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately activate internal facility alarms or communication systems", when := "imminent or actual emergency situation occurs", quote := "Activate internal facility alarms or communication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/i/B", some 43⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify response agencies if help is needed", when := "imminent or actual emergency situation occurs", quote := "Notify appropriate State or local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ii", some 44⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately identify character, source, amount, and extent of release", when := "release, fire, or explosion occurs", quote := "immediately identify the character, exact source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iii", some 45⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "concurrently assess possible hazards from release, fire, or explosion", when := "release, fire, or explosion occurs", quote := "Concurrently, the emergency coordinator must assess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/A", some 47⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify local authorities and assist in evacuation decision", cond := ["assessment indicates local evacuation may be advisable"], refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv", some 46⟩], quote := "immediately notify appropriate local authorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B", some 48⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify on-scene coordinator or National Response Center", cond := ["release threatens health or environment outside facility"], refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv", some 46⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/1", some 49⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/2", some 50⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/3", some 51⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/4", some 52⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/5", some 53⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/6", some 54⟩], quote := "immediately notify either the government official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/v", some 55⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "take reasonable measures to prevent occurrence or spread of hazards", when := "during an emergency", quote := "must take all reasonable measures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/vi", some 56⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "monitor for leaks, pressure buildup, gas, or ruptures", cond := ["facility stops operation in response to emergency"], quote := "must monitor for leaks, pressure buildup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/vii", some 57⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "provide for recycling, storing, or disposing of recovered material", when := "immediately after an emergency", quote := "immediately after an emergency, the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/viii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/viii/A", some 59⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure incompatible waste is not handled until cleanup is complete", quote := "No waste or used oil that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/viii/B", some 60⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure emergency equipment is cleaned and fit before operations resume", quote := "All emergency equipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/viii/C", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and authorities prior to resuming operations", refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/6/viii/A", some 59⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/viii/B", some 60⟩], quote := "The owner or operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "note incident in operating record and submit report within 15 days", refs := [⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/A", some 63⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/B", some 64⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/C", some 65⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/D", some 66⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/E", some 67⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/F", some 68⟩, ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/G", some 69⟩], quote := "note in the operating record the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/ix/G", some 69⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s279_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.53», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine whether total halogen content is above or below 1,000 ppm", refs := [⟨UsLaw.Cfr.T40.«s279.10», "b/1/ii", some 4⟩], quote := "must determine whether the total halogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.53», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine total halogen content by testing used oil", refs := [⟨UsLaw.Cfr.T40.«s279.53», "a", some 0⟩], quote := "Testing the used oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.53», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine total halogen content by applying knowledge of materials or processes", refs := [⟨UsLaw.Cfr.T40.«s279.53», "a", some 0⟩], quote := "Applying knowledge of the halogen content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.53», "c", some 4⟩, rules := [{ kind := .effect, who := "used oil", what := "presumed hazardous waste", cond := ["total halogens are 1,000 ppm or greater"], quote := "it is presumed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.53», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "metalworking oils/fluids", what := "rebuttable presumption does not apply", cond := ["processed through tolling agreement to reclaim metalworking fluids"], quote := "The rebuttable presumption does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.53», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "used oils with refrigeration CFCs", what := "rebuttable presumption does not apply", cond := ["CFCs are destined for reclamation", "not mixed with other used oil"], quote := "The rebuttable presumption does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s279_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "", none⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "comply with SPCC and UST standards", quote := "subject to all applicable Spill Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "used oil processors/re-refiners", what := "store used oil in units other than tanks, containers, or regulated units", quote := "may not store used oil in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "maintain containers and aboveground tanks in good condition", quote := "In good condition (no severe rusting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "keep containers and aboveground tanks from leaking", quote := "Not leaking (no visible leaks)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "c", some 4⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "equip containers with secondary containment system", refs := [⟨UsLaw.Cfr.T40.«s279.54», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s279.54», "c/2", some 9⟩], quote := "Containers used to store or process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "provide secondary containment consisting of dikes, berms, or retaining walls", exc := ["equivalent secondary containment system provided"], refs := [⟨UsLaw.Cfr.T40.«s279.54», "c/1/iii", some 8⟩], quote := "Dikes, berms or retaining walls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "provide secondary containment floor covering entire area within dikes", exc := ["equivalent secondary containment system provided"], refs := [⟨UsLaw.Cfr.T40.«s279.54», "c/1/iii", some 8⟩], quote := "A floor. The floor must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "used oil processors/re-refiners", what := "provide equivalent secondary containment system for containers", quote := "An equivalent secondary containment system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "c/2", some 9⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "ensure container secondary containment system is sufficiently impervious", quote := "sufficiently impervious to used oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "d", some 10⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "equip existing aboveground tanks with secondary containment system", refs := [⟨UsLaw.Cfr.T40.«s279.54», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s279.54», "d/2", some 15⟩], quote := "Existing aboveground tanks used to store" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "provide secondary containment consisting of dikes, berms, or retaining walls", exc := ["equivalent secondary containment system provided"], refs := [⟨UsLaw.Cfr.T40.«s279.54», "d/1/iii", some 14⟩], quote := "Dikes, berms or retaining walls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "provide tank containment floor covering area except where tank meets ground", exc := ["equivalent secondary containment system provided"], refs := [⟨UsLaw.Cfr.T40.«s279.54», "d/1/iii", some 14⟩], quote := "A floor. The floor must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "d/1/iii", some 14⟩, rules := [{ kind := .permission, who := "used oil processors/re-refiners", what := "provide equivalent secondary containment system for existing tanks", quote := "An equivalent secondary containment system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "d/2", some 15⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "ensure existing tank secondary containment system is sufficiently impervious", quote := "sufficiently impervious to used oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "e", some 16⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "equip new aboveground tanks with secondary containment system", refs := [⟨UsLaw.Cfr.T40.«s279.54», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s279.54», "e/2", some 21⟩], quote := "New aboveground tanks used to store" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "provide secondary containment consisting of dikes, berms, or retaining walls", exc := ["equivalent secondary containment system provided"], refs := [⟨UsLaw.Cfr.T40.«s279.54», "e/1/iii", some 20⟩], quote := "Dikes, berms or retaining walls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "provide secondary containment floor covering entire area within dikes", exc := ["equivalent secondary containment system provided"], refs := [⟨UsLaw.Cfr.T40.«s279.54», "e/1/iii", some 20⟩], quote := "A floor. The floor must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "e/1/iii", some 20⟩, rules := [{ kind := .permission, who := "used oil processors/re-refiners", what := "provide equivalent secondary containment system for new tanks", quote := "An equivalent secondary containment system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "e/2", some 21⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "ensure new tank secondary containment system is sufficiently impervious", quote := "sufficiently impervious to used oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "f/1", some 23⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "label or mark containers and aboveground tanks as \"Used Oil\"", amt := "\"Used Oil\"", quote := "must be labeled or marked clearly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "f/2", some 24⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "label or mark UST fill pipes as \"Used Oil\"", amt := "\"Used Oil\"", quote := "must be labeled or marked clearly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "g/1", some 26⟩, rules := [{ kind := .duty, who := "owner/operator", what := "stop release of used oil to environment", when := "upon detection of non-UST release", refs := [⟨UsLaw.Cfr.T40.«s279.54», "g", some 25⟩], quote := "Stop the release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "g/2", some 27⟩, rules := [{ kind := .duty, who := "owner/operator", what := "contain released used oil", when := "upon detection of non-UST release", refs := [⟨UsLaw.Cfr.T40.«s279.54», "g", some 25⟩], quote := "Contain the released used oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "g/3", some 28⟩, rules := [{ kind := .duty, who := "owner/operator", what := "clean up and properly manage released used oil and other materials", when := "upon detection of non-UST release", refs := [⟨UsLaw.Cfr.T40.«s279.54», "g", some 25⟩], quote := "Clean up and manage properly the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "g/4", some 29⟩, rules := [{ kind := .duty, who := "owner/operator", what := "repair or replace leaking containers or tanks prior to returning to service", when := "upon detection of non-UST release", refs := [⟨UsLaw.Cfr.T40.«s279.54», "g", some 25⟩], quote := "repair or replace any leaking used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "h/1/i", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate residues and manage as hazardous waste", exc := ["materials are not hazardous waste"], when := "at closure of tank system", quote := "remove or decontaminate used oil residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "h/1/ii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close tank system and perform post-closure care under landfill rules", cond := ["not all contaminated soils can be practicably removed"], refs := [⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "must close the tank system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "owners and operators", what := "remove containers holding used oils or residues from site", when := "at closure", quote := "containers holding used oils or residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.54», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate residues and manage as hazardous waste", exc := ["materials are not hazardous waste under part 261"], quote := "must remove or decontaminate used oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36] }

noncomputable def c_s279_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "", none⟩, rules := [{ kind := .duty, who := "owners or operators", what := "develop and follow written analysis plan and keep at facility", refs := [⟨UsLaw.Cfr.T40.«s279.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.72», "", none⟩], quote := "develop and follow a written analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify whether sample analyses or knowledge will determine halogen content", refs := [⟨UsLaw.Cfr.T40.«s279.53», "", none⟩], quote := "Whether sample analyses or knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "specify sampling method from appendix I of part 261", cond := ["sample analyses used for halogen determination"], quote := "One of the sampling methods in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "specify sampling method shown equivalent under §§ 260.20 and 260.21", cond := ["sample analyses used for halogen determination"], refs := [⟨UsLaw.Cfr.T40.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.21», "", none⟩], quote := "A method shown to be equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify sampling frequency and whether analysis is on-site or off-site", cond := ["sample analyses used for halogen determination"], quote := "The frequency of sampling to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify methods used to analyze used oil for parameters in § 279.53", cond := ["sample analyses used for halogen determination"], refs := [⟨UsLaw.Cfr.T40.«s279.53», "", none⟩], quote := "The methods used to analyze used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "a/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify type of information used to determine halogen content", cond := ["knowledge used for halogen determination"], refs := [⟨UsLaw.Cfr.T40.«s279.55», "a/1", some 1⟩], quote := "The type of information that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify whether sample analyses or other information determines fuel specification", cond := ["§ 279.72 is applicable"], refs := [⟨UsLaw.Cfr.T40.«s279.72», "", none⟩], quote := "Whether sample analyses or other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/2/i/A", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "specify sampling method from appendix I of part 261", cond := ["sample analyses used for on-specification determination"], quote := "One of the sampling methods in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/2/i/B", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "specify sampling method shown equivalent under §§ 260.20 and 260.21", cond := ["sample analyses used for on-specification determination"], refs := [⟨UsLaw.Cfr.T40.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.21», "", none⟩], quote := "A method shown to be equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify whether used oil sampled prior to or after processing", cond := ["sample analyses used for on-specification determination"], quote := "Whether used oil will be sampled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify sampling frequency and whether analysis is on-site or off-site", cond := ["sample analyses used for on-specification determination"], quote := "The frequency of sampling to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify methods used to analyze parameters specified in § 279.72", cond := ["sample analyses used for on-specification determination"], refs := [⟨UsLaw.Cfr.T40.«s279.72», "", none⟩], quote := "The methods used to analyze used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.55», "b/3", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify type of information used to make on-specification fuel determination", cond := ["§ 279.72 is applicable"], refs := [⟨UsLaw.Cfr.T40.«s279.72», "", none⟩], quote := "The type of information that will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s279_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "keep record of each accepted shipment", refs := [⟨UsLaw.Cfr.T40.«s279.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s279.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s279.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s279.56», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s279.56», "a/6", some 6⟩], quote := "must keep a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "record transporter name and address", quote := "name and address of the transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "record generator or processor/re-refiner name and address", quote := "name and address of the generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "record EPA identification number of the transporter", quote := "EPA identification number of the transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "a/4", some 4⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "record EPA ID of generator or processor/re-refiner", cond := ["applicable"], quote := "EPA identification number (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "a/5", some 5⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "record quantity of used oil accepted", quote := "quantity of used oil accepted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "a/6", some 6⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "record date of acceptance", quote := "date of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "b", some 7⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiners", what := "keep record of each used oil shipment shipped", refs := [⟨UsLaw.Cfr.T40.«s279.56», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s279.56», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s279.56», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s279.56», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s279.56», "b/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s279.56», "b/6", some 13⟩], quote := "must keep a record of each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "b/1", some 8⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiners", what := "record delivering transporter name and address", quote := "name and address of the transporter who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "b/2", some 9⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiners", what := "record receiving facility name and address", quote := "name and address of the burner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "b/3", some 10⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiners", what := "record delivering transporter EPA identification number", quote := "EPA identification number of the transporter who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "b/4", some 11⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiners", what := "record receiving facility EPA identification number", quote := "EPA identification number of the burner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "b/5", some 12⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiners", what := "record quantity of used oil shipped", quote := "quantity of used oil shipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "b/6", some 13⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiners", what := "record date of shipment", quote := "date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.56», "c", some 14⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "maintain tracking records at least three years", when := "at least three years", refs := [⟨UsLaw.Cfr.T40.«s279.56», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s279.56», "b", some 7⟩], quote := "must be maintained for at least three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s279_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep written operating record at the facility", quote := "must keep a written operating record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and maintain analysis records until closure", when := "until closure of the facility", refs := [⟨UsLaw.Cfr.T40.«s279.55», "", none⟩], quote := "Records and results of used oil analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and maintain incident details until closure", when := "until closure of the facility", refs := [⟨UsLaw.Cfr.T40.«s279.52», "b", some 19⟩], quote := "Summary reports and details of all incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "b", some 5⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiner", what := "report activities to Regional Administrator biennially", when := "by March 1 even numbered years", refs := [⟨UsLaw.Cfr.T40.«s279.57», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s279.57», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s279.57», "b/3", some 8⟩], quote := "must report to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "b/1", some 6⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiner", what := "report EPA ID, name, and address", quote := "EPA identification number, name, and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "b/2", some 7⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiner", what := "report calendar year covered by the report", quote := "calendar year covered by the report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.57», "b/3", some 8⟩, rules := [{ kind := .duty, who := "used oil processor/re-refiner", what := "report quantities accepted and processing manners employed", quote := "quantities of used oil accepted for processing/re-refining" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s279_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.58», "", none⟩, rules := [{ kind := .duty, who := "used oil processors/re-refiners", what := "ship off-site using transporter with EPA ID", quote := "must ship the used oil using" }] }],
    worded := [none] }

noncomputable def c_s279_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.59», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "manage residues from used oil under § 279.10(e)", refs := [⟨UsLaw.Cfr.T40.«s279.10», "e", some 21⟩], quote := "must manage the residues as specified" }] }],
    worded := [none] }

noncomputable def c_s279_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "a", some 0⟩, rules := [{ kind := .definition, who := "used oil burner", what := "facility burning non-specification used oil in § 279.61(a) devices", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.61», "a", some 0⟩], quote := "used oil burner is a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "used oil burner", what := "exempt if burned on-site in space heater", refs := [⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "burned by the generator in an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "used oil burner", what := "exempt if burned by processor/re-refiner for processing", quote := "burned by a processor/re-refiner for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "burners who generate used oil", what := "comply with subpart C of this part", quote := "must also comply with subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "burners who transport used oil", what := "comply with subpart E of this part", quote := "must also comply with subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "b/3", some 6⟩, rules := [{ kind := .duty, who := "burners who process or re-refine", what := "comply with subpart F of this part", exc := ["provided in § 279.61(b)"], refs := [⟨UsLaw.Cfr.T40.«s279.61», "b", some 7⟩], quote := "must also comply with subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "b/4", some 7⟩, rules := [{ kind := .duty, who := "burners directing off-spec oil or claiming spec", what := "comply with subpart H of this part", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "must also comply with subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "b/5", some 8⟩, rules := [{ kind := .duty, who := "burners who dispose of used oil", what := "comply with subpart I of this part", quote := "must comply with subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.60», "c", some 9⟩, rules := [{ kind := .exemption, who := "persons burning used oil", what := "exempt if used oil meets specifications", cond := ["burner complies with subpart H"], refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "does not apply to persons burning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s279_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "a", some 0⟩, rules := [{ kind := .permission, who := "used oil burners", what := "burn off-specification used oil fuel in listed devices", refs := [⟨UsLaw.Cfr.T40.«s279.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s279.61», "a/3", some 6⟩], quote := "may be burned for energy recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "industrial furnaces", what := "authorized device for off-specification used oil", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Industrial furnaces identified in § 260.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial boilers", what := "authorized device for off-specification used oil", quote := "Industrial boilers located on the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "utility boilers", what := "authorized device for off-specification used oil", quote := "Utility boilers used to produce electric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "used oil-fired space heaters", what := "authorized device if § 279.23 provisions met", refs := [⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "space heaters provided that the burner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "a/3", some 6⟩, rules := [{ kind := .effect, who := "hazardous waste incinerators", what := "authorized device subject to subpart O regulation", quote := "Hazardous waste incinerators subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "used oil burners", what := "process used oil without complying with subpart F", exc := ["permitted by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s279.61», "b/2", some 9⟩], quote := "may not process used oil unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.61», "b/2", some 9⟩, rules := [{ kind := .permission, who := "used oil burners", what := "aggregate off-specification used oil for burning purposes", quote := "may aggregate off-specification used oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s279_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil burners", what := "obtain an EPA identification number", exc := ["previously complied with RCRA 3010"], quote := "must comply with these requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "used oil burner", what := "obtain EPA identification number via Form 8700-12", quote := "completed EPA Form 8700-12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "used oil burner", what := "obtain EPA ID number via request letter", refs := [⟨UsLaw.Cfr.T40.«s279.62», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s279.62», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s279.62», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s279.62», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s279.62», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s279.62», "b/2/vi", some 9⟩], quote := "letter requesting an EPA identification number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.62», "b/2/vi", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s279_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s279.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "a", some 0⟩, rules := [{ kind := .duty, who := "used oil burner", what := "determine whether total halogen content exceeds 1000 ppm", refs := [⟨UsLaw.Cfr.T40.«s279.10», "b/1/ii", some 4⟩], quote := "must determine whether the total halogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "used oil burner", what := "determine halogen content by testing used oil", quote := "Testing the used oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "used oil burner", what := "determine halogen content by applying knowledge", quote := "Applying knowledge of the halogen content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "used oil burner", what := "determine halogen content using processor/re-refiner information", cond := ["received from regulated processor/re-refiner"], quote := "using information provided by the processor/re-refiner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "c", some 5⟩, rules := [{ kind := .effect, who := "used oil containing >= 1000 ppm halogens", what := "presumed to be hazardous waste from mixing", exc := ["presumption rebutted by demonstration"], refs := [⟨UsLaw.Cfr.T40.«s279.63», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s279.63», "c/2", some 7⟩], quote := "presumed to be a hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "metalworking oils/fluids", what := "rebuttable presumption does not apply to tolled oils", cond := ["processed through tolling arrangement"], exc := ["recycled otherwise or disposed"], refs := [⟨UsLaw.Cfr.T40.«s279.24», "c", some 8⟩], quote := "rebuttable presumption does not apply to metalworking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "used oils contaminated with CFCs", what := "rebuttable presumption does not apply to refrigeration CFCs", cond := ["CFCs destined for reclamation"], exc := ["mixed with non-refrigeration used oil"], quote := "does not apply to used oils contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s279.63», "d", some 8⟩, rules := [{ kind := .duty, who := "used oil burner", what := "maintain analyses or determination records for 3 years", when := "at least 3 years", refs := [⟨UsLaw.Cfr.T40.«s279.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s279.63», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s279.63», "c", some 5⟩], quote := "must be maintained by the burner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s271_23, c_s271_24, c_s271_25, c_s271_26, c_s271_27, c_s271_3, c_s271_4, c_s271_5, c_s271_6, c_s271_7, c_s271_8, c_s271_9, c_s272_1, c_s272_1150, c_s272_1151, c_s272_1201, c_s272_1300, c_s272_1301, c_s272_1351, c_s272_151, c_s272_1601, c_s272_1651, c_s272_1751, c_s272_1800, c_s272_1801, c_s272_1851, c_s272_2, c_s272_201, c_s272_2101, c_s272_2201, c_s272_2251, c_s272_2501, c_s272_2551, c_s272_501, c_s272_651, c_s272_700, c_s272_701, c_s272_751, c_s272_951, c_s273_1, c_s273_10, c_s273_11, c_s273_12, c_s273_13, c_s273_14, c_s273_15, c_s273_16, c_s273_17, c_s273_18, c_s273_19, c_s273_2, c_s273_20, c_s273_3, c_s273_30, c_s273_31, c_s273_32, c_s273_33, c_s273_34, c_s273_35, c_s273_36, c_s273_37, c_s273_38, c_s273_39, c_s273_4, c_s273_40, c_s273_5, c_s273_50, c_s273_51, c_s273_52, c_s273_53, c_s273_54, c_s273_55, c_s273_56, c_s273_6, c_s273_60, c_s273_61, c_s273_62, c_s273_70, c_s273_8, c_s273_80, c_s273_81, c_s273_9, c_s278_1, c_s278_2, c_s278_3, c_s278_4, c_s279_1, c_s279_10, c_s279_11, c_s279_12, c_s279_20, c_s279_21, c_s279_22, c_s279_23, c_s279_24, c_s279_30, c_s279_31, c_s279_32, c_s279_40, c_s279_41, c_s279_42, c_s279_43, c_s279_44, c_s279_45, c_s279_46, c_s279_47, c_s279_50, c_s279_51, c_s279_52, c_s279_53, c_s279_54, c_s279_55, c_s279_56, c_s279_57, c_s279_58, c_s279_59, c_s279_60, c_s279_61, c_s279_62, c_s279_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s271_23, c_s271_24, c_s271_25, c_s271_26, c_s271_27, c_s271_3, c_s271_4, c_s271_5, c_s271_6, c_s271_7, c_s271_8, c_s271_9, c_s272_1, c_s272_1150, c_s272_1151, c_s272_1201, c_s272_1300, c_s272_1301, c_s272_1351, c_s272_151, c_s272_1601, c_s272_1651, c_s272_1751, c_s272_1800, c_s272_1801, c_s272_1851, c_s272_2, c_s272_201, c_s272_2101, c_s272_2201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s272_2251, c_s272_2501, c_s272_2551, c_s272_501, c_s272_651, c_s272_700, c_s272_701, c_s272_751, c_s272_951, c_s273_1, c_s273_10, c_s273_11, c_s273_12, c_s273_13, c_s273_14, c_s273_15, c_s273_16, c_s273_17, c_s273_18, c_s273_19, c_s273_2, c_s273_20, c_s273_3, c_s273_30, c_s273_31, c_s273_32, c_s273_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s273_34, c_s273_35, c_s273_36, c_s273_37, c_s273_38, c_s273_39, c_s273_4, c_s273_40, c_s273_5, c_s273_50, c_s273_51, c_s273_52, c_s273_53, c_s273_54, c_s273_55, c_s273_56, c_s273_6, c_s273_60, c_s273_61, c_s273_62, c_s273_70, c_s273_8, c_s273_80, c_s273_81, c_s273_9, c_s278_1, c_s278_2, c_s278_3, c_s278_4, c_s279_1, c_s279_10, c_s279_11, c_s279_12, c_s279_20, c_s279_21, c_s279_22, c_s279_23, c_s279_24, c_s279_30, c_s279_31, c_s279_32, c_s279_40, c_s279_41, c_s279_42, c_s279_43, c_s279_44, c_s279_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s279_46, c_s279_47, c_s279_50, c_s279_51, c_s279_52, c_s279_53, c_s279_54, c_s279_55, c_s279_56, c_s279_57, c_s279_58, c_s279_59, c_s279_60, c_s279_61, c_s279_62, c_s279_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N44
