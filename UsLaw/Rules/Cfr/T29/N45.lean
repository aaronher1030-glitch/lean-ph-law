import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T29.N45
open UsLaw

noncomputable def c_s102_165 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.165», "", none⟩, rules := [{ kind := .effect, who := "costs incurred by Agency", what := "be added to debt and increase offset amount", quote := "Costs incurred by the Agency" }] }],
    worded := [none] }

noncomputable def c_s102_166 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.166», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "utilize any other administrative or legal remedy available", quote := "Nothing contained in this subpart" }] }],
    worded := [none] }

noncomputable def c_s102_167 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.167», "", none⟩, rules := [{ kind := .exemption, who := "Agency", what := "duplicate prior efforts before effecting administrative offset", cond := ["rights previously provided under other authority"], quote := "Agency is not required to" }] }],
    worded := [none] }

noncomputable def c_s102_168 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.168», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "specify procedures implementing federal income tax refund offset", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-6», "", none⟩], quote := "regulations in this subpart specify" }] }],
    worded := [none] }

noncomputable def c_s102_169 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.169», "a", some 0⟩, rules := [{ kind := .definition, who := "Tax refund offset", what := "IRS income tax refund offset program under 31 USC 3720A", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "Tax refund offset refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.169», "b", some 1⟩, rules := [{ kind := .definition, who := "Past-due legally enforceable debt", what := "delinquent debt administratively determined valid under 10 years", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "Past-due legally enforceable debt is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.169», "c", some 2⟩, rules := [{ kind := .definition, who := "Individual", what := "taxpayer identified by a social security number", quote := "Individual refers to a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.169», "d", some 3⟩, rules := [{ kind := .definition, who := "Business entity", what := "entity identified by employer identification number", quote := "Business entity refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.169», "e", some 4⟩, rules := [{ kind := .definition, who := "Taxpayer mailing address", what := "debtor's current mailing address obtained from IRS", quote := "Taxpayer mailing address refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.169», "f", some 5⟩, rules := [{ kind := .definition, who := "Memorandum of understanding", what := "agreement between Agency and IRS for program participation", quote := "Memorandum of understanding refers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.17», "", none⟩, rules := [{ kind := .power, who := "Regional Director, ALJ, or Board", what := "amend complaint upon just terms at respective proceeding stages", refs := [⟨UsLaw.Cfr.T29.«s102.45», "", none⟩], quote := "complaint may be amended upon" }] }],
    worded := [none] }

noncomputable def c_s102_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "refer past-due legally enforceable debts to IRS", refs := [⟨UsLaw.Cfr.T29.«s102.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.170», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.170», "a/4", some 4⟩], quote := "Agency may refer past-due legally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure confidentiality of taxpayer information", quote := "Agency will ensure the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "submit updated information prescribed by IRS", quote := "Agency will submit updated information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.170», "d", some 7⟩, rules := [{ kind := .effect, who := "amounts erroneously offset", what := "be refunded by Agency or IRS", refs := [⟨UsLaw.Cfr.T29.«s102.169», "f", some 5⟩], quote := "Amounts erroneously offset will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_171 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.171», "", none⟩, rules := [{ kind := .effect, who := "costs incurred by Agency", what := "be added to debt and increase offset amount", quote := "Costs incurred by the Agency" }] }],
    worded := [none] }

noncomputable def c_s102_172 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.172», "", none⟩, rules := [{ kind := .effect, who := "minimum amount of debt eligible for referral", what := "$25 for individuals and $100 for businesses", amt := "$25; $100", quote := "minimum amount of a debt" }] }],
    worded := [none] }

noncomputable def c_s102_173 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.173», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "use tax refund offset consistent with IRS requirements", quote := "Tax refund offset is intended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.173», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "report individual debts of $100 or more to credit agency", amt := "$100", quote := "debts of an individual debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.173», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "screen debts of individuals and exclude if administrative offset potential", quote := "Debts owed by individuals will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_174 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.174», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "send appropriate written demand to debtor", quote := "Agency must send appropriate written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.174», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make reasonable attempt to notify debtor before referral", when := "before referral to IRS", refs := [⟨UsLaw.Cfr.T29.«s102.174», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.174», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.174», "b/3", some 4⟩], quote := "will make a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.174», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.174», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "attempt to notify debtor using most recent address information", exc := ["written notice from debtor specifies different address"], refs := [⟨UsLaw.Cfr.T29.«s102.174», "b", some 1⟩], quote := "will make a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.174», "d", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "incorporate paragraph (b) notification into paragraph (a) demand", refs := [⟨UsLaw.Cfr.T29.«s102.174», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.174», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.174», "c", some 5⟩], quote := "notification required by paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_175 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.175», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "consider submitted evidence and notify debtor of result", refs := [⟨UsLaw.Cfr.T29.«s102.174», "", none⟩], quote := "Agency official responsible for collection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.175», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "30 days from notification date to request review", when := "30 days from notification date", refs := [⟨UsLaw.Cfr.T29.«s102.175», "a", some 0⟩], quote := "debtor will be granted 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_177 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney or representative practicing before Agency", what := "conform to ethical and professional standards of courts", quote := "Any attorney or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge, Hearing Officer, or Board", what := "admonish or reprimand person engaging in misconduct", quote := "has the authority in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Hearing Officer", what := "strike previous testimony of witness refusing proper question", quote := "discretion of the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "d", some 3⟩, rules := [{ kind := .effect, who := "misconduct by representative", what := "constitute grounds for discipline", quote := "Misconduct by an attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/1", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "bring misconduct allegations to attention of Investigating Officer", refs := [⟨UsLaw.Cfr.T29.«s102.177», "d", some 3⟩], quote := "Allegations that an attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Investigating Officer", what := "conduct investigation and recommend to General Counsel", quote := "Investigating Officer or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/3", some 7⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "serve complaint on respondent if deciding to institute proceedings", quote := "General Counsel or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Respondent", what := "file answer within 14 days of service", when := "within 14 days of service", quote := "Respondent must file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/5", some 9⟩, rules := [{ kind := .effect, who := "sections 102.24 through 102.51", what := "apply to disciplinary proceedings under this section", refs := [⟨UsLaw.Cfr.T29.«s102.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩], quote := "Sections 102.24 through 102.51, rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/6", some 10⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearing at reasonable time, date, and place", quote := "hearing will be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/7", some 11⟩, rules := [{ kind := .effect, who := "hearing", what := "be public unless ordered otherwise", quote := "hearing will be public unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/8", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "give notice of scheduled hearing to alleging person", quote := "Any person bringing allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/9", some 13⟩, rules := [{ kind := .right, who := "Respondent", what := "read transcript or listen to recording upon request", quote := "Respondent will, upon request, be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/10", some 14⟩, rules := [{ kind := .duty, who := "General Counsel", what := "establish alleged misconduct by preponderance of evidence", quote := "General Counsel must establish the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/11", some 15⟩, rules := [{ kind := .permission, who := "Respondent", what := "submit settlement proposal to General Counsel prior to hearing", quote := "Respondent may submit a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "e/12", some 16⟩, rules := [{ kind := .power, who := "Board", what := "issue final order imposing disciplinary sanctions", cond := ["Respondent engaged in misconduct"], refs := [⟨UsLaw.Cfr.T29.«s102.177», "d", some 3⟩], quote := "Board may issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.177», "f", some 17⟩, rules := [{ kind := .right, who := "person found to have engaged in misconduct", what := "seek judicial review of administrative determination", refs := [⟨UsLaw.Cfr.T29.«s102.177», "d", some 3⟩], quote := "may seek judicial review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s102_178 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.178», "", none⟩, rules := [{ kind := .purpose, who := "National Labor Relations Board", what := "continue normal Agency operations during lack of quorum", quote := "policy of the National Labor" }] }],
    worded := [none] }

noncomputable def c_s102_179 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.179», "", none⟩, rules := [{ kind := .procedure, who := "motions filed pursuant to § 102.50", what := "be referred to Chief Administrative Law Judge", when := "during period Board lacks quorum", refs := [⟨UsLaw.Cfr.T29.«s102.46», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.50», "", none⟩], quote := "all motions for default judgment" }] }],
    worded := [none] }

noncomputable def c_s102_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.18», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint before hearing on own motion", quote := "complaint may be withdrawn before" }] }],
    worded := [none] }

noncomputable def c_s102_180 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.180», "", none⟩, rules := [{ kind := .procedure, who := "requests to appeal filed under § 102.26", what := "be referred to Chief Administrative Law Judge", when := "during period Board lacks quorum", refs := [⟨UsLaw.Cfr.T29.«s102.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.46», "", none⟩], quote := "any request for special permission" }] }],
    worded := [none] }

noncomputable def c_s102_181 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.181», "", none⟩, rules := [{ kind := .procedure, who := "administrative and procedural requests", what := "be referred to Executive Secretary for ruling", when := "during period Board lacks quorum", refs := [⟨UsLaw.Cfr.T29.«s102.46», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "administrative and procedural requests that" }] }],
    worded := [none] }

noncomputable def c_s102_182 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.182», "", none⟩, rules := [{ kind := .effect, who := "second proviso of § 102.67(b)", what := "be suspended during period Board lacks quorum", when := "during period Board lacks quorum", refs := [⟨UsLaw.Cfr.T29.«s102.67», "b", some 1⟩], quote := "second proviso of § 102.67(b)" }] }],
    worded := [none] }

noncomputable def c_s102_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.19», "a", some 0⟩, rules := [{ kind := .right, who := "Charging Party", what := "appeal refusal to issue or reissue complaint within 14 days", refs := [⟨UsLaw.Cfr.T29.«s102.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.81», "", none⟩], quote := "Charging Party may obtain a review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.19», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request oral presentation of appeal issues within 4 days", when := "within 4 days after service", quote := "Oral presentation in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.19», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "sustain refusal or direct Regional Director to take action", quote := "General Counsel may sustain the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time excluding start day and including last day", exc := ["last day not a business day"], quote := "day of the act, event, or default" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "deliver document to Board or agent by deadline", quote := "must be received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "charging party", what := "deliver charge by last day for filing", refs := [⟨UsLaw.Cfr.T29.«s102.14», "", none⟩], quote := "must be received on or before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver EAJA application by last day for filing", quote := "must be received on or before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "deliver petition to revoke subpoena by deadline", quote := "must be received on or before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "deliver request for extension by deadline", quote := "must be received on or before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file extension request no later than due date", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file specified late documents upon good cause shown", quote := "may be filed within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.2», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "file motion with affidavit supporting untimely filing", quote := "must file, along with the document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.20», "", none⟩, rules := [{ kind := .duty, who := "Respondent", what := "file an answer", when := "within 14 days from service", quote := "The Respondent must, within 14 days" },
        { kind := .duty, who := "Respondent", what := "specifically admit deny or explain facts alleged", exc := ["without knowledge"], quote := "must specifically admit, deny, or explain" },
        { kind := .effect, who := "Respondent", what := "lack of knowledge statement operates as denial", quote := "such statement operating as a denial" },
        { kind := .effect, who := "allegations in complaint", what := "deemed admitted to be true", cond := ["not answered denied or explained", "no contrary good cause"], quote := "deemed to be admitted to be true" }] }],
    worded := [none] }

noncomputable def c_s102_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.21», "", none⟩, rules := [{ kind := .procedure, who := "Respondent", what := "file original and four copies with Regional Director", quote := "An original and four copies of the answer" },
        { kind := .duty, who := "Respondent", what := "serve copy of answer on other parties", when := "immediately upon filing of answer", quote := "Respondent shall serve a copy thereof" },
        { kind := .duty, who := "attorney or non-attorney representative", what := "sign answer of represented party and state address", quote := "signed by at least one such attorney" },
        { kind := .duty, who := "unrepresented party", what := "sign answer and state address", quote := "sign his/her answer and state his/her" },
        { kind := .exemption, who := "answer", what := "need not be verified or accompanied by affidavit", exc := ["specifically provided by rule or statute"], quote := "need not be verified or accompanied" },
        { kind := .effect, who := "signature of representative", what := "constitutes certificate of good ground and no delay", quote := "signature of the attorney or non-attorney" },
        { kind := .effect, who := "answer", what := "may be stricken as sham and false", cond := ["unsigned or signed to defeat section"], quote := "stricken as sham and false and the" },
        { kind := .penalty, who := "attorney or non-attorney representative", what := "subject to disciplinary action for willful violation", quote := "subjected to appropriate disciplinary action" }] }],
    worded := [none] }

noncomputable def c_s102_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.22», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend time for filing answer by written order", quote := "may by written order extend the time" }] }],
    worded := [none] }

noncomputable def c_s102_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.23», "", none⟩, rules := [{ kind := .right, who := "Respondent", what := "amend answer at any time prior to hearing", quote := "amend its answer at any time prior" },
        { kind := .right, who := "Respondent", what := "amend answer where complaint has been amended", when := "during hearing or subsequently", refs := [⟨UsLaw.Cfr.T29.«s102.23», "", none⟩], quote := "amend the answer in any case where" },
        { kind := .power, who := "Administrative Law Judge or Board", what := "allow amendment of answer upon motion", quote := "may, in the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s102_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "file prehearing motion with Regional Director", refs := [⟨UsLaw.Cfr.T29.«s102.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.29», "", none⟩], quote := "filed in writing with the Regional Director" },
        { kind := .procedure, who := "moving party", what := "file prehearing default summary judgment or dismissal motion", refs := [⟨UsLaw.Cfr.T29.«s102.50», "", none⟩], quote := "filed in writing with the Board" },
        { kind := .procedure, who := "moving party", what := "file other prehearing motions with Chief ALJ", refs := [⟨UsLaw.Cfr.T29.«s102.16», "a", some 0⟩], quote := "filed in writing with the Chief Administrative" },
        { kind := .procedure, who := "moving party", what := "make hearing motions in writing or orally", quote := "made in writing to the Administrative Law" },
        { kind := .procedure, who := "moving party", what := "file post-hearing pre-transfer motions with ALJ", refs := [⟨UsLaw.Cfr.T29.«s102.45», "", none⟩], quote := "filed with the Administrative Law Judge, care" },
        { kind := .duty, who := "moving party", what := "file motions together with affidavit of service", quote := "filed together with an affidavit of service" },
        { kind := .duty, who := "moving party", what := "file motions oppositions replies promptly without delay", quote := "filed promptly and within such time as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.24», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file summary judgment or dismissal motions timely", when := "28 days prior to scheduled hearing", quote := "no later than 28 days prior" },
        { kind := .power, who := "Board", what := "deny motion or issue Notice to Show Cause", quote := "deny the motion or issue a Notice" },
        { kind := .permission, who := "party", what := "file opposition prior to Notice to Show Cause", when := "no later than 21 days prior", quote := "may do so. However, any such" },
        { kind := .permission, who := "opposing party", what := "file response to Notice to Show Cause", quote := "opposing party may file a response notwithstanding" },
        { kind := .power, who := "Board", what := "treat motion as conceded if no response filed", quote := "treat the motion as conceded, and default" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.24», "c", some 2⟩, rules := [{ kind := .right, who := "moving party", what := "file reply to opposition", when := "within 7 days of receipt", quote := "file a reply to an opposition to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.25», "", none⟩, rules := [{ kind := .duty, who := "designated Administrative Law Judge", what := "rule in writing on prehearing motions and serve", exc := ["provided in specified sections"], refs := [⟨UsLaw.Cfr.T29.«s102.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.50», "", none⟩], quote := "rule on all prehearing motions" },
        { kind := .duty, who := "hearing Administrative Law Judge", what := "rule on motions after opening of hearing", exc := ["provided in section 102.47"], refs := [⟨UsLaw.Cfr.T29.«s102.47», "", none⟩], quote := "rule on all motions after opening of" },
        { kind := .duty, who := "Board", what := "rule on reserved motion upon proceeding transfer", refs := [⟨UsLaw.Cfr.T29.«s102.50», "", none⟩], quote := "Board must rule on such motion" }] }],
    worded := [none] }

noncomputable def c_s102_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.26», "", none⟩, rules := [{ kind := .effect, who := "motions rulings and orders", what := "become part of the record", exc := ["subpoena revocation motions without request"], refs := [⟨UsLaw.Cfr.T29.«s102.31», "", none⟩], quote := "All motions, rulings, and orders will become" },
        { kind := .prohibition, who := "party", what := "appeal rulings directly to Board without permission", exc := ["expressly authorized by Rules and Regulations"], refs := [⟨UsLaw.Cfr.T29.«s102.46», "", none⟩], quote := "may not be appealed directly to the" },
        { kind := .duty, who := "moving party", what := "file written request for special permission promptly", quote := "filed in writing promptly and within such" },
        { kind := .duty, who := "moving party", what := "simultaneously serve appeal request on other parties", quote := "simultaneously serve a copy of the request" },
        { kind := .duty, who := "opposing party", what := "file opposition to appeal request within 7 days", when := "within 7 days of receipt", quote := "filed within 7 days of receipt" }] }],
    worded := [none] }

noncomputable def c_s102_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.27», "", none⟩, rules := [{ kind := .right, who := "party", what := "obtain Board review of whole complaint dismissal", refs := [⟨UsLaw.Cfr.T29.«s102.27», "", none⟩], quote := "obtain a review of such action by" },
        { kind := .duty, who := "party", what := "serve review request on Regional Director and parties", when := "immediately on filing", quote := "immediately on such filing must serve" },
        { kind := .effect, who := "proceeding", what := "case closed unless review requested in 28 days", when := "within 28 days from order", quote := "case will be closed" }] }],
    worded := [none] }

noncomputable def c_s102_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.28», "", none⟩, rules := [{ kind := .right, who := "party", what := "right to make motions or objections not waived", quote := "right to make motions or to make" }] }],
    worded := [none] }

noncomputable def c_s102_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.29», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "move in writing or orally to intervene", quote := "file a motion in writing or, if" },
        { kind := .procedure, who := "person", what := "file prehearing intervention motion with Regional Director", quote := "filed with the Regional Director issuing the" },
        { kind := .procedure, who := "person", what := "make hearing intervention motion to Administrative Law Judge", quote := "during the hearing, such motion must be" },
        { kind := .duty, who := "moving party", what := "serve written intervention motion on other parties", when := "immediately upon filing", quote := "immediately upon filing a written motion" },
        { kind := .power, who := "Regional Director or ALJ", what := "permit intervention by order", quote := "permit intervention in person, or by counsel" }] }],
    worded := [none] }

noncomputable def c_s102_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.3», "", none⟩, rules := [{ kind := .effect, who := "document served", what := "deemed served upon mailing, delivery deposit, or email transmission", quote := "date of service is the day" }] }],
    worded := [none] }

noncomputable def c_s102_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "examined orally under oath at hearing", exc := ["good cause shown for deposition"], quote := "Witnesses must be examined orally under oath" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "apply in writing to take depositions", quote := "Applications to take depositions, including deposition testimony" },
        { kind := .duty, who := "party", what := "serve application at least 7 or 15 days", when := "not less than 7 or 15 days", quote := "not less than 7 days (when" },
        { kind := .power, who := "Regional Director or ALJ", what := "order deposition upon good cause shown", quote := "make and serve on the parties an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "take deposition before authorized oath-administering officer", quote := "taken before any officer authorized to administer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "c", some 2⟩, rules := [{ kind := .duty, who := "officer", what := "permit examination and cross-examination under oath", quote := "permit the witness to be examined and" },
        { kind := .effect, who := "objections", what := "deemed waived unless made at examination", quote := "deemed waived unless made at the examination" },
        { kind := .prohibition, who := "officer", what := "rule upon any objections", quote := "not have power to rule upon any" },
        { kind := .duty, who := "officer", what := "deliver transcript and certificate immediately", quote := "immediately deliver the transcript, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon admissibility of deposition", refs := [⟨UsLaw.Cfr.T29.«s102.35», "c", some 21⟩], quote := "rule upon the admissibility of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "e", some 4⟩, rules := [{ kind := .effect, who := "errors or irregularities", what := "deemed waived unless motion to suppress made", quote := "deemed waived unless a motion to suppress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate in writing to take depositions", quote := "stipulate in writing, depositions may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.30», "g", some 6⟩, rules := [{ kind := .effect, who := "official transcript", what := "constitutes official record of deposition testimony", quote := "official transcript prepared by the officer designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Board or Board Member", what := "issue subpoenas on written application of party", quote := "issue subpoenas requiring the attendance and testimony" },
        { kind := .power, who := "Executive Secretary", what := "sign and issue subpoenas on behalf of Board", quote := "authority to sign and issue any such" },
        { kind := .duty, who := "Regional Director or ALJ", what := "grant subpoena application on behalf of Board", quote := "grant the application on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person served", what := "petition to revoke subpoena within 5 business days", cond := ["person does not intend to comply"], when := "within 5 business days after service", quote := "within 5 business days after the" },
        { kind := .duty, who := "Administrative Law Judge or Board", what := "revoke subpoena if evidence irrelevant or particularity lacking", quote := "will revoke the subpoena if in their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.31», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order individual to testify with Attorney General approval", refs := [⟨UsLaw.Cfr.T29.«s102.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.31», "c/2", some 4⟩], quote := "with the approval of the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.31», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "consider whether individual testimony or information may be in public interest", quote := "The testimony or other information from such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual claiming privilege", what := "not required or permitted to testify until order", refs := [⟨UsLaw.Cfr.T29.«s102.26», "", none⟩], quote := "no individual who claims the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.31», "d", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "institute subpoena enforcement proceeding in district court", exc := ["Board deems enforcement inconsistent with law"], quote := "institute enforcement proceedings in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.31», "e", some 6⟩, rules := [{ kind := .right, who := "persons compelled", what := "retain or procure copies or transcripts", quote := "entitled to retain or, on payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.32», "", none⟩, rules := [{ kind := .duty, who := "summoning party", what := "pay witnesses same fees and mileage as federal courts", quote := "Witnesses summoned before the Administrative Law Judge" },
        { kind := .duty, who := "deposing party", what := "pay deposition witness and transcription officer fees", quote := "fees shall be paid by the party" }] }],
    worded := [none] }

noncomputable def c_s102_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "charge may be filed with General Counsel", when := "GC deems necessary", quote := "a charge may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "order charge transferred to and continued before General Counsel", refs := [⟨UsLaw.Cfr.T29.«s102.33», "a", some 0⟩], quote := "Transferred to and continued before the General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "order charge consolidated with proceeding in same region", refs := [⟨UsLaw.Cfr.T29.«s102.33», "a", some 0⟩], quote := "Consolidated with any other proceeding which may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "a/3", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "order charge transferred to and continued in other Region", refs := [⟨UsLaw.Cfr.T29.«s102.33», "a", some 0⟩], quote := "Transferred to and continued in any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "a/4", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "order charge severed from consolidated proceeding", refs := [⟨UsLaw.Cfr.T29.«s102.33», "a", some 0⟩], quote := "Severed from any other proceeding with which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "b", some 5⟩, rules := [{ kind := .effect, who := "General Counsel", what := "exercise powers granted to Regional Directors", refs := [⟨UsLaw.Cfr.T29.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.32», "", none⟩], quote := "powers granted to Regional Directors in such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "exercise consolidation and severance powers in region", when := "prior to hearing", refs := [⟨UsLaw.Cfr.T29.«s102.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.33», "a/4", some 4⟩], quote := "exercise the powers in paragraphs (a)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.33», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "file motions to consolidate or sever under § 102.24", when := "after issuance of complaint", refs := [⟨UsLaw.Cfr.T29.«s102.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.26», "", none⟩], quote := "Motions to consolidate or sever proceedings after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.34», "", none⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct hearing upon complaint unless Board or Member presides", quote := "hearing for the purpose of taking evidence" }] }],
    worded := [none] }

noncomputable def c_s102_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "inquire fully into facts concerning unfair labor practice", quote := "inquire fully into the facts as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant applications for subpoenas", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Grant applications for subpoenas." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon petitions to revoke subpoenas", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Rule upon petitions to revoke subpoenas." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Rule upon offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing, exclude persons for contempt, strike testimony", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold settlement conferences by consent of parties", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Hold conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of procedural requests, motions, or dismiss complaints", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Dispose of procedural requests, motions, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/9", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "approve stipulations waiving hearing and providing for decision", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Approve stipulations, including stipulations of facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/10", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make and file decisions in conformity with 5 USC 557", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Make and file decisions, including bench decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/11", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "call, examine, cross-examine witnesses and introduce evidence", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Call, examine, and cross-examine witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/12", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties state positions and supporting theories", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Request the parties at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "a/13", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take other necessary authorized action", refs := [⟨UsLaw.Cfr.T29.«s102.35», "a", some 0⟩], quote := "Take any other necessary action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "b", some 14⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "assign judge other than trial judge to conduct settlement", cond := ["all parties agree"], quote := "assign a Judge other than the trial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "b/1", some 15⟩, rules := [{ kind := .duty, who := "settlement judge", what := "convene and preside over conferences and report status", quote := "settlement judge will convene and preside over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "b/2", some 16⟩, rules := [{ kind := .power, who := "settlement judge", what := "require representative and parties with settlement authority present", quote := "require that the attorney or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "b/3", some 17⟩, rules := [{ kind := .duty, who := "settlement judge", what := "not unduly delay hearing", quote := "conduct of settlement negotiations must not unduly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "b/4", some 18⟩, rules := [{ kind := .duty, who := "settlement judge", what := "keep discussions confidential and not discuss case with trial judge", quote := "settlement judge must not discuss any aspect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "b/5", some 19⟩, rules := [{ kind := .right, who := "person", what := "no appeal to Board from settlement judge assignment decision", quote := "No decision of a Chief Judge, Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "b/6", some 20⟩, rules := [{ kind := .effect, who := "settlement", what := "subject to approval under § 101.9", refs := [⟨UsLaw.Cfr.T29.«s101.9», "", none⟩], quote := "subject to approval in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "c", some 21⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "permit video testimony upon showing of good cause", quote := "taking of video testimony by contemporaneous transmission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "c/1", some 22⟩, rules := [{ kind := .procedure, who := "party", what := "present written video testimony application to ALJ and serve notice", quote := "Applications to obtain testimony by videoconference must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "ensure appropriate safeguards for videoconference testimony", quote := "Appropriate safeguards must ensure that the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.35», "c/3", some 24⟩, rules := [{ kind := .effect, who := "official record", what := "official transcript prepared by designated officer", quote := "official record of the videoconference testimony will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s102_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request Administrative Law Judge withdraw by filing timely affidavit", refs := [⟨UsLaw.Cfr.T29.«s102.26», "", none⟩], quote := "request the Administrative Law Judge, at any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.36», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "designate another ALJ if assigned ALJ becomes unavailable", when := "after hearing opened", quote := "designate another Administrative Law Judge for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.38», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear at hearing, examine witnesses, and introduce evidence", quote := "right to appear at the hearing in" }] }],
    worded := [none] }

noncomputable def c_s102_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.39», "", none⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct hearing under federal district court evidence rules", scope := "so far as practicable", quote := "conducted in accordance with the rules of" }] }],
    worded := [none] }

noncomputable def c_s102_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "serve specified formal documents by authorized methods", quote := "must be served upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "serve subpoenas personally, by mail, or other authorized method", quote := "Subpoenas must be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "serve other documents by mail, delivery, fax, or email", quote := "Other documents may be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.4», "d", some 3⟩, rules := [{ kind := .effect, who := "proof of service", what := "established by verified return, post office receipt, or sufficient proof", quote := "verified return by the serving individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.4», "e", some 4⟩, rules := [{ kind := .duty, who := "serving party", what := "serve copy on representative who entered written appearance", quote := "copy must be served on any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.40», "", none⟩, rules := [{ kind := .permission, who := "party", what := "introduce stipulations of fact in evidence on any issue", quote := "Stipulations of fact may be introduced in" }] }],
    worded := [none] }

noncomputable def c_s102_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.41», "", none⟩, rules := [{ kind := .permission, who := "party", what := "state objections orally or in writing without waiver", quote := "Any objection with respect to the conduct" }] }],
    worded := [none] }

noncomputable def c_s102_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.42», "", none⟩, rules := [{ kind := .right, who := "party", what := "reasonable oral argument at close of hearing upon request", quote := "entitled, upon request, to oral argument" }] }],
    worded := [none] }

noncomputable def c_s102_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.43», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "continue hearing from day to day or adjourn hearing", quote := "hearing may be continued from day to" }] }],
    worded := [none] }

noncomputable def c_s102_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision after hearing and file with Board", quote := "Administrative Law Judge will prepare a decision." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "b", some 1⟩, rules := [{ kind := .definition, who := "record in the case", what := "pleadings, transcript, exhibits, depositions, decision, exceptions, and answering briefs", refs := [⟨UsLaw.Cfr.T29.«s102.46», "", none⟩], quote := "constitutes the record in the case." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "participate voluntarily in ADR Program without fees or expenses", when := "case pending after ALJ decision", quote := "Alternative Dispute Resolution (ADR) Program is available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "request ADR participation by contacting program director", quote := "request participation in the ADR Program by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/2", some 4⟩, rules := [{ kind := .effect, who := "case in ADR", what := "remain in ADR Program for 28 days unless extended", amt := "28 days", quote := "case may remain in the ADR Program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/3", some 5⟩, rules := [{ kind := .duty, who := "program director", what := "arrange appointment of neutral after case enters ADR Program", quote := "program director will arrange for the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/4", some 6⟩, rules := [{ kind := .duty, who := "neutral", what := "make reasonable effort to meet face-to-face at parties' location", quote := "neutral will make every reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/5", some 7⟩, rules := [{ kind := .duty, who := "party", what := "have representative with settlement authority in attendance", quote := "each party must have in attendance a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/6", some 8⟩, rules := [{ kind := .permission, who := "neutral", what := "ask parties to submit pre-conference memos", quote := "neutral may ask the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/7", some 9⟩, rules := [{ kind := .duty, who := "party", what := "keep ADR discussions confidential and not discuss with press", quote := "Settlement discussions held under the ADR Program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "neutral", what := "impose a settlement", quote := "neutral has no authority to impose a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/9", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "claim ADR participation waived legal rights regarding underlying claims", quote := "No party will at any time or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.45», "c/10", some 12⟩, rules := [{ kind := .effect, who := "ADR Program", what := "not intended to interfere with settlement negotiations outside ADR", quote := "Nothing in the ADR Program is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions and supporting brief", refs := [⟨UsLaw.Cfr.T29.«s102.45», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.46», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.46», "h", some 20⟩], quote := "any party may (in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "each exception", what := "specify questions of procedure fact law or policy", refs := [⟨UsLaw.Cfr.T29.«s102.46», "a/1/i", some 2⟩], quote := "Specify the questions of procedure, fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "each exception", what := "identify that part of the decision excepted to", refs := [⟨UsLaw.Cfr.T29.«s102.46», "a/1/i", some 2⟩], quote := "Identify that part of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "each exception", what := "provide precise citations of record portions relied on", refs := [⟨UsLaw.Cfr.T29.«s102.46», "a/1/i", some 2⟩], quote := "Provide precise citations of the portions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "each exception", what := "concisely state grounds and follow brief rules", refs := [⟨UsLaw.Cfr.T29.«s102.46», "h", some 20⟩], quote := "Concisely state the grounds for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "unurged exception", what := "deemed to have been waived", quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "brief in support", what := "contain clear and concise statement of the case", refs := [⟨UsLaw.Cfr.T29.«s102.46», "a/2", some 8⟩], quote := "A clear and concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "brief in support", what := "specify questions involved and reference specific exceptions", refs := [⟨UsLaw.Cfr.T29.«s102.46», "a/2", some 8⟩], quote := "A specification of the questions involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "brief in support", what := "present argument with specific record and legal citations", refs := [⟨UsLaw.Cfr.T29.«s102.46», "a/2", some 8⟩], quote := "The argument, presenting clearly the points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "b/1", some 13⟩, rules := [{ kind := .permission, who := "party opposing exceptions", what := "file answering brief to the exceptions", refs := [⟨UsLaw.Cfr.T29.«s102.46», "h", some 20⟩], quote := "a party opposing the exceptions may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "b/2", some 14⟩, rules := [{ kind := .duty, who := "answering brief to exceptions", what := "be limited to questions raised in exceptions", quote := "answering brief to the exceptions must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "c", some 15⟩, rules := [{ kind := .permission, who := "nonexcepting party", what := "file cross-exceptions and supporting brief", refs := [⟨UsLaw.Cfr.T29.«s102.46», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.46», "h", some 20⟩], quote := "Any party who has not previously" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "d", some 16⟩, rules := [{ kind := .permission, who := "any other party", what := "file answering brief to cross-exceptions", refs := [⟨UsLaw.Cfr.T29.«s102.46», "b/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s102.46», "b/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s102.46», "h", some 20⟩], quote := "any other party may file an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "e", some 17⟩, rules := [{ kind := .permission, who := "any party", what := "file reply brief to answering brief", when := "within 14 days", amt := "10 pages", refs := [⟨UsLaw.Cfr.T29.«s102.46», "b/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s102.46», "d", some 16⟩], quote := "any party may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "f", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "urge matters not included in exceptions or cross-exceptions", quote := "Matters not included in exceptions or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "g", some 19⟩, rules := [{ kind := .duty, who := "party desiring oral argument", what := "request permission in writing simultaneously with exceptions", amt := "30 minutes", quote := "A party desiring oral argument before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "h", some 20⟩, rules := [{ kind := .duty, who := "filing party", what := "file with Board and serve copies on parties", amt := "50 pages", refs := [⟨UsLaw.Cfr.T29.«s102.46», "e", some 17⟩], quote := "Documents filed pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "h/i", some 21⟩, rules := [{ kind := .permission, who := "Board", what := "accept amicus curiae briefs", quote := "Amicus curiae briefs will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "h/i/1", some 22⟩, rules := [{ kind := .power, who := "Board", what := "consider motions to file amicus brief", quote := "The Board will consider motions to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "h/i/2", some 23⟩, rules := [{ kind := .procedure, who := "movant", what := "file amicus motion within specified deadlines", amt := "42 days, 21 days", refs := [⟨UsLaw.Cfr.T29.«s102.46», "h/i/1", some 22⟩], quote := "the motion must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "h/i/3", some 24⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with proposed brief under 25 pages", amt := "25 pages", refs := [⟨UsLaw.Cfr.T29.«s102.5», "", none⟩], quote := "The motion must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "h/i/4", some 25⟩, rules := [{ kind := .permission, who := "party", what := "file reply to motion or answering brief", amt := "7 days, 14 days", refs := [⟨UsLaw.Cfr.T29.«s102.46», "h/i/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s102.46», "h/i/3", some 24⟩], quote := "A party may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.46», "h/i/5", some 26⟩, rules := [{ kind := .power, who := "Board", what := "direct Executive Secretary to solicit amicus briefs", quote := "The Board may direct the Executive" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s102_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.47», "", none⟩, rules := [{ kind := .duty, who := "movant", what := "file motions with Board and serve other parties", refs := [⟨UsLaw.Cfr.T29.«s102.45», "", none⟩], quote := "All motions filed after the case" }] }],
    worded := [none] }

noncomputable def c_s102_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.48», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "automatically becomes decision and order of the Board", cond := ["no timely or proper exceptions filed"], quote := "automatically become the decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.48», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "decide matter or reopen record upon exceptions", refs := [⟨UsLaw.Cfr.T29.«s102.46», "", none⟩], quote := "the Board may decide the matter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.48», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "limit consideration to record portions specified in briefs", quote := "may limit its consideration to such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.48», "c", some 4⟩, rules := [{ kind := .right, who := "party", what := "move for reconsideration rehearing or reopening for extraordinary circumstances", quote := "A party to a proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.48», "c/1", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "state required specifics for reconsideration rehearing or reopening", quote := "A motion for reconsideration must state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.48», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion within 28 days or promptly", amt := "28 days", quote := "Any motion pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.48», "c/3", some 7⟩, rules := [{ kind := .effect, who := "motion", what := "does not stay effectiveness of Board action", quote := "The filing and pendency of a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.49», "", none⟩, rules := [{ kind := .power, who := "Board", what := "modify or set aside findings conclusions or order", when := "before transcript filed in court", refs := [⟨UsLaw.Cfr.T29.«s102.48», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.50», "", none⟩], quote := "the Board may at any time" }] }],
    worded := [none] }

noncomputable def c_s102_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "format filed papers to specified typography and layout requirements", quote := "All papers filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file request to exceed page limit 10 days before due date", exc := ["otherwise specified"], quote := "Requests for permission to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents electronically on Agency website", exc := ["otherwise permitted under section"], quote := "all documents filed in cases before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "file paper documents with designated office", quote := "Documents to be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "e", some 4⟩, rules := [{ kind := .permission, who := "filing party", what := "fax only charges, petitions, objections, and extension requests", quote := "Only unfair labor practice charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "f", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "simultaneously serve filed documents on other parties", exc := ["otherwise specified"], quote := "documents filed with the Agency must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "g", some 6⟩, rules := [{ kind := .effect, who := "proof of service", what := "established by postal return receipt, delivery receipt, or sufficient proof", quote := "return post office receipt will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "file statement of service simultaneously with filed document", quote := "must simultaneously file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "h/i/1", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "reject document for untimely service", quote := "Rejecting the document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.5», "h/i/2", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "withhold or reconsider ruling for untimely service", quote := "Withholding or reconsidering any ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.50», "", none⟩, rules := [{ kind := .power, who := "Board", what := "order complaint and proceeding transferred to and continued before it", refs := [⟨UsLaw.Cfr.T29.«s102.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.33», "", none⟩], quote := "order that such complaint and any" }] }],
    worded := [none] }

noncomputable def c_s102_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩, rules := [{ kind := .right, who := "all interested parties", what := "submit facts arguments settlement offers or adjustment proposals", when := "prior to hearing", quote := "all interested parties have an opportunity" }] }],
    worded := [none] }

noncomputable def c_s102_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.52», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "seek compliance and notify parties of compliance determination", quote := "the Regional Director will seek compliance" }] }],
    worded := [none] }

noncomputable def c_s102_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.53», "a", some 0⟩, rules := [{ kind := .right, who := "Charging Party", what := "appeal compliance determination to General Counsel", when := "within 14 days", refs := [⟨UsLaw.Cfr.T29.«s102.52», "", none⟩], quote := "Charging Party may appeal a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.53», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "affirm or modify determination or take appropriate action", quote := "General Counsel may affirm or modify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.53», "c", some 2⟩, rules := [{ kind := .right, who := "Charging Party", what := "request Board review within 14 days", when := "within 14 days", quote := "Charging Party may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.53», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "affirm or modify decision or dispose of matter", quote := "Board may affirm or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.53», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file opposition within 7 days", when := "within 7 days of receipt", quote := "a party may file an opposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.54», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue and serve compliance specification with hearing notice", amt := "21 days", quote := "Regional Director may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.54», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue compliance specification based on outstanding complaint", quote := "Regional Director may issue a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.54», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "consolidate compliance specification with complaint and notice", refs := [⟨UsLaw.Cfr.T29.«s102.15», "", none⟩], quote := "Regional Director may consolidate with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "show detailed backpay computations in specification", quote := "specification will specifically and in detail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "describe non-backpay compliance failures in specification", quote := "specification will contain a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.55», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "amend specification before hearing opens", quote := "Regional Director may amend the specification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Respondent", what := "file answer within 21 days and serve parties", when := "within 21 days from service", quote := "Each Respondent alleged in the specification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Respondent", what := "submit written sworn answer meeting required pleading standards", quote := "answer to the specification must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.56», "c", some 2⟩, rules := [{ kind := .effect, who := "unpleaded allegation", what := "deemed admitted as true if Respondent fails to answer", refs := [⟨UsLaw.Cfr.T29.«s102.56», "b", some 1⟩], quote := "allegation will be deemed admitted as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.56», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend time for filing answer to specification", quote := "Regional Director issuing the compliance specification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.56», "e", some 4⟩, rules := [{ kind := .right, who := "affected Respondent", what := "amend answer following amendment of specification", quote := "any Respondent affected by the amendment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.57», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend compliance hearing date", quote := "Regional Director issuing the compliance specification" }] }],
    worded := [none] }

noncomputable def c_s102_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.58», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw compliance specification and notice before hearing", quote := "Any compliance specification and Notice of" }] }],
    worded := [none] }

noncomputable def c_s102_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.59», "", none⟩, rules := [{ kind := .procedure, who := "parties and Board", what := "follow procedures in sections 102.24 through 102.51", refs := [⟨UsLaw.Cfr.T29.«s102.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩], quote := "procedures provided in §§ 102.24 through" }] }],
    worded := [none] }

noncomputable def c_s102_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.6», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file letter citing supplemental authorities under 350 words", quote := "may be brought to the Judge's" }] }],
    worded := [none] }

noncomputable def c_s102_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.60», "a", some 0⟩, rules := [{ kind := .permission, who := "employee, labor organization, or employer", what := "file representation or decertification petition", refs := [⟨UsLaw.Cfr.T29.«s102.5», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.5», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s102.72», "", none⟩], quote := "petition for investigation of a question" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.60», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization or employer", what := "file petition for unit clarification or certification amendment", refs := [⟨UsLaw.Cfr.T29.«s102.60», "a", some 0⟩], quote := "petition for clarification of an existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "include name of the employer", quote := "name of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "include address of establishments involved", quote := "address of the establishments involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "include general nature of employer's business", quote := "general nature of the employer's business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "describe claimed appropriate bargaining unit", quote := "description of the bargaining unit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "include other claimants and brief contract descriptions", quote := "names and addresses of any other persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "include number of employees in alleged unit", quote := "number of employees in the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/7", some 7⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "state substantial employees desire representation; file evidence", refs := [⟨UsLaw.Cfr.T29.«s102.61», "f", some 56⟩], quote := "substantial number of employees in the described" },
        { kind := .prohibition, who := "RC petitioner", what := "serve supporting representation evidence on any party", quote := "shall not be served on any party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/8", some 8⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "state employer declines recognition or desires certification", quote := "statement that the employer declines to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/9", some 9⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "include petitioner identity, address, and representative details", quote := "name, affiliation, if any, and address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/10", some 10⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "state strike or picketing status and details", quote := "strike or picketing is in progress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/11", some 11⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "include any other relevant facts", quote := "Any other relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "a/12", some 12⟩, rules := [{ kind := .duty, who := "RC petitioner", what := "state type, date, time, and location sought", quote := "type, date(s), time(s) and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/1", some 14⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "include petitioner name, address, and representative details", quote := "name and address of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/2", some 15⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "include general nature of petitioner's business", quote := "general nature of the petitioner's business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/3", some 16⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "state recognition claim presented, unit description, employee count", quote := "brief statement setting forth that one or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/4", some 17⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "include names, affiliations, addresses of claimants", quote := "names, affiliation, if any, and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/5", some 18⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "state whether petitioner has contracts and expiration dates", quote := "statement whether the petitioner has contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/6", some 19⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "state strike or picketing status and details", quote := "strike or picketing is in progress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/7", some 20⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "include any other relevant facts", quote := "Any other relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/8", some 21⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "file evidence of recognition demand or good-faith uncertainty", quote := "Evidence supporting the statement that a labor" },
        { kind := .prohibition, who := "RM petitioner", what := "serve evidence revealing names or count of defecting employees", cond := ["evidence reveals names or count of defectors"], quote := "evidence shall not be served on" },
        { kind := .exemption, who := "labor organization", what := "need not show proof of representation claiming majority", quote := "no proof of representation on the part" },
        { kind := .duty, who := "Regional Director", what := "proceed with case unless claim to majority withdrawn", exc := ["labor organization withdraws its claim"], quote := "Regional Director shall proceed with the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "b/9", some 22⟩, rules := [{ kind := .duty, who := "RM petitioner", what := "state type, date, time, and location sought", quote := "type, date(s), time(s) and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/1", some 24⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "include name of the employer", quote := "name of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/2", some 25⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "include establishments' address and bargaining unit description", quote := "address of the establishments and a description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/3", some 26⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "include general nature of employer's business", quote := "general nature of the employer's business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/4", some 27⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "include petitioner identity, address, and representative details", quote := "name and address of the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/5", some 28⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "include incumbent representatives' details and contract expiration dates", quote := "names and addresses of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/6", some 29⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "allege incumbents no longer represent the appropriate unit", quote := "allegation that the individuals or labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/7", some 30⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "include number of employees in the unit", quote := "number of employees in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/8", some 31⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "state substantial employees reject incumbent; file evidence", refs := [⟨UsLaw.Cfr.T29.«s102.61», "f", some 56⟩], quote := "substantial number of employees in the described" },
        { kind := .prohibition, who := "RD petitioner", what := "serve supporting decertification evidence on any party", quote := "shall not be served on any party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/9", some 32⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "state strike or picketing status and details", quote := "strike or picketing is in progress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/10", some 33⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "include any other relevant facts", quote := "Any other relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "c/11", some 34⟩, rules := [{ kind := .duty, who := "RD petitioner", what := "state type, date, time, and location sought", quote := "type, date(s), time(s) and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/1", some 36⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include names of employer and recognized/certified representative", quote := "name of the employer and the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/2", some 37⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include address of establishment involved", quote := "address of the establishment involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/3", some 38⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include general nature of employer's business", quote := "general nature of the employer's business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/4", some 39⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "describe present unit and identify certification if certified", quote := "description of the present bargaining unit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/5", some 40⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "describe proposed clarification", quote := "description of the proposed clarification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/6", some 41⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include other claimants and brief contract descriptions", quote := "names and addresses of any other persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/7", some 42⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include employee counts in present and proposed units", quote := "number of employees in the present bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/8", some 43⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include job classifications at issue and employee counts", quote := "job classifications of employees as to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/9", some 44⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "state reasons why clarification is desired", quote := "statement by petitioner setting forth reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/10", some 45⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include petitioner identity, address, and representative details", quote := "name, the affiliation, if any, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "d/11", some 46⟩, rules := [{ kind := .duty, who := "UC petitioner", what := "include any other relevant facts", quote := "Any other relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/1", some 48⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "include names of employer and certified union", quote := "name of the employer and the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/2", some 49⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "include address of establishment involved", quote := "address of the establishment involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/3", some 50⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "include general nature of employer's business", quote := "general nature of the employer's business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/4", some 51⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "identify and describe existing certification", quote := "Identification and description of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/5", some 52⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "state details of desired amendment and reasons", quote := "statement by petitioner setting forth the details" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/6", some 53⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "include other claimants and brief contract descriptions", quote := "names and addresses of any other persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/7", some 54⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "include petitioner identity, address, and representative details", quote := "name, the affiliation, if any, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "e/8", some 55⟩, rules := [{ kind := .duty, who := "AC petitioner", what := "include any other relevant facts", quote := "Any other relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.61», "f", some 56⟩, rules := [{ kind := .permission, who := "petitioner", what := "file signature evidence by facsimile or electronically", cond := ["original signatures cannot be transmitted electronically"], refs := [⟨UsLaw.Cfr.T29.«s102.61», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s102.61», "b/8", some 21⟩, ⟨UsLaw.Cfr.T29.«s102.61», "c/8", some 31⟩], quote := "may be filed by facsimile or in" },
        { kind := .duty, who := "petitioner", what := "deliver original documents to Regional Director within 2 business days", when := "within 2 business days after filing", quote := "original documents are received by the Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s102_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩, rules := [{ kind := .permission, who := "employer and employee representatives", what := "enter consent-election agreement waiving hearing", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.70», "", none⟩], quote := "may, with the approval of the Regional" },
        { kind := .duty, who := "Regional Director", what := "conduct election under direction and supervision", quote := "conducted under the direction and supervision" },
        { kind := .effect, who := "Regional Director rulings", what := "are final regarding results and certification amendments", quote := "determinations by the Regional Director of the" },
        { kind := .duty, who := "Regional Director", what := "issue certification of election results or representative", quote := "Regional Director shall issue to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.62», "b", some 1⟩, rules := [{ kind := .permission, who := "employer and employee representatives", what := "enter stipulated election agreement allowing Board review", refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.70», "", none⟩], quote := "enter into an agreement providing for the" },
        { kind := .duty, who := "Regional Director", what := "conduct stipulated election under direction and supervision", quote := "conducted under the direction and supervision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.62», "c", some 2⟩, rules := [{ kind := .permission, who := "employer and employee representatives", what := "enter full consent election agreement resolving all disputes", refs := [⟨UsLaw.Cfr.T29.«s102.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.65», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.67», "", none⟩], quote := "enter into an agreement, referred to as" },
        { kind := .duty, who := "Regional Director", what := "issue decision after representation hearing", quote := "Regional Director shall issue a decision" },
        { kind := .effect, who := "Regional Director rulings", what := "are final regarding hearing, results, and certification amendments", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.70», "", none⟩], quote := "rulings and determinations by the Regional Director" },
        { kind := .duty, who := "Regional Director", what := "issue certification of election results or representative", quote := "Regional Director shall issue to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.62», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide voter list to Regional Director and parties", exc := ["contrary agreement or extraordinary circumstances"], when := "within 2 business days after approval/issuance", refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.62», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.62», "c", some 2⟩], quote := "employer shall provide to the Regional Director" },
        { kind := .duty, who := "employer", what := "include challenged voter information in separate sections", quote := "shall also include in separate sections" },
        { kind := .procedure, who := "employer", what := "alphabetize voter list in approved electronic format", exc := ["employer certifies lack of capacity"], quote := "list of names shall be alphabetized" },
        { kind := .duty, who := "employer", what := "file certificate of service when voter list is filed", quote := "certificate of service on all parties shall" },
        { kind := .effect, who := "employer failure", what := "grounds for setting aside election on timely objection", refs := [⟨UsLaw.Cfr.T29.«s102.69», "a/8", some 8⟩], quote := "grounds for setting aside the election whenever" },
        { kind := .effect, who := "employer", what := "estopped from objecting to failure if responsible", quote := "estopped from objecting to the failure" },
        { kind := .prohibition, who := "parties", what := "use voter list for non-proceeding purposes", quote := "parties shall not use the list for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.62», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "transmit Notice of Election promptly to parties", refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.62», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.62», "c", some 2⟩], quote := "Regional Director shall promptly transmit the" },
        { kind := .duty, who := "employer", what := "post and distribute Notice of Election", refs := [⟨UsLaw.Cfr.T29.«s102.67», "k", some 21⟩], quote := "employer shall post and distribute the Notice" },
        { kind := .effect, who := "employer failure", what := "grounds for setting aside election on timely objection", refs := [⟨UsLaw.Cfr.T29.«s102.69», "a/8", some 8⟩], quote := "grounds for setting aside the election whenever" },
        { kind := .effect, who := "party", what := "estopped from objecting to nonposting or nondistribution if responsible", quote := "party shall be estopped from objecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "prepare and serve Notice of Hearing", cond := ["petition filed under 102.61a, b, or c", "reasonable cause of representation question"], exc := ["agreement under 102.62 entered into"], refs := [⟨UsLaw.Cfr.T29.«s102.61», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.61», "b", some 13⟩, ⟨UsLaw.Cfr.T29.«s102.61», "c", some 23⟩, ⟨UsLaw.Cfr.T29.«s102.62», "", none⟩], quote := "Regional Director shall prepare and cause" },
        { kind := .duty, who := "Regional Director", what := "set hearing date 8 days from service", exc := ["cases presenting unusually complex issues"], quote := "Regional Director shall set the hearing" },
        { kind := .duty, who := "Regional Director", what := "set hearing for following business day", cond := ["8th day is weekend or holiday"], quote := "set the hearing for the following" },
        { kind := .power, who := "Regional Director", what := "postpone hearing up to 2 business days", cond := ["request showing special circumstances"], quote := "postpone the hearing for up to" },
        { kind := .power, who := "Regional Director", what := "postpone hearing opening over 2 business days", cond := ["request showing extraordinary circumstances"], quote := "postpone the opening of the hearing" },
        { kind := .duty, who := "Regional Director", what := "serve petition, procedures, notice, and statement form", refs := [⟨UsLaw.Cfr.T29.«s102.63», "b", some 3⟩], quote := "shall be served with such Notice" },
        { kind := .power, who := "Regional Director", what := "amend or withdraw Notice of Hearing", when := "before close of hearing", quote := "amended or withdrawn before the close" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "post Notice of Petition for Election conspicuously", when := "within 2 business days after service", refs := [⟨UsLaw.Cfr.T29.«s102.63», "a/1", some 1⟩], quote := "employer shall post the Notice of" },
        { kind := .duty, who := "employer", what := "distribute notice electronically to unit employees", cond := ["employer customarily communicates electronically"], when := "within 2 business days after service", quote := "distribute it electronically to employees in" },
        { kind := .duty, who := "Notice of Petition for Election", what := "indicate no final decisions made yet", quote := "Notice of Petition for Election shall" },
        { kind := .duty, who := "employer", what := "maintain posting until petition dismissed or replaced", quote := "employer shall maintain the posting until" },
        { kind := .effect, who := "failure to post or distribute notice", what := "grounds for setting aside election", cond := ["proper and timely objections filed"], refs := [⟨UsLaw.Cfr.T29.«s102.69», "a/8", some 8⟩], quote := "grounds for setting aside the election" },
        { kind := .prohibition, who := "party responsible for nonposting or nondistribution", what := "object to nonposting or nondistribution of notices", quote := "party shall be estopped from objecting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "file and serve Statement of Position", cond := ["petition under 102.61a", "Notice of Hearing issued"], when := "by date and time in notice", refs := [⟨UsLaw.Cfr.T29.«s102.61», "a", some 0⟩], quote := "employer shall file with the Regional" },
        { kind := .effect, who := "time for filing Statement of Position", what := "noon on business day before hearing", cond := ["hearing set 8 days from service"], quote := "noon on the business day before" },
        { kind := .power, who := "Regional Director", what := "set Statement of Position filing earlier", cond := ["hearing set over 8 days from service"], quote := "set the date and time for" },
        { kind := .power, who := "Regional Director", what := "postpone Statement filing up to 2 business days", cond := ["request showing special circumstances"], quote := "postpone the time for filing and" },
        { kind := .power, who := "Regional Director", what := "postpone Statement filing over 2 business days", cond := ["request showing extraordinary circumstances"], quote := "postpone the time for filing and" },
        { kind := .power, who := "Regional Director", what := "permit employer to amend Statement of Position", cond := ["timely manner for good cause"], quote := "permit the employer to amend its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "b/i/A", some 5⟩, rules := [{ kind := .duty, who := "employer's Statement of Position", what := "state jurisdiction, unit appropriateness, eligibility contests, bars, payroll, positions", quote := "employer's Statement of Position shall state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "b/i/B", some 6⟩, rules := [{ kind := .duty, who := "Statement of Position", what := "state representative contact info and be signed", quote := "Statement of Position shall also state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "b/i/C", some 7⟩, rules := [{ kind := .duty, who := "Statement of Position", what := "include list of employees in proposed unit", quote := "Statement of Position shall include a" },
        { kind := .duty, who := "employer", what := "separately list additions and indicate exclusions", cond := ["employer contends proposed unit inappropriate"], quote := "separately list the full names, work" },
        { kind := .duty, who := "employer", what := "alphabetize employee lists in approved electronic format", exc := ["employer certifies lacking capacity to produce"], quote := "alphabetized (overall or by department) and" },
        { kind := .duty, who := "individual or labor organization", what := "file and serve Statement of Position", cond := ["petition under 102.61b", "Notice of Hearing issued"], when := "by date and time in notice", refs := [⟨UsLaw.Cfr.T29.«s102.61», "b", some 13⟩], quote := "each individual or labor organization named" },
        { kind := .effect, who := "time for filing Statement in RM cases", what := "noon on business day before hearing", cond := ["hearing set 8 days from service"], quote := "noon on the business day before" },
        { kind := .power, who := "Regional Director", what := "set RM Statement filing earlier", cond := ["hearing set over 8 days from service"], quote := "set the date and time for" },
        { kind := .power, who := "Regional Director", what := "postpone RM Statement filing up to 2 days", cond := ["request showing special circumstances"], quote := "postpone the time for filing and" },
        { kind := .power, who := "Regional Director", what := "postpone RM Statement filing over 2 days", cond := ["request showing extraordinary circumstances"], quote := "postpone the time for filing and" },
        { kind := .power, who := "Regional Director", what := "permit RM Statement amendment", cond := ["timely manner for good cause"], quote := "permit each individual or labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "i", some 8⟩, rules := [{ kind := .duty, who := "Statement of Position", what := "state jurisdiction, unit appropriateness, eligibility contests, bars, positions", quote := "Each individual or labor organization's Statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.63», "ii", some 9⟩, rules := [{ kind := .duty, who := "Statement of Position", what := "state representative contact info and be signed", quote := "state the name, title, address" },
        { kind := .duty, who := "employer", what := "file and serve list of unit employees", when := "within time permitted for Statement", quote := "employer shall file with the Regional" },
        { kind := .duty, who := "employer", what := "alphabetize employee lists in approved electronic format", exc := ["employer certifies lacking capacity to produce"], quote := "alphabetized (overall or by department) and" },
        { kind := .duty, who := "employer's Statement of Position", what := "state jurisdiction info, eligibility contests, and payroll", quote := "employer's Statement of Position shall also" },
        { kind := .power, who := "Regional Director", what := "permit employer to amend Statement of Position", cond := ["timely manner for good cause"], quote := "permit the employer to amend its" },
        { kind := .duty, who := "employer and certified representative", what := "file and serve Statements of Position", cond := ["petition under 102.61c", "Notice of Hearing issued"], when := "by date and time in notice", refs := [⟨UsLaw.Cfr.T29.«s102.61», "c", some 23⟩], quote := "employer and the certified or recognized" },
        { kind := .effect, who := "time for filing RD Statements", what := "noon on business day before hearing", cond := ["hearing set 8 days from service"], quote := "noon on the business day before" },
        { kind := .power, who := "Regional Director", what := "set RD Statements filing earlier", cond := ["hearing set over 8 days from service"], quote := "set the date and time for" },
        { kind := .power, who := "Regional Director", what := "postpone RD Statements filing up to 2 days", cond := ["request showing special circumstances"], quote := "postpone the time for filing and" },
        { kind := .power, who := "Regional Director", what := "postpone RD Statements filing over 2 days", cond := ["request showing extraordinary circumstances"], quote := "postpone the time for filing and" },
        { kind := .power, who := "Regional Director", what := "permit RD Statements amendment", cond := ["timely manner for good cause"], quote := "permit the employer and the certified" },
        { kind := .duty, who := "Statements of Position", what := "state jurisdiction, unit appropriateness, eligibility contests, bars, positions", quote := "Statements of Position of the employer" },
        { kind := .duty, who := "Statements of Position", what := "state representative contact info and be signed", quote := "Statements of Position shall also state" },
        { kind := .duty, who := "employer's Statement of Position", what := "include employee list, additions, and exclusions", quote := "employer's Statement of Position shall also" },
        { kind := .duty, who := "employer", what := "alphabetize employee lists in approved electronic format", exc := ["employer certifies lacking capacity to produce"], quote := "alphabetized (overall or by department) and" },
        { kind := .duty, who := "employer's Statement of Position", what := "provide commerce information and payroll period details", quote := "provide the requested information concerning the" },
        { kind := .duty, who := "Regional Director", what := "conduct investigation after UC or AC petition", refs := [⟨UsLaw.Cfr.T29.«s102.61», "d", some 35⟩, ⟨UsLaw.Cfr.T29.«s102.61», "e", some 47⟩], quote := "Regional Director shall conduct an investigation" },
        { kind := .power, who := "Regional Director", what := "issue decision without hearing or serve Notice", refs := [⟨UsLaw.Cfr.T29.«s102.61», "d", some 35⟩, ⟨UsLaw.Cfr.T29.«s102.61», "e", some 47⟩], quote := "may issue a decision without a" },
        { kind := .duty, who := "Regional Director", what := "accompany Notice of Hearing with petition copy", cond := ["Notice of Hearing is served"], quote := "accompanied by a copy of the" },
        { kind := .power, who := "Regional Director", what := "amend or withdraw Notice of Hearing", when := "before close of hearing", quote := "amended or withdrawn before the close" },
        { kind := .procedure, who := "Hearing Officer", what := "follow hearing procedures under 102.64 through 102.69", refs := [⟨UsLaw.Cfr.T29.«s102.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "All hearing and post-hearing procedure under" },
        { kind := .effect, who := "Regional Director's action", what := "final without Board review", cond := ["unit or certification arises under 102.62a"], refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩], quote := "Regional Director's action shall be final" },
        { kind := .exemption, who := "petition dismissals without hearing", what := "section 102.71", refs := [⟨UsLaw.Cfr.T29.«s102.71», "", none⟩], quote := "without a hearing shall not be" },
        { kind := .procedure, who := "Regional Director", what := "dismiss petition by decision subject to review", exc := ["agreement under 102.62a is involved"], refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.67», "", none⟩], quote := "dismissal shall be by decision, and" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s102_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.64», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 9(c) hearing", what := "determine if question of representation exists", quote := "purpose of a hearing conducted under" },
        { kind := .definition, who := "question of representation", what := "proper petition filed concerning appropriate or recognized unit", quote := "question of representation exists if a" },
        { kind := .duty, who := "Regional Director", what := "direct election to resolve question", cond := ["finding that question of representation exists"], quote := "director shall direct an election to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct hearings open to the public", exc := ["otherwise ordered by Hearing Officer"], quote := "Hearings shall be conducted by a" },
        { kind := .power, who := "National Labor Relations Board", what := "substitute Hearing Officer presiding at any time", quote := "Hearing Officer may be substituted for" },
        { kind := .duty, who := "Hearing Officer", what := "inquire fully into all necessary matters", refs := [⟨UsLaw.Cfr.T29.«s102.66», "", none⟩], quote := "duty of the Hearing Officer to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "continue hearing day to day until completed", exc := ["Regional Director concludes extraordinary circumstances warrant"], quote := "hearing shall continue from day to" },
        { kind := .power, who := "Regional Director", what := "adjourn hearing to different place", quote := "Regional Director may, in the director's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motions in writing or orally at hearing", quote := "All motions, including motions for intervention" },
        { kind := .duty, who := "party", what := "immediately serve motion on other parties", quote := "Motion shall immediately be served" },
        { kind := .procedure, who := "party", what := "file pre-transfer motions with Regional Director or Hearing Officer", quote := "Motions made prior to the transfer" },
        { kind := .procedure, who := "party", what := "file post-transfer motions with the Board", quote := "all motions shall be filed with" },
        { kind := .procedure, who := "party", what := "file eight copies of motions with Board", exc := ["electronically-filed"], amt := "8 copies", quote := "Eight copies of such motions shall" },
        { kind := .power, who := "Regional Director", what := "rule upon motions or refer to Hearing Officer", refs := [⟨UsLaw.Cfr.T29.«s102.71», "", none⟩], quote := "Regional Director may rule upon all" },
        { kind := .duty, who := "Hearing Officer", what := "rule on motions filed or referred", exc := ["directed otherwise", "motion to dismiss"], refs := [⟨UsLaw.Cfr.T29.«s102.66», "f", some 5⟩], quote := "Hearing Officer shall rule, either orally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "move to intervene stating grounds of interest", quote := "Any person desiring to intervene" },
        { kind := .power, who := "Regional Director", what := "permit intervention upon proper terms", quote := "may by order permit intervention" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal Hearing Officer rulings directly to Regional Director", exc := ["special permission granted"], quote := "shall not be appealed directly" },
        { kind := .duty, who := "moving party", what := "file and immediately serve appeal request", quote := "shall be filed promptly, in writing" },
        { kind := .procedure, who := "responding party", what := "promptly file and serve statement in opposition", quote := "Any statement in opposition or other" },
        { kind := .power, who := "Regional Director", what := "rule on appeal if special permission granted", quote := "may proceed forthwith to rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.65», "d", some 3⟩, rules := [{ kind := .effect, who := "party", what := "participation does not waive motion rights or objections", quote := "shall not be deemed waived by participation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.65», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "move for reopening, reconsideration, or rehearing", cond := ["extraordinary circumstances"], quote := "may, because of extraordinary circumstances, move" },
        { kind := .prohibition, who := "Regional Director", what := "entertain motion on matter that could have been raised", exc := ["treated request for review or exceptions"], quote := "No motion for reconsideration, for rehearing" },
        { kind := .procedure, who := "moving party", what := "specify material error or prejudice and evidence", quote := "motion for reconsideration shall state" },
        { kind := .effect, who := "Board", what := "only newly discovered or excluded evidence taken", quote := "Only newly discovered evidence—evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.65», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "moving party", what := "file reconsideration or rehearing motion within 10 days", amt := "10 business days", quote := "shall be filed within 10 business" },
        { kind := .procedure, who := "moving party", what := "file motion to reopen promptly on discovery", quote := "shall be filed promptly on discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.65», "e/3", some 7⟩, rules := [{ kind := .effect, who := "motion", what := "filing does not stay action unless ordered", quote := "shall not unless so ordered operate" },
        { kind := .power, who := "Board agent", what := "challenge or allow challenged voting for specific employees", cond := ["motion affects eligibility with particularity"], quote := "Board agent shall have discretion to" },
        { kind := .exemption, who := "party", what := "post-decision motions not needed to exhaust remedies", quote := "need not be filed to exhaust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s102_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear, call, examine, cross-examine witnesses, present evidence", quote := "Any party shall have the right" },
        { kind := .power, who := "Hearing Officer", what := "call, examine, cross-examine witnesses and introduce evidence", quote := "Hearing Officer shall also have power" },
        { kind := .procedure, who := "witness", what := "be examined orally under oath", quote := "Witnesses shall be examined orally under" },
        { kind := .effect, who := "hearing", what := "court rules of evidence not controlling", quote := "rules of evidence prevailing in courts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "respond on record to Statement of Position", quote := "all other parties shall respond on" },
        { kind := .power, who := "Regional Director", what := "permit amendment of Statement of Position or responses", cond := ["timely", "good cause"], quote := "Regional Director may permit any Statement" },
        { kind := .prohibition, who := "Hearing Officer", what := "receive evidence on issues without adverse positions", exc := ["jurisdiction", "Regional Director directs receipt"], quote := "Hearing Officer shall not receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "direct Hearing Officer concerning issues to litigate", quote := "Regional Director shall direct the Hearing" },
        { kind := .power, who := "Hearing Officer", what := "solicit offers of proof from parties", quote := "Hearing Officer may solicit offers of" },
        { kind := .prohibition, who := "Hearing Officer", what := "receive evidence described in insufficient offer", cond := ["Regional Director determines evidence insufficient"], quote := "evidence shall not be received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "raise unpreserved issue, evidence, cross-examination, or argument", exc := ["statutory jurisdiction", "election voter challenge"], quote := "party shall be precluded from raising" },
        { kind := .prohibition, who := "party", what := "contest appropriate unit if missing specifics", cond := ["failed to specify groupings in Statement"], quote := "shall also be precluded from raising" },
        { kind := .prohibition, who := "employer", what := "contest unit appropriateness or voter eligibility", cond := ["failed to timely furnish employee lists"], quote := "employer shall be precluded from contesting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "state oral or written objections with grounds", quote := "Any objection with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "forthwith issue requested subpoenas", quote := "Board, or any Member thereof, shall" },
        { kind := .power, who := "Executive Secretary", what := "sign and issue subpoenas on Board's behalf", quote := "Executive Secretary shall have the authority" },
        { kind := .procedure, who := "party", what := "apply for subpoenas with Regional Director or Hearing Officer", quote := "Any party may file applications for" },
        { kind := .duty, who := "Regional Director", what := "forthwith grant requested subpoenas", quote := "shall forthwith grant the subpoenas requested" },
        { kind := .procedure, who := "subpoenaed person", what := "petition to revoke subpoena within 5 business days", cond := ["does not intend to comply"], amt := "5 business days", quote := "petition in writing to revoke the" },
        { kind := .duty, who := "Regional Director", what := "promptly give notice of petition to revoke", quote := "Notice of the filing of petitions" },
        { kind := .duty, who := "Regional Director", what := "revoke subpoena if irrelevant, vague, or invalid", quote := "shall revoke the subpoena if" },
        { kind := .right, who := "person", what := "retain or procure copies of submitted evidence", quote := "Persons compelled to submit data or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "solicit election details positions without litigation", when := "prior to close of hearing", quote := "Solicit the parties' positions on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "solicit employer on-site representative contact information", when := "prior to close of hearing", quote := "Solicit the name, address, email address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "inform parties that decision will issue promptly", when := "prior to close of hearing", quote := "Inform the parties that the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "inform parties of post-direction election obligations", when := "prior to close of hearing", quote := "Inform the parties what their obligations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "h", some 11⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for closing oral argument", quote := "entitled, upon request, to a reasonable" },
        { kind := .prohibition, who := "party", what := "file post-hearing or reply briefs", exc := ["special permission of Regional Director"], quote := "Post-hearing briefs shall be filed only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "i", some 12⟩, rules := [{ kind := .permission, who := "Hearing Officer", what := "submit record analysis without recommendations to Regional Director", quote := "Hearing Officer may submit an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.66», "j", some 13⟩, rules := [{ kind := .duty, who := "party", what := "pay witness fees and mileage for witness", quote := "Witness fees and mileage shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine whether question of representation exists and direct election or dismiss", refs := [⟨UsLaw.Cfr.T29.«s102.64», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Regional Director", what := "set forth findings, conclusions, and order in decision upon record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "specify election details in direction of election", cond := ["Regional Director directs an election"], quote := "" },
        { kind := .duty, who := "Regional Director", what := "schedule election for earliest practicable date consistent with rules", quote := "" },
        { kind := .duty, who := "Regional Director", what := "transmit direction of election to parties by specified methods", quote := "" },
        { kind := .duty, who := "Regional Director", what := "transmit Board Notice of Election to parties by specified methods", quote := "" },
        { kind := .duty, who := "Regional Director", what := "include challenged voter instructions in Notice of Election", cond := ["direction provides individuals vote subject to challenge"], quote := "" },
        { kind := .duty, who := "Regional Director", what := "advise in notice that challenged eligibility will be resolved following election", cond := ["direction provides individuals vote subject to challenge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "review delegated action of Regional Director", exc := ["Board's Rules provide otherwise"], quote := "" },
        { kind := .effect, who := "review of Regional Director action", what := "not operate as stay of any action by Regional Director", exc := ["specifically ordered by the Board"], quote := "" },
        { kind := .right, who := "interested person", what := "file request for review within specified time limits", when := "until 10 business days after final disposition", quote := "" },
        { kind := .right, who := "party", what := "file request for review of direction of election post-election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "grant request for review only upon compelling reasons", refs := [⟨UsLaw.Cfr.T29.«s102.67», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s102.67», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s102.67», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s102.67», "d/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "d/1", some 4⟩, rules := [{ kind := .effect, who := "substantial question of law or policy", what := "grounds for granting review", refs := [⟨UsLaw.Cfr.T29.«s102.67», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s102.67», "d/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Regional Director substantial factual error", what := "grounds for granting review", cond := ["clearly erroneous and prejudicially affects rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "d/3", some 8⟩, rules := [{ kind := .effect, who := "prejudicial hearing conduct or ruling", what := "grounds for granting review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "d/4", some 9⟩, rules := [{ kind := .effect, who := "compelling reasons for reconsideration of Board rule", what := "grounds for granting review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "e", some 10⟩, rules := [{ kind := .procedure, who := "request for review", what := "be self-contained document enabling Board ruling", quote := "" },
        { kind := .power, who := "Board", what := "examine record in evaluating request for review", quote := "" },
        { kind := .procedure, who := "request for review", what := "contain evidence summary and transcript citations", cond := ["based on paragraph (d)(2) or appropriate"], refs := [⟨UsLaw.Cfr.T29.«s102.67», "d/2", some 7⟩], quote := "" },
        { kind := .prohibition, who := "request for review", what := "not raise issue or allege facts not timely presented below", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "f", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to request for review", when := "within 5 business days after deadline", refs := [⟨UsLaw.Cfr.T29.«s102.67», "h/i", some 14⟩], quote := "" },
        { kind := .power, who := "Board", what := "grant or deny request for review without awaiting opposition", quote := "" },
        { kind := .prohibition, who := "party", what := "not file reply to opposition", exc := ["upon special leave of the Board"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "g", some 12⟩, rules := [{ kind := .effect, who := "Regional Director actions", what := "final unless review request granted", exc := ["request for review is granted"], quote := "" },
        { kind := .permission, who := "parties", what := "waive right to request review at any time", quote := "" },
        { kind := .effect, who := "failure to request review", what := "preclude relitigating representation issues in subsequent unfair labor practice proceeding", quote := "" },
        { kind := .effect, who := "denial of request for review", what := "constitute affirmance of action and preclude relitigating issues subsequently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "h", some 13⟩, rules := [{ kind := .effect, who := "grant of request for review", what := "not stay Regional Director action", exc := ["otherwise ordered by the Board"], quote := "" },
        { kind := .permission, who := "appellants and other parties", what := "file briefs on review with Board", exc := ["Board rules in order granting review"], when := "within 10 business days after grant", quote := "" },
        { kind := .prohibition, who := "party", what := "not file reply briefs", exc := ["upon special leave of the Board"], quote := "" },
        { kind := .power, who := "Board", what := "provide for oral argument or further hearing", cond := ["review has been granted"], quote := "" },
        { kind := .duty, who := "Board", what := "consider entire record and dispose of matter appropriately", quote := "" },
        { kind := .permission, who := "party", what := "withdraw request for review with Board permission", when := "prior to issuance of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "h/i", some 14⟩, rules := [{ kind := .procedure, who := "filing party", what := "format documents double spaced on 8.5x11 paper", quote := "" },
        { kind := .exemption, who := "electronically-filed papers", what := "extra copies need not be filed", quote := "" },
        { kind := .procedure, who := "filing party", what := "limit documents to 50 pages", exc := ["permission obtained by motion under § 102.2(c)"], amt := "50 pages", refs := [⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s102.67», "j/1", some 16⟩], quote := "" },
        { kind := .procedure, who := "brief filer", what := "include subject index and table of authorities", cond := ["brief exceeds 20 pages"], amt := "20 pages", quote := "" },
        { kind := .permission, who := "party", what := "combine pre-election and post-election requests for review", cond := ["pre-election review was not previously filed"], quote := "" },
        { kind := .prohibition, who := "party", what := "not file more than one request for review per action", quote := "" },
        { kind := .duty, who := "filing party", what := "serve copies of review documents on parties and Regional Director", quote := "" },
        { kind := .duty, who := "filing party", what := "file certificate of service with document", quote := "" },
        { kind := .procedure, who := "applicant", what := "file request for extension pursuant to § 102.2(c)", refs := [⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "serve extension request on parties and Regional Director with statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "j/1", some 16⟩, rules := [{ kind := .permission, who := "party requesting review", what := "move for extraordinary relief in writing", refs := [⟨UsLaw.Cfr.T29.«s102.67», "j/1/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s102.67», "j/1/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s102.67», "j/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "j/1/i", some 17⟩, rules := [{ kind := .other, who := "party requesting review", what := "relief form: expedited consideration of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "j/1/ii", some 18⟩, rules := [{ kind := .other, who := "party requesting review", what := "relief form: stay of proceedings including election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "j/1/iii", some 19⟩, rules := [{ kind := .other, who := "party requesting review", what := "relief form: impoundment or segregation of ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "j/2", some 20⟩, rules := [{ kind := .power, who := "Board", what := "grant extraordinary relief", cond := ["clear showing of necessity"], quote := "" },
        { kind := .effect, who := "pendency of extraordinary relief motion", what := "not entitle party to interim relief without affirmative Board ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "k", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "post Board Notice of Election in conspicuous places", when := "at least 3 full working days prior", amt := "3 working days", quote := "" },
        { kind := .duty, who := "employer", what := "distribute Notice of Election electronically to eligible voters", cond := ["employer customarily communicates electronically"], quote := "" },
        { kind := .effect, who := "mail ballot election", what := "deemed commenced when ballots deposited in mail", cond := ["election involves mail ballots"], quote := "" },
        { kind := .duty, who := "employer", what := "maintain posted notices until end of election", quote := "" },
        { kind := .definition, who := "working day", what := "entire 24-hour period excluding Saturdays, Sundays, and holidays", quote := "" },
        { kind := .effect, who := "employer failure to post or distribute notice", what := "grounds for setting aside election upon timely objections", refs := [⟨UsLaw.Cfr.T29.«s102.69», "a/8", some 8⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "not object to nonposting or nondistribution if responsible therefor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.67», "l", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "provide voter list to Regional Director and parties", exc := ["extraordinary circumstances in direction"], when := "within 2 business days after issuance", amt := "2 business days", quote := "" },
        { kind := .duty, who := "employer", what := "include challenged voters in separate sections of voter list", quote := "" },
        { kind := .procedure, who := "voter list", what := "receive within 2 business days after direction issuance", exc := ["longer time specified in direction"], amt := "2 business days", quote := "" },
        { kind := .procedure, who := "voter list", what := "alphabetize and format electronically as approved by General Counsel", exc := ["employer certifies lack of capacity"], quote := "" },
        { kind := .duty, who := "employer", what := "file and serve voter list electronically when feasible", quote := "" },
        { kind := .duty, who := "employer", what := "file certificate of service when voter list filed", quote := "" },
        { kind := .effect, who := "employer failure regarding voter list", what := "grounds for setting aside election upon timely objections", refs := [⟨UsLaw.Cfr.T29.«s102.69», "a/8", some 8⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "not object to voter list failure if responsible therefor", quote := "" },
        { kind := .prohibition, who := "parties", what := "not use voter list for non-proceeding purposes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s102_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩, rules := [{ kind := .definition, who := "record in pre-election proceeding", what := "designated items including petition, notices, statements, transcripts, and decision", quote := "" },
        { kind := .duty, who := "Regional Director", what := "transmit record to Board immediately upon order granting review", when := "immediately upon issuance of order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "supervise all elections", exc := ["otherwise directed by the Board"], quote := "all elections shall be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct all elections by secret ballot", quote := "All elections shall be by secret" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/3", some 3⟩, rules := [{ kind := .permission, who := "labor organization", what := "have its name removed from ballot", cond := ["prompt request and approval by Director"], exc := ["decertification or employer petition without disclaimer"], quote := "have its name removed from the ballot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/4", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "check voter list and attempt resolving eligibility", cond := ["pre-election conference held"], quote := "A pre-election conference may be held" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/5", some 5⟩, rules := [{ kind := .permission, who := "party", what := "be represented by observers of its own selection", cond := ["election is conducted manually"], quote := "party may be represented by observers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/6", some 6⟩, rules := [{ kind := .permission, who := "party or Board agent", what := "challenge eligibility of any person to participate", quote := "challenge, for good cause, the eligibility" },
        { kind := .duty, who := "Regional Director", what := "impound ballots of challenged persons", quote := "challenged persons shall be impounded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "count ballots and prepare tally for parties", when := "upon conclusion of election", quote := "tally of ballots prepared and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "a/8", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file objections to conduct of or affecting election", when := "within 5 business days after tally", refs := [⟨UsLaw.Cfr.T29.«s102.66», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.5», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s102.5», "c", some 2⟩], quote := "any party may file with the" },
        { kind := .duty, who := "party", what := "serve copy of objections on other parties", quote := "serve a copy of the objections" },
        { kind := .duty, who := "Regional Director", what := "transmit copy of objections to other parties", quote := "Regional Director will transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "b", some 9⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue certification of results of election", cond := ["no timely objections", "challenges not determinative", "no runoff"], refs := [⟨UsLaw.Cfr.T29.«s102.69», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s102.70», "", none⟩], quote := "Regional Director shall forthwith issue to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "c", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue decision disposing of objections and challenges", cond := ["timely objections filed", "evidence insufficient", "no substantial issues"], quote := "Regional Director shall issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.69», "ii", some 11⟩, rules := [{ kind := .duty, who := "Regional Director", what := "transmit Notice of Hearing on objections and challenges", cond := ["evidence could set aside or challenges determinative"], refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.62», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.65», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.46», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩], quote := "Regional Director shall transmit to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.7», "", none⟩, rules := [{ kind := .effect, who := "electronic signature", what := "has same legal effect as manual signature", quote := "will have the same legal effect" }] }],
    worded := [none] }

noncomputable def c_s102_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct a runoff election", cond := ["3 choices", "no majority", "no objections"], refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "regional director shall conduct a runoff" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "vote in runoff election", cond := ["eligible in election and eligible on runoff date"], quote := "eligible to vote in the runoff" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "c", some 2⟩, rules := [{ kind := .effect, who := "ballot in runoff election", what := "provide selection between top two choices", quote := "provide for a selection between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "declare inconclusive election null and conduct new election", cond := ["top choices tied or split equally"], refs := [⟨UsLaw.Cfr.T29.«s102.70», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.70», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.70», "c", some 2⟩], quote := "declare the first election a nullity" },
        { kind := .effect, who := "election", what := "result in no runoff and certification issued", cond := ["two tied, one zero, no determinative challenges"], quote := "there shall be no runoff election" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "e", some 4⟩, rules := [{ kind := .effect, who := "runoff election conclusion", what := "be governed by election procedure rules", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "provisions of § 102.69 shall govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Director", what := "dismiss petition by administrative action", when := "prior to close of hearing", quote := "Regional Director may dismiss the petition" },
        { kind := .right, who := "party", what := "obtain review of dismissal by filing request", refs := [⟨UsLaw.Cfr.T29.«s102.71», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/5", some 7⟩], quote := "obtain a review of such action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if substantial question of law raised", refs := [⟨UsLaw.Cfr.T29.«s102.71», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/1/ii", some 3⟩], quote := "substantial question of law or policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/2", some 4⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if compelling reasons for policy reconsideration", quote := "compelling reasons for reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/3", some 5⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if documentary evidence raises factual doubts", quote := "accompanied by documentary evidence previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/4", some 6⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if Regional Director action is arbitrary", quote := "action is, on its face, arbitrary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/5", some 7⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if petition raises hearing issues", quote := "petition raises issues which can best" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b", some 8⟩, rules := [{ kind := .right, who := "party", what := "obtain review of dismissal or abeyance action", refs := [⟨UsLaw.Cfr.T29.«s102.71», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/3", some 13⟩], quote := "obtain a review of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/1", some 9⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if substantial question of law raised", refs := [⟨UsLaw.Cfr.T29.«s102.71», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/1/ii", some 11⟩], quote := "substantial question of law or policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/2", some 12⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if compelling reasons for policy reconsideration", quote := "compelling reasons for reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/3", some 13⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if Regional Director action is arbitrary", quote := "action is, on its face, arbitrary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "c", some 14⟩, rules := [{ kind := .procedure, who := "party", what := "file request for review within 10 business days", refs := [⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩], quote := "must be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "d", some 15⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to request for review", when := "within 5 business days after request deadline", refs := [⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩], quote := "file with the Board a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s102_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "permit petition filing or transfer or consolidate proceeding", refs := [⟨UsLaw.Cfr.T29.«s102.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/4", some 4⟩], quote := "General Counsel may permit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "b", some 5⟩, rules := [{ kind := .effect, who := "proceedings before General Counsel", what := "be governed by representation proceeding rules", refs := [⟨UsLaw.Cfr.T29.«s102.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.71», "", none⟩], quote := "provisions of §§ 102.60 to 102.71" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "consolidate or sever proceedings pending in Region", refs := [⟨UsLaw.Cfr.T29.«s102.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/4", some 4⟩], quote := "Regional Director may exercise the powers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.73», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate Section 8(b)(7) unfair labor practice charge", quote := "Regional Director will investigate such charge" }] }],
    worded := [none] }

noncomputable def c_s102_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.74», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "institute formal proceedings if charge has merit", refs := [⟨UsLaw.Cfr.T29.«s102.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩], quote := "formal proceedings will be instituted in" },
        { kind := .duty, who := "Regional Director", what := "decline complaint issuance if not warranted", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.77», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.81», "", none⟩], quote := "Director will decline to issue a" }] }],
    worded := [none] }

noncomputable def c_s102_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.75», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "suspend charge proceedings and investigate timely Section 9(c) petition", quote := "suspend proceedings on the charge and" }] }],
    worded := [none] }

noncomputable def c_s102_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.76», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "file representation petition under §§ 102.60 and 102.61", cond := ["picketing conducted for Section 8(b)(7) object"], refs := [⟨UsLaw.Cfr.T29.«s102.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.61», "", none⟩], quote := "" },
        { kind := .exemption, who := "petitioner", what := "need not state recognition demand, majority, or claims", cond := ["charge under § 102.73 filed against union"], refs := [⟨UsLaw.Cfr.T29.«s102.73», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.77», "a", some 0⟩, rules := [{ kind := .duty, who := "regional director", what := "investigate matters and allegations in petition", when := "petition filed pursuant to § 102.76", refs := [⟨UsLaw.Cfr.T29.«s102.76», "", none⟩], quote := "" },
        { kind := .permission, who := "party, representative, or picketing union", what := "present documentary and other evidence relating to petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.77», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "conduct secret ballot election or make other disposition", exc := ["proceeding raises questions requiring a hearing"], refs := [⟨UsLaw.Cfr.T29.«s102.73», "", none⟩], quote := "" },
        { kind := .power, who := "regional director", what := "issue Notice of Hearing before a Hearing Officer", cond := ["proceeding raises questions requiring a hearing"], refs := [⟨UsLaw.Cfr.T29.«s102.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩, rules := [{ kind := .duty, who := "regional director", what := "fix election arrangements, voting eligibility, time, and place", cond := ["no § 102.79 agreement made"], refs := [⟨UsLaw.Cfr.T29.«s102.79», "", none⟩], quote := "" },
        { kind := .procedure, who := "regional director and parties", what := "balloting and postballoting governed by §§ 102.69 and 102.70", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.70», "", none⟩], quote := "" },
        { kind := .prohibition, who := "picketing labor organization", what := "remove name from ballot without regional director consent", quote := "" },
        { kind := .effect, who := "regional director rulings on objections or challenged ballots", what := "final unless Board grants special permission to appeal", quote := "" },
        { kind := .procedure, who := "appealing party", what := "file request promptly in writing stating grounds", quote := "" },
        { kind := .duty, who := "party requesting review", what := "immediately serve copy on each other party", quote := "" },
        { kind := .effect, who := "request for review", what := "does not operate as stay unless ordered by Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.79», "", none⟩, rules := [{ kind := .permission, who := "parties involved", what := "enter into consent election agreement under § 102.62(a)", cond := ["petition duly filed", "approved by regional director"], refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.80», "a", some 0⟩, rules := [{ kind := .power, who := "regional director", what := "dismiss petition by administrative action", cond := ["further proceedings under § 102.77 not warranted"], when := "prior to close of hearing", refs := [⟨UsLaw.Cfr.T29.«s102.76», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.77», "", none⟩], quote := "" },
        { kind := .effect, who := "regional director dismissal", what := "final subject to prompt appeal to Board", refs := [⟨UsLaw.Cfr.T29.«s102.71», "", none⟩], quote := "" },
        { kind := .effect, who := "appeal to Board", what := "does not operate as stay unless ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.80», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "notify parties in writing stating decision grounds", cond := ["expedited election not warranted but subpart C is"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.80», "c", some 2⟩, rules := [{ kind := .permission, who := "party aggrieved", what := "request Board special permission to appeal hearing determination", refs := [⟨UsLaw.Cfr.T29.«s102.77», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩], quote := "" },
        { kind := .procedure, who := "party requesting appeal", what := "file promptly in writing and immediately serve copy", quote := "" },
        { kind := .effect, who := "permission to appeal", what := "does not operate as stay unless ordered", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decline complaint issuance and advise parties with grounds", when := "election directed under §§ 102.77 and 102.78", refs := [⟨UsLaw.Cfr.T29.«s102.77», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩], quote := "" },
        { kind := .right, who := "person making charge", what := "obtain review by appealing to General Counsel", when := "within 7 days from notice service", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩], quote := "" },
        { kind := .effect, who := "appeal to General Counsel", what := "does not operate as stay of Regional Director action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.81», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "resume charge investigation pursuant to § 102.74", cond := ["election not directed and petition dismissed"], refs := [⟨UsLaw.Cfr.T29.«s102.74», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise parties in writing stating grounds for declining complaint", cond := ["non-8(b)(7) unfair labor practice charges declined"], quote := "" },
        { kind := .right, who := "person making charges", what := "obtain review by appealing to General Counsel", when := "within 7 days from notice service", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.82», "", none⟩, rules := [{ kind := .procedure, who := "proceedings under subpart", what := "governed by §§ 102.33, 102.72, and 102.73 through 102.81", refs := [⟨UsLaw.Cfr.T29.«s102.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.81», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.83», "", none⟩, rules := [{ kind := .permission, who := "employee or employee group", what := "file petition to rescind union-security authority", cond := ["on behalf of 30 percent or more employees"], quote := "" },
        { kind := .procedure, who := "petitioner", what := "file signed sworn or declared petition with Regional Director", quote := "" },
        { kind := .procedure, who := "facsimile filer", what := "file original for Agency records", quote := "" },
        { kind := .exemption, who := "electronic filer", what := "need not file an original petition", quote := "" },
        { kind := .effect, who := "petition withdrawal", what := "allowed only with Regional Director approval; closes case", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name of employer in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include address of establishments involved in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include general nature of employer business in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of bargaining unit involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include labor organization name and address in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include number of employees in unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include strike or picketing status and employee numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "h", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contract execution and expiration dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner name, address, and representative details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "j", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement that 30 percent desire rescission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "k", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include any other relevant facts in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "l", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "file 30-percent employee support evidence with petition", quote := "" },
        { kind := .prohibition, who := "petitioner", what := "serve 30-percent employee support evidence on other party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "m", some 12⟩, rules := [{ kind := .permission, who := "petitioner filing by facsimile or electronically", what := "transmit signature evidence by facsimile or electronically", cond := ["original documents received within 2 days"], when := "no later than 2 days after filing", refs := [⟨UsLaw.Cfr.T29.«s102.84», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "n", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include election type, dates, times, and locations sought", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.85», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct secret ballot on rescinding union shop authority", cond := ["30 percent showing made"], exc := ["proceeding raises questions requiring a hearing"], refs := [⟨UsLaw.Cfr.T29.«s102.83», "", none⟩], quote := "" },
        { kind := .power, who := "Regional Director", what := "issue Notice of Hearing before Hearing Officer", cond := ["proceeding raises questions requiring hearing"], quote := "" },
        { kind := .power, who := "Regional Director", what := "fix election time, place, voting eligibility, and balloting arrangements", quote := "" },
        { kind := .permission, who := "parties", what := "enter into agreement fixing election arrangements", cond := ["approved by Regional Director"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.86», "", none⟩, rules := [{ kind := .procedure, who := "Regional Director and parties", what := "hearing and posthearing governed by §§ 102.63 through 102.68", refs := [⟨UsLaw.Cfr.T29.«s102.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.87», "", none⟩, rules := [{ kind := .procedure, who := "Regional Director and parties", what := "balloting and postballoting governed by § 102.69", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.88», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss petition administratively in writing with grounds", cond := ["no referendum should be conducted"], when := "prior to close of hearing", quote := "" },
        { kind := .right, who := "petitioner", what := "obtain Board review of petition dismissal", when := "within 14 days from notice service", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file review request with facts and reasons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.89», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve charge copy, investigate, and prioritize 10(l) relief", when := "charge filed under Section 8(b)(4)(D) of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "file unfair labor practice charge", quote := "Any person may file a charge" }] }],
    worded := [none] }

noncomputable def c_s102_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.90», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve Section 10(k) Notice of Hearing on parties", cond := ["charge has merit", "no adjustment evidence submitted"], when := "hearing not less than 10 days after charge", quote := "" },
        { kind := .procedure, who := "Hearing Officer", what := "conduct hearing conforming to §§ 102.64 through 102.68", refs := [⟨UsLaw.Cfr.T29.«s102.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "determine dispute or dispose of matter", when := "upon close of hearing", quote := "" },
        { kind := .permission, who := "parties", what := "file brief with Board", exc := ["case involves national defense"], when := "within 7 days after hearing close", quote := "" },
        { kind := .prohibition, who := "parties", what := "file reply brief", exc := ["special leave granted by Board"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.91», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss Section 8(b)(4)(D) charge", cond := ["satisfactory evidence of compliance submitted"], quote := "" },
        { kind := .duty, who := "Regional Director", what := "proceed with charge under §§ 102.9 through 102.51", cond := ["no compliance evidence submitted"], refs := [⟨UsLaw.Cfr.T29.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge as to Charged Union", cond := ["Board determines Charged Union entitled to work"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.92», "", none⟩, rules := [{ kind := .effect, who := "Section 10(k) record and determination", what := "become part of unfair labor practice proceeding record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.93», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge and withdraw Notice of Hearing", cond := ["satisfactory evidence of dispute adjustment submitted"], quote := "" },
        { kind := .duty, who := "Regional Director", what := "defer charge action and withdraw Notice of Hearing", cond := ["satisfactory evidence of agreed adjustment methods submitted"], quote := "" },
        { kind := .power, who := "Regional Director", what := "issue complaint under § 102.15 governed by §§ 102.9-102.51", cond := ["dispute not adjusted", "unfair labor practice occurring"], refs := [⟨UsLaw.Cfr.T29.«s102.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.92», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge as to Charged Union", cond := ["agreed method determines Charged Union entitled to work"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.94», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "hear complaint expeditiously and give successive steps priority", cond := ["temporary relief or restraining order procured under 10(j)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.94», "b", some 1⟩, rules := [{ kind := .duty, who := "chief law officer", what := "suggest possible changed circumstances to district court", cond := ["Administrative Law Judge recommends dismissal"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Office", what := "give priority to Section 8(b)(4)(A)-(C), 8(b)(7), or 8(e) charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office", what := "give priority to Section 8(a)(3) or 8(b)(2) charges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.96», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue complaint promptly covering subject matter of 10(l) relief", exc := ["Notice of Hearing under Section 10(k) issued"], when := "normally within 5 days of injunctive seeking", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "hear expeditiously and prioritize § 102.95(a), § 102.93, § 102.90 matters", refs := [⟨UsLaw.Cfr.T29.«s102.95», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "hear expeditiously and prioritize § 102.95(b) complaints", refs := [⟨UsLaw.Cfr.T29.«s102.95», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.98», "", none⟩, rules := [{ kind := .permission, who := "State or territory agency or court", what := "file petition for advisory opinion on Board jurisdiction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege name of agency or court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege names of parties and docket number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege nature of proceeding and need for opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege business nature and employing enterprise details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege findings or evidence on commerce operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "b", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition or request to Board in Washington, DC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assert jurisdiction over private nonprofit college meeting revenue threshold", cond := ["gross annual revenue at least $1,000,000"], amt := "$1,000,000", quote := "Board will assert its jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s103_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.100», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify service member employee of reinstatement right under Selective Service Act", cond := ["employee serving in Armed Forces when order requires offer/notice"], refs := [⟨UsLaw.Usc.T50.«s3801», "", none⟩], quote := "the employer shall, if the employee" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assert jurisdiction over symphony orchestra meeting revenue threshold", cond := ["gross annual revenue at least $1,000,000"], amt := "$1,000,000", quote := "Board will assert its jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting blocking charge", what := "file written offer of proof and promptly make witnesses available", quote := "the party shall simultaneously file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "hold petition in abeyance and notify parties", cond := ["offer describes evidence interfering with employee free choice"], exc := ["special circumstances"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "a", some 0⟩], quote := "the regional director shall, absent special circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩, rules := [{ kind := .duty, who := "regional director", what := "hold petition in abeyance or dismiss subject to reinstatement", cond := ["offer describes evidence inherently inconsistent with petition"], exc := ["special circumstances"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "a", some 0⟩], quote := "the regional director shall, absent special circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "d", some 3⟩, rules := [{ kind := .duty, who := "regional director", what := "continue to process petition and conduct election where appropriate", cond := ["offer does not describe interfering or inconsistent evidence"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩], quote := "the regional director shall continue to process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "e", some 4⟩, rules := [{ kind := .power, who := "regional director", what := "resume processing the petition", cond := ["special circumstances arise or employee free choice is possible"], quote := "the regional director may resume processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "f", some 5⟩, rules := [{ kind := .duty, who := "regional director", what := "resume processing the petition", cond := ["charge lacks merit and is to be dismissed"], exc := ["charge withdrawn", "resumption not otherwise appropriate"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩], quote := "the regional director shall resume processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "g", some 6⟩, rules := [{ kind := .duty, who := "regional director", what := "resume processing petition held in abeyance", cond := ["final disposition of charge initially determined to have merit"], exc := ["resumption not otherwise appropriate"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩], quote := "the regional director shall resume processing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "h", some 7⟩, rules := [{ kind := .other, who := "/us/cfr/t29/s103.20", what := "sever provisions held unlawful to fullest extent permitted by law", quote := "The provisions of this section are intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary recognition", what := "bar election petition for reasonable period of time for bargaining", cond := ["based on showing of union majority status"], quote := "bars the processing of an election petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable period of time for collective bargaining", what := "no less than 6 months and no more than 1 year", amt := "6 months to 1 year", refs := [⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩], quote := "defined as no less than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether parties are bargaining for initial agreement", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "Whether the parties are bargaining for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "consider complexity of issues and bargaining processes", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "The complexity of the issues being negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "consider elapsed time and number of bargaining sessions", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "The amount of time elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "consider negotiation progress and nearness to agreement", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "The amount of progress made in negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether parties are at impasse", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "Whether the parties are at impasse." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "d", some 8⟩, rules := [{ kind := .duty, who := "proponent of voluntary-recognition bar", what := "prove further bargaining is required before processing petition", refs := [⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "the burden of proof is on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "e", some 9⟩, rules := [{ kind := .exemption, who := "petition filed by competing labor organization", what := "proceed despite voluntary recognition where authorized by Board precedent", refs := [⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩], quote := "will not preclude the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "f", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s103.21", what := "apply to voluntary recognition on or after September 30, 2024", when := "on or after September 30, 2024", quote := "applicable to an employer's voluntary recognition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "g", some 11⟩, rules := [{ kind := .other, who := "/us/cfr/t29/s103.21", what := "sever provisions held unlawful to fullest extent permitted by law", quote := "The provisions of this section are intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.3», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "assert jurisdiction involving horseracing and dogracing industries", quote := "Board will not assert its" }] }],
    worded := [none] }

noncomputable def c_s103_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩, rules := [{ kind := .effect, who := "acute care hospital units", what := "only designated units or combinations are appropriate for specified petitions", exc := ["extraordinary circumstances", "existing non-conforming units"], refs := [⟨UsLaw.Cfr.T29.«s103.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s103.30», "f/2", some 15⟩], quote := "the following shall be appropriate units" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered nurses", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All registered nurses." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "physicians", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All physicians." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "professionals except registered nurses and physicians", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All professionals except for registered nurses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "technical employees", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All technical employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "skilled maintenance employees", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All skilled maintenance employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/6", some 6⟩, rules := [{ kind := .effect, who := "business office clerical employees", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All business office clerical employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/7", some 7⟩, rules := [{ kind := .effect, who := "guards", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All guards." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/8", some 8⟩, rules := [{ kind := .effect, who := "nonprofessional employees except technical, maintenance, business office clerical, guards", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All nonprofessional employees except for technical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "b", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "determine appropriate units by adjudication", cond := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "the Board shall determine appropriate units" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "find appropriate only units comporting practicable with paragraph (a) units", cond := ["existing non-conforming units and petition for additional units"], refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "the Board shall find appropriate only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "d", some 11⟩, rules := [{ kind := .power, who := "Board and regional directors", what := "approve consent agreements or acceptable stipulations", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "The Board will approve consent agreements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "e", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s103.30", what := "apply to all cases decided on or after May 22, 1989", when := "on or after May 22, 1989", quote := "This rule will apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/1", some 14⟩, rules := [{ kind := .definition, who := "Hospital", what := "definition incorporated from Medicare Act", refs := [⟨UsLaw.Usc.T42.«s1395x», "e", some 13⟩], quote := "Hospital is defined in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/2", some 15⟩, rules := [{ kind := .definition, who := "Acute care hospital", what := "short term care hospital meeting 30-day stay criteria", amt := "30 days, 50%", quote := "Acute care hospital is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/3", some 16⟩, rules := [{ kind := .definition, who := "Psychiatric hospital", what := "definition incorporated from Medicare Act", refs := [⟨UsLaw.Usc.T42.«s1395x», "f", some 30⟩], quote := "Psychiatric hospital is defined in the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/4", some 17⟩, rules := [{ kind := .definition, who := "rehabilitation hospital", what := "hospitals accredited by JCAHO or CARF", quote := "The term rehabilitation hospital includes and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/5", some 18⟩, rules := [{ kind := .definition, who := "non-conforming unit", what := "unit other than paragraph (a) units or combinations thereof", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/8", some 8⟩], quote := "A non-conforming unit is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "g", some 19⟩, rules := [{ kind := .power, who := "Board", what := "determine appropriate units in other health care facilities by adjudication", quote := "The Board will determine appropriate units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s103_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "considered joint employer only if sharing essential terms via direct control", quote := "may be considered a joint employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Essential terms and conditions of employment", what := "wages, benefits, hours, hiring, discharge, discipline, supervision, and direction", quote := "Essential terms and conditions of employment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/1", some 3⟩, rules := [{ kind := .definition, who := "direct and immediate control over wages", what := "actually determining wage rates, salary, or pay rate", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/2", some 4⟩, rules := [{ kind := .definition, who := "direct and immediate control over benefits", what := "actually determining fringe benefits provided or offered", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/3", some 5⟩, rules := [{ kind := .definition, who := "direct and immediate control over hours of work", what := "actually determining work schedules or work hours including overtime", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/4", some 6⟩, rules := [{ kind := .definition, who := "direct and immediate control over hiring", what := "actually determining which particular employees are hired", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/5", some 7⟩, rules := [{ kind := .definition, who := "direct and immediate control over discharge", what := "actually deciding to terminate employment of another employer's employee", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/6", some 8⟩, rules := [{ kind := .definition, who := "direct and immediate control over discipline", what := "actually deciding to suspend or otherwise discipline employee", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/7", some 9⟩, rules := [{ kind := .definition, who := "direct and immediate control over supervision", what := "actually instructing employees how to perform work or issuing appraisals", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/8", some 10⟩, rules := [{ kind := .definition, who := "direct and immediate control over direction", what := "assigning particular employees individual schedules, positions, and tasks", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "d", some 11⟩, rules := [{ kind := .definition, who := "Substantial direct and immediate control", what := "regular or continuous consequential direct and immediate control", refs := [⟨UsLaw.Cfr.T29.«s103.40», "c", some 2⟩], quote := "Substantial direct and immediate control means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "e", some 12⟩, rules := [{ kind := .definition, who := "Indirect control", what := "indirect control over essential employment terms excluding basic contractual ground rules", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "Indirect control means indirect control over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "f", some 13⟩, rules := [{ kind := .definition, who := "Contractually reserved authority over essential terms and conditions of employment", what := "unexercised authority reserved under contract over essential terms", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "Contractually reserved authority over essential terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide information concerning administrative procedures under Federal Transit law", quote := "The purpose of these guidelines is" }] }],
    worded := [none] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.2», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor and Federal Transit Administration", what := "process final applications and provide project certification information", refs := [⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "the Department of Labor will process" }] }],
    worded := [none] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "negotiate protective arrangements pursuant to guidelines", cond := ["affected employees represented by labor organization", "appropriate"], quote := "protective arrangements shall be the product" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Labor", what := "utilize special procedures satisfying Federal statute", cond := ["states subject to legal restrictions on bargaining"], quote := "Department of Labor will utilize special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer and process each subrecipient's portion of project", cond := ["grant passes assistance through to subrecipients"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "", none⟩], quote := "Department will refer and process each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "applicants for specified programs", what := "referral procedures do not apply; special warranty applies", refs := [⟨UsLaw.Cfr.T29.«s215.7», "", none⟩], quote := "referral procedures set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "applicants serving small populations or SIB accounts", what := "referral procedures do not apply", quote := "referral procedures set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "grants involving only like-kind replacement capital assistance", what := "referral procedures do not apply; certified without referral", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩], quote := "certified by the Department without referral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify labor organizations of grant certification without referral", refs := [⟨UsLaw.Cfr.T29.«s215.3», "a/4", some 4⟩], quote := "Department will notify labor organizations representing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer application and proposed terms to organization and applicant", when := "upon receipt from Federal Transit Administration", quote := "Department will refer a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "base referral on protective terms and conditions set forth", cond := ["applicant has existing protections"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iv", some 14⟩], quote := "referral will be based on those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "base referral on Unified Protective Arrangement terms", cond := ["applicant lacks protective terms under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩], quote := "referral will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "c", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "engage in good faith efforts to reach protective arrangements", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s215.3», "d", some 17⟩, ⟨UsLaw.Cfr.T29.«s215.3», "e", some 30⟩, ⟨UsLaw.Cfr.T29.«s215.5», "", none⟩], quote := "parties will be expected to engage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d", some 17⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "establish and specify time schedule for case processing", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b", some 9⟩], quote := "time schedule for case processing will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/1", some 18⟩, rules := [{ kind := .right, who := "parties", what := "submit objections to referred terms within 15 days", when := "within fifteen days from referral letter", quote := "Parties will be given fifteen (15)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "determine whether raised objections are sufficient", when := "within ten days of objection date", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/3", some 22⟩], quote := "Determine whether the objections raised are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "take one of steps in paragraphs (d)(5) and (6)", when := "within ten days of objection date", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/5", some 26⟩, ⟨UsLaw.Cfr.T29.«s215.3», "d/6", some 27⟩], quote := "Take one of the two steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/3", some 22⟩, rules := [{ kind := .definition, who := "sufficient objection", what := "objection raising specified material issues or legal/factual changes", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s215.3», "d/3/ii", some 24⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "consider an objection to be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/4", some 25⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with Federal Transit Administration on objections validity", quote := "Department of Labor will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/5", some 26⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "issue certification to Federal Transit Administration", cond := ["Department determines no sufficient objections"], quote := "Department will issue its certification to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/6", some 27⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "direct parties to negotiate up to 30 days", cond := ["Department determines objection is sufficient"], quote := "direct the parties to commence or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "issue certification to Federal Transit Administration", when := "within five days after negotiation period", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/6", some 27⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩], quote := "Department will issue a certification to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/8", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "take action resulting in irreparable harm to employees", cond := ["action concerns matters subject to paragraph (e)"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩, ⟨UsLaw.Cfr.T29.«s215.3», "e", some 30⟩], quote := "no action may be taken which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "set schedule for final resolution within 60 days", when := "within 60 days of certification", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department will set a schedule that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "define disputed issues and set final resolution schedule", when := "within ten days of certification issuance", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department will define the issues still" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/3", some 33⟩, rules := [{ kind := .power, who := "Department of Labor", what := "establish briefing schedule and issue final certification", when := "no later than 30 days after briefs", quote := "Department may establish a briefing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/4", some 34⟩, rules := [{ kind := .power, who := "Department of Labor", what := "decide manner in which dispute will be resolved", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department of Labor will decide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/5", some 35⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make available final decisions rendered on disputed issues", quote := "Department will make available final decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "f", some 36⟩, rules := [{ kind := .right, who := "parties", what := "continue negotiating and seeking final certification of agreement", quote := "Nothing in these guidelines restricts the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "g", some 37⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "substitute new terms and conditions for certified terms", cond := ["parties reach agreement or final decision issues"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department will take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "h", some 38⟩, rules := [{ kind := .power, who := "Department of Labor", what := "withhold certification where circumstances inconsistent with statute warrant", quote := "Department retains the right to withhold" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.4», "a", some 0⟩, rules := [{ kind := .effect, who := "unrepresented employees", what := "certification affords same level of protection as represented employees", quote := "afford the same level of protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "set forth protective terms in letter of certification", cond := ["no labor organization represents employees"], quote := "Department of Labor will set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer and process labor certification provisions under guidelines", cond := ["amendment makes changes necessitating alternative employee protections"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s215.4», "", none⟩], quote := "refer and/or process the labor certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "certify grant without referral on same terms originally certified", cond := ["amendment is not material"], quote := "certify the subject grant on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "b", some 3⟩, rules := [{ kind := .effect, who := "minor budget revisions", what := "covered under Department's original certifications", cond := ["revisions make minor changes within scope"], quote := "covered under the Department's original certifications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.6», "", none⟩, rules := [{ kind := .definition, who := "Model (or National) Agreement", what := "agreement executed July 23 and 31, 1975", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "Model (or National) Agreement mentioned in" }] }],
    worded := [none] }

noncomputable def c_s215_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Special Warranty", what := "protective arrangements developed for Other Than Urbanized program", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "Special Warranty mentioned in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "b", some 1⟩, rules := [{ kind := .effect, who := "OTRB and Other Than Urbanized grants", what := "requirements of 49 U.S.C. 5333(b) satisfied by Special Warranty", refs := [⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "requirements of 49 U.S.C. 5333(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "include current Special Warranty Arrangement in each grant", quote := "Federal Transit Administration will include the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "notify Department of funding by transmitting grant application", when := "upon approval of grant", quote := "Federal Transit Administration will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified labor section in Other Than Urbanized grant", quote := "Each grant of assistance for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include labor section identifying recipient's employee representatives in OTRB grant", quote := "OTRB grants of assistance will contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify labor organizations of grant approval and employee rights", quote := "Department will notify labor organizations representing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s102_165, c_s102_166, c_s102_167, c_s102_168, c_s102_169, c_s102_17, c_s102_170, c_s102_171, c_s102_172, c_s102_173, c_s102_174, c_s102_175, c_s102_177, c_s102_178, c_s102_179, c_s102_18, c_s102_180, c_s102_181, c_s102_182, c_s102_19, c_s102_2, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s102_26, c_s102_27, c_s102_28, c_s102_29, c_s102_3, c_s102_30, c_s102_31, c_s102_32, c_s102_33, c_s102_34, c_s102_35, c_s102_36, c_s102_38, c_s102_39, c_s102_4, c_s102_40, c_s102_41, c_s102_42, c_s102_43, c_s102_45, c_s102_46, c_s102_47, c_s102_48, c_s102_49, c_s102_5, c_s102_50, c_s102_51, c_s102_52, c_s102_53, c_s102_54, c_s102_55, c_s102_56, c_s102_57, c_s102_58, c_s102_59, c_s102_6, c_s102_60, c_s102_61, c_s102_62, c_s102_63, c_s102_64, c_s102_65, c_s102_66, c_s102_67, c_s102_68, c_s102_69, c_s102_7, c_s102_70, c_s102_71, c_s102_72, c_s102_73, c_s102_74, c_s102_75, c_s102_76, c_s102_77, c_s102_78, c_s102_79, c_s102_80, c_s102_81, c_s102_82, c_s102_83, c_s102_84, c_s102_85, c_s102_86, c_s102_87, c_s102_88, c_s102_89, c_s102_9, c_s102_90, c_s102_91, c_s102_92, c_s102_93, c_s102_94, c_s102_95, c_s102_96, c_s102_97, c_s102_98, c_s102_99, c_s103_1, c_s103_100, c_s103_2, c_s103_20, c_s103_21, c_s103_3, c_s103_30, c_s103_40, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_165, c_s102_166, c_s102_167, c_s102_168, c_s102_169, c_s102_17, c_s102_170, c_s102_171, c_s102_172, c_s102_173, c_s102_174, c_s102_175, c_s102_177, c_s102_178, c_s102_179, c_s102_18, c_s102_180, c_s102_181, c_s102_182, c_s102_19, c_s102_2, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s102_26, c_s102_27, c_s102_28, c_s102_29, c_s102_3, c_s102_30, c_s102_31, c_s102_32, c_s102_33, c_s102_34, c_s102_35, c_s102_36, c_s102_38, c_s102_39, c_s102_4, c_s102_40, c_s102_41, c_s102_42, c_s102_43, c_s102_45, c_s102_46, c_s102_47, c_s102_48, c_s102_49, c_s102_5, c_s102_50, c_s102_51, c_s102_52, c_s102_53, c_s102_54, c_s102_55, c_s102_56, c_s102_57, c_s102_58, c_s102_59, c_s102_6, c_s102_60, c_s102_61, c_s102_62, c_s102_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_64, c_s102_65, c_s102_66, c_s102_67, c_s102_68, c_s102_69, c_s102_7, c_s102_70, c_s102_71, c_s102_72, c_s102_73, c_s102_74, c_s102_75, c_s102_76, c_s102_77, c_s102_78, c_s102_79, c_s102_80, c_s102_81, c_s102_82, c_s102_83, c_s102_84, c_s102_85, c_s102_86, c_s102_87, c_s102_88, c_s102_89, c_s102_9, c_s102_90, c_s102_91, c_s102_92, c_s102_93, c_s102_94, c_s102_95, c_s102_96, c_s102_97, c_s102_98, c_s102_99, c_s103_1, c_s103_100, c_s103_2, c_s103_20, c_s103_21, c_s103_3, c_s103_30, c_s103_40, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N45
