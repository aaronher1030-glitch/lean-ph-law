import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N4
open UsLaw

noncomputable def c_s2_88 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.88», "a", some 0⟩, rules := [{ kind := .effect, who := "parole records", what := "confidential and non-disclosable except per (b) and (c)", refs := [⟨UsLaw.Cfr.T28.«s2.88», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.88», "c", some 2⟩], quote := "contents of parole records shall be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.88», "b", some 1⟩, rules := [{ kind := .effect, who := "public release information", what := "limited to information specified in § 2.37", refs := [⟨UsLaw.Cfr.T28.«s2.37», "", none⟩], quote := "limited to the information specified in § 2.37" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.88», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose other information pursuant to Privacy Act and § 2.56", refs := [⟨UsLaw.Cfr.T28.«s2.56», "", none⟩], quote := "disclosed without the consent of the prisoner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_89 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.89», "", none⟩, rules := [{ kind := .effect, who := "Subpart A provisions", what := "apply to District of Columbia Code offenders", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T28.«s2.5», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.19», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.25», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.56», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.62», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.63», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.65», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.66», "", none⟩], quote := "sections in Subpart A of this part" }] }],
    worded := [none] }

noncomputable def c_s2_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.90», "", none⟩, rules := [{ kind := .effect, who := "Board of Parole order", what := "accorded status of Parole Commission order", exc := ["reconsidered and changed by Commission"], quote := "accorded the status of an order of" },
        { kind := .effect, who := "nonconforming Board order", what := "does not constitute grounds for reopening case", quote := "shall not constitute grounds for reopening a" }] }],
    worded := [none] }

noncomputable def c_s2_91 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.91», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA", what := "supervise DC Code parolees and mandatory releasees", scope := "District of Columbia", quote := "CSOSA) shall provide supervision, through qualified" },
        { kind := .duty, who := "US Probation Officer", what := "supervise individuals outside DC or on mixed sentences", refs := [⟨UsLaw.Usc.T18.«s3655», "", none⟩], quote := "supervised by a U.S. Probation Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.91», "b", some 1⟩, rules := [{ kind := .permission, who := "supervision offices", what := "transfer parolee to new district", exc := ["contrary to Commission instructions"], quote := "transferred to a new district of supervision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_92 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.92», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission jurisdiction", what := "expires on sentence maximum or early termination", refs := [⟨UsLaw.Cfr.T28.«s2.95», "", none⟩], quote := "jurisdiction of the Commission over a parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.92», "b", some 1⟩, rules := [{ kind := .effect, who := "parole", what := "runs concurrently with parole, probation, or supervised release", quote := "run concurrently with the period of parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.92», "c", some 2⟩, rules := [{ kind := .duty, who := "supervision officer", what := "issue certificate of discharge upon sentence expiration", quote := "supervision officer shall issue a certificate of" },
        { kind := .duty, who := "Commission", what := "issue certificate of discharge upon early termination", refs := [⟨UsLaw.Cfr.T28.«s2.95», "", none⟩], quote := "Commission shall issue a certificate of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.92», "d", some 3⟩, rules := [{ kind := .effect, who := "revocation order", what := "does not affect jurisdiction to grant further parole", refs := [⟨UsLaw.Cfr.T28.«s2.95», "", none⟩], quote := "order of revocation shall not affect the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.93», "a", some 0⟩, rules := [{ kind := .power, who := "Supervision Officer", what := "approve travel outside district without Commission approval", quote := "Supervision Officer may approve travel outside the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.93», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parolee", what := "take vacation trips up to thirty days", amt := "up to 30 days", quote := "Vacation trips not to exceed thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.93», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parolee", what := "take employment investigation trips up to thirty days", amt := "up to 30 days", quote := "not to exceed thirty days, to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.93», "a/3", some 3⟩, rules := [{ kind := .permission, who := "parolee", what := "travel recurringly across district boundary up to 50 miles", amt := "up to 50 miles", quote := "not to exceed fifty miles outside the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.93», "b", some 4⟩, rules := [{ kind := .duty, who := "parolee", what := "obtain advance Commission approval for foreign or extended travel", quote := "Specific advance approval by the Commission is" },
        { kind := .duty, who := "parolee", what := "submit written travel request demonstrating substantial need", quote := "request for such permission shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.93», "c", some 5⟩, rules := [{ kind := .effect, who := "special travel condition", what := "supersedes general travel permission rules", refs := [⟨UsLaw.Cfr.T28.«s2.93», "a", some 0⟩], quote := "special condition imposed by the Commission prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.93», "d", some 6⟩, rules := [{ kind := .definition, who := "district of supervision", what := "District of Columbia, or metropolitan area for travel", scope := "CSOSA supervision", quote := "district of supervision for a parolee under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_94 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.94», "", none⟩, rules := [{ kind := .duty, who := "supervision officer", what := "submit supervision report after 24 months and annually", when := "after 24 months continuous supervision", amt := "24 months, annually", quote := "supervision report shall be submitted by the" },
        { kind := .duty, who := "supervision officer", what := "submit additional reports and information as directed", quote := "submit such additional reports and information concerning" },
        { kind := .duty, who := "supervision officer", what := "submit reports according to Commission-established format", quote := "All reports shall be submitted according to" }] }],
    worded := [none] }

noncomputable def c_s2_95 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "terminate parolee supervision and custody early", quote := "Commission may terminate a parolee's supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "terminate committed youth offender supervision after one year", when := "after 1 year supervision", amt := "1 year", quote := "terminate supervision of a committed youth offender" },
        { kind := .duty, who := "Commission", what := "set aside conviction upon early termination of youth offender", quote := "Commission shall set aside the committed youth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review parolee status after two years and annually", when := "after 2 years supervision", amt := "2 years, annually", quote := "Two years after releasing a prisoner on" },
        { kind := .duty, who := "Commission", what := "conduct status review upon supervision officer early termination recommendation", quote := "conduct a status review whenever the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate supervision after five years", exc := ["likelihood parolee will commit criminal conduct"], when := "5 years after release", amt := "5 years", quote := "Five years after releasing a prisoner on" },
        { kind := .right, who := "parolee", what := "request hearing annually if supervision not terminated", amt := "annually", quote := "parolee may request a hearing annually thereafter" },
        { kind := .duty, who := "Commission", what := "conduct early termination hearing at least every two years", amt := "every 2 years", quote := "conduct an early termination hearing at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "d", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "exclude prior parole or other confinement periods from calculations", refs := [⟨UsLaw.Cfr.T28.«s2.95», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.95», "c", some 4⟩], quote := "Commission shall not include any period of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider early termination guidelines of paragraph (e)", refs := [⟨UsLaw.Cfr.T28.«s2.95», "e", some 6⟩], quote := "Commission shall consider the guidelines of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "e/1/i", some 8⟩, rules := [{ kind := .effect, who := "early termination", what := "indicated if salient factor very good and 2 clean years", amt := "2 continuous years", quote := "salient factor score in the very good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "e/1/ii", some 9⟩, rules := [{ kind := .effect, who := "early termination", what := "indicated if other score and 3 clean years", amt := "3 continuous years", quote := "completed three continuous years of supervision free" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "e/2", some 10⟩, rules := [{ kind := .definition, who := "an incident of new criminal behavior or serious parole violation", what := "includes arrest or report supported by substantial evidence", quote := "an incident of new criminal behavior or" },
        { kind := .prohibition, who := "Commission", what := "terminate supervision until pending criminal charge disposition determined", quote := "shall not terminate supervision of a parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.95», "e/3", some 11⟩, rules := [{ kind := .effect, who := "case-specific factors", what := "may justify departure from early termination guidelines", quote := "Case-specific factors that may justify a departure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_96 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.96», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate granting full discharge upon early termination", quote := "Commission shall issue a certificate to the" },
        { kind := .effect, who := "termination and discharge", what := "takes effect only upon actual delivery of certificate", quote := "take effect only upon the actual delivery" },
        { kind := .power, who := "Commission", what := "rescind early termination for good cause before certificate delivery", quote := "rescinded for good cause at any time" }] }],
    worded := [none] }

noncomputable def c_s2_97 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.97», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue summons or warrant to commence revocation process", cond := ["parolee commits crime or brings discredit"], quote := "Issue a summons or warrant to commence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.97», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw release order and return parolee to supervision", cond := ["parolee commits crime or brings discredit"], quote := "Withdraw the order of release from supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.97», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "impose special conditions to release order", cond := ["parolee commits crime or brings discredit"], quote := "Impose any special conditions to the order" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_98 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission or member", what := "issue summons for probable cause or revocation hearing", cond := ["alleged release violation presented"], quote := "Issue a summons requiring the offender to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission or member", what := "issue warrant for apprehension and return to custody", cond := ["alleged release violation presented"], quote := "Issue a warrant for the apprehension and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "b", some 3⟩, rules := [{ kind := .power, who := "Commission or member", what := "issue or withdraw summons or warrant", refs := [⟨UsLaw.Cfr.T28.«s2.98», "a/1", some 1⟩], quote := "issued or withdrawn only by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue summons or warrant as soon as practicable", exc := ["delay deemed necessary"], quote := "issued as soon as practicable after the" },
        { kind := .permission, who := "Commission", what := "withhold summons or warrant until violations require issuance", quote := "Issuance of a summons or warrant may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "temporarily withhold summons or warrant for pending charge", cond := ["parolee charged with criminal offense"], quote := "Temporarily withheld" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "issue summons or warrant and hold in abeyance", cond := ["parolee charged with criminal offense"], quote := "Issued by the Commission and held in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "issue summons or warrant and lodge detainer", cond := ["parolee charged with criminal offense"], quote := "Issued by the Commission and a detainer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "issue summons or warrant for retaking parolee", cond := ["parolee charged with criminal offense"], quote := "Issued for the retaking of the parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue summons or warrant outside maximum term", amt := "180 days", quote := "issued only within the prisoner's maximum" },
        { kind := .effect, who := "summons or warrant", what := "considered issued when signed and mailed or transmitted", refs := [⟨UsLaw.Cfr.T28.«s2.98», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.98», "d/2", some 11⟩], quote := "considered issued when signed and either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "e", some 12⟩, rules := [{ kind := .effect, who := "warrant issuance", what := "bars sentence expiration and preserves revocation jurisdiction", quote := "issuance of a warrant under this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany summons or warrant with notice stating required contents", refs := [⟨UsLaw.Cfr.T28.«s2.98», "f/1", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.98», "f/2", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.98», "f/3", some 16⟩, ⟨UsLaw.Cfr.T28.«s2.98», "f/4", some 17⟩, ⟨UsLaw.Cfr.T28.«s2.98», "f/5", some 18⟩, ⟨UsLaw.Cfr.T28.«s2.98», "f/6", some 19⟩, ⟨UsLaw.Cfr.T28.«s2.98», "f/7", some 20⟩], quote := "accompanied by a warrant application (or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.98», "g", some 21⟩, rules := [{ kind := .effect, who := "DC Board warrant prior to August 5 2000", what := "deemed valid Commission warrant", when := "issued prior to August 5, 2000", refs := [⟨UsLaw.Cfr.T28.«s2.99», "", none⟩], quote := "deemed to be a valid warrant of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_99 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.99», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "execute warrant by taking parolee to Attorney General custody", refs := [⟨UsLaw.Cfr.T28.«s2.99», "a", some 0⟩], quote := "shall execute such warrant by taking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.99», "b", some 1⟩, rules := [{ kind := .duty, who := "executing officer", what := "deliver copy of warrant application to parolee", when := "upon arrest of parolee", refs := [⟨UsLaw.Cfr.T28.«s2.98», "f", some 13⟩], quote := "shall deliver to the parolee a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.99», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervision Officer", what := "continue parolee under supervision until expiration or execution", cond := ["execution delayed"], refs := [⟨UsLaw.Cfr.T28.«s2.99», "c", some 2⟩], quote := "is to be continued under supervision" },
        { kind := .duty, who := "parolee", what := "submit monthly reports and abide by release conditions", cond := ["execution of warrant delayed"], refs := [⟨UsLaw.Cfr.T28.«s2.99», "c", some 2⟩], quote := "must continue to abide by all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.99», "d", some 3⟩, rules := [{ kind := .permission, who := "arresting officer", what := "release parolee to other warrant and lodge detainer", cond := ["other warrant executed or outstanding", "consistent with Commission instructions"], when := "within 72 hours of execution", refs := [⟨UsLaw.Cfr.T28.«s2.99», "d", some 3⟩], quote := "may, within 72 hours of executing" },
        { kind := .permission, who := "Commission", what := "release parolee from executed warrant", cond := ["necessary to serve ends of justice"], refs := [⟨UsLaw.Cfr.T28.«s2.99», "d", some 3⟩], quote := "may be released from an executed warrant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.99», "e", some 4⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "serve summons personally and return certification to Commission", refs := [⟨UsLaw.Cfr.T28.«s2.99», "e", some 4⟩], quote := "shall be served upon the parolee in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.99», "f", some 5⟩, rules := [{ kind := .power, who := "any law enforcement officer", what := "hold parolee in custody until warrant executed", scope := "United States", refs := [⟨UsLaw.Cfr.T28.«s2.99», "a", some 0⟩], quote := "authorize any law enforcement officer within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of January 2, 1951 as amended", refs := [⟨UsLaw.Usc.T15.«s1171», "", none⟩], quote := "term Act means the Act of January" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.2», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise power and perform functions vested in Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩], quote := "is authorized to exercise the power" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.3», "", none⟩, rules := [{ kind := .duty, who := "persons required to register", what := "register with Assistant Attorney General Criminal Division", quote := "shall register with the Assistant Attorney" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.4», "", none⟩, rules := [{ kind := .effect, who := "registration", what := "accomplished by letter setting forth required information", quote := "Registration shall be accomplished by a letter" },
        { kind := .duty, who := "person engaged in registration activity", what := "register in each calendar year engaged", when := "each calendar year", quote := "must, in conformity with the provisions" }] }],
    worded := [none] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.5», "", none⟩, rules := [{ kind := .other, who := "person seeking seizure and forfeiture", what := "see section 8 of this chapter", quote := "For purposes of seizure and forfeiture" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Labor Act", what := "Labor-Management Reporting and Disclosure Act of 1959", quote := "Labor Act means the Labor-Management Reporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Pension Act", what := "Employee Retirement Income Security Act of 1974", quote := "Pension Act means the Employee Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Acts", what := "both Labor Act and Pension Act", refs := [⟨UsLaw.Cfr.T28.«s4.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s4.1», "b", some 1⟩], quote := "Acts means both of the above" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Parole Commission", quote := "Commission means the United States Parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "specified organization or group desired to be served", scope := "Labor Act proceedings", refs := [⟨UsLaw.Cfr.T28.«s4.2», "", none⟩], quote := "Employer means the labor organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "all other terms", what := "same meaning as in Labor Act", scope := "Labor Act proceedings", quote := "All other terms used in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "g/1", some 9⟩, rules := [{ kind := .definition, who := "Employer", what := "employee benefit plan desired to be served", scope := "Pension Act proceedings", refs := [⟨UsLaw.Cfr.T28.«s4.2», "", none⟩, ⟨UsLaw.Usc.T29.«s1111», "", none⟩], quote := "Employer means the employee benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "g/2", some 10⟩, rules := [{ kind := .definition, who := "all other terms", what := "same meaning as in Pension Act", scope := "Pension Act proceedings", quote := "All other terms used in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant application without oral testimony", cond := ["Secretary does not object", "no oral hearing requested"], refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "may grant an application without receiving" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "appear and testify at hearing", exc := ["oral hearing waived under 28 CFR 4.10"], refs := [⟨UsLaw.Cfr.T28.«s4.10», "", none⟩], quote := "applicant shall appear and, except as" },
        { kind := .right, who := "applicant", what := "cross-examine witnesses at hearing", quote := "may cross-examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.11», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and noticed persons", what := "appear, present evidence, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.11», "c", some 2⟩, rules := [{ kind := .permission, who := "other witnesses", what := "testify at hearing in discretion of Commission", quote := "other witnesses may testify at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.12», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "exclude irrelevant, untimely, immaterial, or repetitious evidence", quote := "may exclude irrelevant, untimely, immaterial," }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.13», "a", some 0⟩, rules := [{ kind := .effect, who := "application and hearing materials", what := "made parts of record for decision", quote := "shall be made parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.13», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify time for submissions and set tentative decision date", quote := "presiding officer shall specify the time" },
        { kind := .permission, who := "party", what := "request extension of time in writing", quote := "Extensions of time may be requested" },
        { kind := .effect, who := "noncomplying party", what := "deemed to waive right to submit document", quote := "will be deemed to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.14», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "submit recommended decision to Commission", when := "at conclusion of hearing", quote := "shall submit a recommended decision to" },
        { kind := .right, who := "applicant, Secretary, and noticed persons", what := "file exceptions to recommended decision", when := "within 10 days after copy furnished", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "may file with the Commission, within" },
        { kind := .power, who := "Commission", what := "order additional evidence, appearance, or oral argument", quote := "Commission may order the taking of" }] }],
    worded := [none] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.15», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve decision and order on applicant and noticed parties", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "shall be served a copy of" },
        { kind := .duty, who := "Commission", what := "issue Certificate of Exemption to applicant", when := "decision is that application be granted", quote := "Commission shall issue a Certificate of" },
        { kind := .effect, who := "Certificate of Exemption", what := "extends only to stated employment with named employer", quote := "Certificate of Exemption shall extend only" }] }],
    worded := [none] }

noncomputable def c_s4_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.16», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application from person with action within 12 months", when := "within preceding 12 months", quote := "No application for a Certificate of" }] }],
    worded := [none] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.17», "", none⟩, rules := [{ kind := .right, who := "public", what := "examine Commission decisions at Parole Commission office", quote := "Decisions under both Acts are available" },
        { kind := .duty, who := "Office of General Counsel", what := "mail decision copies upon written request", amt := "ten cents per page", quote := "Copies will be mailed upon written" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.2», "", none⟩, rules := [{ kind := .right, who := "convicted person", what := "apply to Commission for Certificate of Exemption", refs := [⟨UsLaw.Usc.T29.«s1111», "", none⟩], quote := "may apply to the Commission for" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, address, other names, and use dates", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state all prohibiting convictions and imprisonments", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "A statement of all convictions and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state citizenship rights revocation and restoration details", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "Whether any citizenship rights were revoked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state employer, office, paid position, and duties", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full explanation of reasons relied upon", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "A full explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement not contesting validity of convictions", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "A statement that the applicant does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state birth details, entry, and citizenship information", quote := "Place and date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of education and schools attended", quote := "Extent of education, including names" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state marital status and relatives serving in organizations", quote := "History of marital and family status," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state present employment, offices held, and duties", quote := "Present employment, including office or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state employment and military service history chronologically", quote := "History of employment, including military service," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state firearms licenses held currently or past five years", quote := "Licenses held, at the present time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state VA claim number and regional office", quote := "Veterans' Administration claim number and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list arrests, convictions, and imprisonments with circumstances", amt := "$25 fine or collateral threshold", quote := "A listing (not including traffic offenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state probation or parole history and court details", quote := "Whether applicant was ever on probation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list associated employee benefit plans and employer groups", quote := "Names and locations of all employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of net worth, liabilities, and income", quote := "A statement of applicant's net worth," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any other assisting information", quote := "Any other information which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "b", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information from applicant", quote := "The Commission may require of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit character endorsement letters from six non-excluded persons", amt := "3 copies, 6 persons", quote := "must be accompanied by letters or" },
        { kind := .prohibition, who := "applicant", what := "include letters from relatives, prospective employers, or officials", quote := "persons submitting letters or other forms" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "review applications for completeness and accept complete ones", quote := "shall be reviewed for completeness by" },
        { kind := .duty, who := "Office of General Counsel", what := "notify applicant of application deficiencies and allowed time", quote := "Applicant and/or his representative will be" },
        { kind := .effect, who := "application", what := "deemed withdrawn if deficiencies not remedied in period", quote := "application shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "set hearing within reasonable time and notify applicant", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "Set the application for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify prosecuting officials of filing and hearing date", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "Give notice, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretary and furnish copies of application documents", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "Notify the Secretary that an application" },
        { kind := .permission, who := "party", what := "request postponement of hearing in writing", when := "prior to 10 days before hearing", quote := "Any party may request a postponement" },
        { kind := .prohibition, who := "Commission", what := "consider subsequent postponement requests absent cause beyond control", quote := "No request for postponement other than" },
        { kind := .effect, who := "absent party", what := "deemed to have waived right to hearing", quote := "absent party will be deemed to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.8», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearing at offices or as directed", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hearing on the application shall be" }] }],
    worded := [none] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.9», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by qualified bar member", quote := "applicant may be represented before the" },
        { kind := .effect, who := "representative appearance or signature", what := "constitutes representation of authority and qualification to act", quote := "personal appearance or signature shall constitute" },
        { kind := .procedure, who := "applicant", what := "give and receive notices through representative attorney", quote := "any notice or other written communication" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.1», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security", what := "administer and enforce FARA", refs := [⟨UsLaw.Usc.T22.«s611», "", none⟩], quote := "administration and enforcement of the Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.1», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security", what := "prescribe forms necessary to carry out part", quote := "is authorized to prescribe such forms," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.1», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies of Act, rules, and forms without charge", quote := "may be obtained upon request without" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign Agents Registration Act of 1938, as amended", quote := "Act means the Foreign Agents Registration Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "Attorney General means the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for National Security, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary of State", what := "Secretary of State of the United States", quote := "Secretary of State means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/5", some 5⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "regulations in this part, related rules, and prescribed forms", quote := "rules and regulations includes the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/6", some 6⟩, rules := [{ kind := .definition, who := "registrant", what := "person who has filed registration statement with Registration Unit", refs := [⟨UsLaw.Cfr.T28.«s5.3», "", none⟩], quote := "registrant means any person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/7", some 7⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "agent of foreign principal required to register under Act", quote := "agent of a foreign principal means an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/8", some 8⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes person whose activities are directed, supervised, controlled, or subsidized", quote := "foreign principal includes a person any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/9", some 9⟩, rules := [{ kind := .definition, who := "initial statement", what := "statement required to be filed under section 2(a)", quote := "initial statement means the statement required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/10", some 10⟩, rules := [{ kind := .definition, who := "supplemental statement", what := "supplement required to be filed at 6-month intervals under section 2(b)", quote := "supplemental statement means the supplement required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/11", some 11⟩, rules := [{ kind := .definition, who := "final statement", what := "statement required to be filed following termination of registration obligation", quote := "final statement means the statement required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/12", some 12⟩, rules := [{ kind := .definition, who := "short form registration statement", what := "registration statement required of partners, officers, directors, associates, employees, agents", quote := "short form registration statement means the registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "b", some 13⟩, rules := [{ kind := .definition, who := "control", what := "possession or exercise of power directly or indirectly to determine policies", quote := "control or any of its variants shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "c", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "every unit in executive and legislative branches including congressional committees", quote := "agency as used in sections 1(c)," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "d", some 15⟩, rules := [{ kind := .definition, who := "official", what := "Members and officers of Congress and executive branch officials", quote := "official as used in sections 1(c)," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "e", some 16⟩, rules := [{ kind := .definition, who := "formulating, adopting, or changing", what := "includes activity seeking to maintain existing domestic or foreign policy", quote := "formulating, adopting, or changing, as used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "f", some 17⟩, rules := [{ kind := .definition, who := "domestic or foreign policies of the United States", what := "relates to legislation, treaties, executive agreements, proclamations, orders, departmental decisions", quote := "domestic or foreign policies of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_1101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.1101», "", none⟩, rules := [{ kind := .duty, who := "Registration Unit", what := "sell Report of the Attorney General copies", amt := ">= actual cost", quote := "shall be sold to the public" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "a", some 0⟩, rules := [{ kind := .right, who := "agent or agent's attorney", what := "request statement of present enforcement intentions", quote := "may request from the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requesting party", what := "submit review request involving hypothetical, anonymous, or past conduct", quote := "entire transaction which is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit non-refundable fee with review request", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "must be accompanied by a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit review request in writing to Assistant Attorney General", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "include required information and documents in review request", refs := [⟨UsLaw.Cfr.T28.«s5.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s5.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s5.2», "e/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s5.2», "e/4", some 8⟩], quote := "shall be specific and contain in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "f", some 9⟩, rules := [{ kind := .duty, who := "requesting party or representative", what := "sign review request and certify true, correct, complete disclosure", quote := "must certify that the review request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "g", some 10⟩, rules := [{ kind := .duty, who := "party", what := "provide requested additional information and documents", quote := "Each party shall provide any additional" },
        { kind := .duty, who := "party", what := "promptly confirm oral information in writing signed and certified", quote := "Any information furnished orally shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "h", some 11⟩, rules := [{ kind := .power, who := "National Security Division", what := "state enforcement intention, decline, or take other appropriate action", quote := "in its discretion, may state its" },
        { kind := .right, who := "requesting party", what := "withdraw review request at any time", quote := "may withdraw a review request at" },
        { kind := .power, who := "National Security Division", what := "retain and use submitted materials for governmental purpose", quote := "reserves the right to retain any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "i", some 12⟩, rules := [{ kind := .duty, who := "National Security Division", what := "respond to review request within 30 days", when := "within 30 days after receipt", quote := "Division shall respond to any review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "j", some 13⟩, rules := [{ kind := .prohibition, who := "requesting party", what := "rely on statements other than written review letter", quote := "may rely only upon a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "k", some 14⟩, rules := [{ kind := .right, who := "requesting party", what := "rely on review letter to extent disclosure accurate", quote := "Each review letter can be relied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "l", some 15⟩, rules := [{ kind := .effect, who := "review request submission or pendency", what := "does not alter responsibility to comply with Act", quote := "Neither the submission of a review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "m", some 16⟩, rules := [{ kind := .effect, who := "submitted written material", what := "treated as confidential and exempt from disclosure", quote := "Any written material submitted pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant", what := "register by filing initial statement with exhibits and supplemental statements", refs := [⟨UsLaw.Cfr.T28.«s5.201», "", none⟩], quote := "Registration under the Act is accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.200», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file initial statement on form provided by Registration Unit", quote := "initial statement shall be filed on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file Exhibit A on Registration Unit form disclosing foreign principal", quote := "Exhibit A. This exhibit, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file Exhibit B on Registration Unit form disclosing agreement and activities", quote := "Exhibit B. This exhibit, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "b", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "report change in Exhibit A or B within 10 days", quote := "Any change in the information furnished in" },
        { kind := .power, who := "Assistant Attorney General", what := "require filing of new exhibit upon change", quote := "filing of a new exhibit may then" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "c/1", some 5⟩, rules := [{ kind := .duty, who := "association or corporation registrant", what := "file charter, articles, constitution, bylaws, and amendments as exhibit C", quote := "A copy of the registrant's charter," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "c/2", some 6⟩, rules := [{ kind := .duty, who := "association or corporation registrant", what := "file organizational instruments and statement of oral agreements as exhibit C", quote := "A copy of every other instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "d", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "wholly or partially waive exhibit C filing requirements upon application", refs := [⟨UsLaw.Cfr.T28.«s5.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s5.201», "c/2", some 6⟩], quote := "requirement to file any of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "e", some 8⟩, rules := [{ kind := .duty, who := "fundraising registrant", what := "file Exhibit D detailing funds or things of value collected", cond := ["receives or collects funds or things of value in US"], quote := "he shall file as exhibit D a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "a", some 0⟩, rules := [{ kind := .duty, who := "partner, officer, director, associate, employee, agent", what := "file registration statement under Act", exc := ["exempted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T28.«s5.202», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s5.202», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s5.202», "d", some 3⟩], quote := "each partner, officer, director, associate, employee," },
        { kind := .permission, who := "partner, officer, director, associate, employee, agent", what := "satisfy registration obligation by filing short form registration statement", exc := ["Assistant Attorney General directs otherwise"], quote := "obligation may be satisfied by the filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "b", some 1⟩, rules := [{ kind := .exemption, who := "partner, officer, director, associate, employee, agent", what := "filing short form registration statement", cond := ["does not engage directly in registrable activity"], quote := "not required to file a short form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee or agent of registrant", what := "filing short form registration statement", cond := ["services rendered in clerical, secretarial, or similar capacity"], quote := "not required to file a short form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "d", some 3⟩, rules := [{ kind := .duty, who := "partner, officer, director, associate, employee of entity agent", what := "file short form registration statement", cond := ["engages directly in activity furthering foreign principal"], refs := [⟨UsLaw.Cfr.T28.«s5.202», "b", some 1⟩], quote := "only those partners, officers, directors, associates," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing short form", what := "file short form registration statement on Form OBD-66", quote := "short form registration statement shall be filed" },
        { kind := .duty, who := "person filing short form", what := "file new short form statement within 10 days of change", when := "change affecting services rendered or compensation occurs", quote := "shall require the filing of a new" },
        { kind := .exemption, who := "person filing short form", what := "filing exhibits or supplemental statements to short form registration statement", quote := "no requirement to file exhibits or supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.203», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file supplemental statements on form provided by Registration Unit", quote := "Supplemental statements shall be filed on a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.203», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file supplemental statement at 6-month intervals despite inactivity", quote := "obligation to file a supplemental statement at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.203», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time to file supplemental statement for sufficient cause", quote := "time within which to file a supplemental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.204», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "amend initial, supplemental, or final statement upon request on form", cond := ["statement deemed deficient by Assistant Attorney General"], quote := "must be amended upon his request. Such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.204», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "report specified information changes by amendment", exc := ["section 2(b) notice deemed sufficient by Assistant Attorney General"], quote := "A change in the information furnished in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file final statement on supplemental form within 30 days of termination", quote := "registrant shall, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "b", some 1⟩, rules := [{ kind := .effect, who := "registration under Act", what := "terminated upon filing final statement if obligations discharged", quote := "Registration under the Act shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "file final statement when activities become confined to exempt activities", quote := "may file a final statement notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "d", some 3⟩, rules := [{ kind := .effect, who := "registration under Act", what := "may be terminated upon finding registrant unable to file", cond := ["death, disability, or dissolution, or requirements cannot be fulfilled"], quote := "Registration under the Act may be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "submit statement, amendment, exhibit, or notice in English", exc := ["foreign language exhibit accompanied by certified translation"], quote := "each statement, amendment, exhibit, or notice" },
        { kind := .permission, who := "person filing", what := "submit exhibit in foreign language if accompanied by certified English translation", quote := "exhibit may be filed even though it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "submit typewritten, legibly written in ink, or in acceptable electronic format", quote := "statement, amendment, exhibit, or notice required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing", what := "file clear and legible copies made by duplicating process", quote := "Copies of any document made by any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing", what := "respond to every item on form or expressly state inapplicable or none", exc := ["specifically instructed otherwise in form"], quote := "A response shall be made to every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "submit complete statements without incorporation of information by reference", quote := "Incorporation of information by reference to statements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.207», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "use full insert page restating item when space is insufficient", quote := "reference shall be made in such space" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.208», "", none⟩, rules := [{ kind := .duty, who := "registrant representing multiple foreign principals", what := "list in statements only foreign principals not entitled to exemption", quote := "required to list in the statements he" }] }],
    worded := [none] }

noncomputable def c_s5_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.209», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "list only employees whose duties require direct engagement in activities", quote := "A registrant shall list in the statements" }] }],
    worded := [none] }

noncomputable def c_s5_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.210», "", none⟩, rules := [{ kind := .definition, who := "detailed", what := "degree of specificity necessary to permit meaningful public evaluation", quote := "detailed” within the meaning of clauses 6" }] }],
    worded := [none] }

noncomputable def c_s5_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.211», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "measure 60-day period from time obligation incurred", quote := "The 60-day period referred to in" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.3», "", none⟩, rules := [{ kind := .duty, who := "person required to file under Act or part", what := "submit documents in triplicate to Registration Unit", quote := "shall be submitted in triplicate to the Registration Unit." },
        { kind := .effect, who := "documents", what := "original and two duplicates meet triplicate requirement", quote := "shall be deemed to meet this requirement." },
        { kind := .permission, who := "person filing documents", what := "file documents in person or by mail", quote := "Filing of such documents may be made" },
        { kind := .effect, who := "documents filed", what := "deemed filed upon receipt by Registration Unit", quote := "deemed to be filed upon their receipt" }] }],
    worded := [none] }

noncomputable def c_s5_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.300», "", none⟩, rules := [{ kind := .procedure, who := "person claiming exemption", what := "bear burden of establishing availability of exemption from registration", quote := "The burden of establishing the availability of" }] }],
    worded := [none] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.301», "a", some 0⟩, rules := [{ kind := .effect, who := "consular officer of foreign government", what := "considered duly accredited under section 3(a) upon formal recognition", quote := "consular officer of a foreign government shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.301», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption under section 3(a)", what := "personal to officer and excludes office, bureau, or other entity", quote := "exemption provided by section 3(a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.302», "", none⟩, rules := [{ kind := .prohibition, who := "person described in sections 3(b) or 3(c)", what := "claim exemption under sections 3(b) or (c) without Form D.S. 394", quote := "shall not be available to any person" }] }],
    worded := [none] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.303», "", none⟩, rules := [{ kind := .exemption, who := "non-US foreign government representatives to international organizations", what := "registration under the Act", cond := ["notified to, accepted by State, and acting within official functions"], quote := "Persons designated by foreign governments as their" }] }],
    worded := [none] }

noncomputable def c_s5_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "a", some 0⟩, rules := [{ kind := .definition, who := "trade or commerce", what := "exchange, transfer, purchase, or sale of commodities, services, or property", quote := "term trade or commerce shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "b", some 1⟩, rules := [{ kind := .effect, who := "activities in furtherance of trade or commerce", what := "considered private under section 3(d)", exc := ["activities directly promote public or political interests of foreign government"], quote := "shall be considered “private,” even though" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "c", some 2⟩, rules := [{ kind := .effect, who := "political activities for foreign corporation", what := "not deemed serving predominantly foreign interest", cond := ["furthering commercial operations, not directed by or promoting foreign government"], quote := "will not be serving predominantly a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person engaging in political activities", what := "claim exemption provided by section 3(e) of Act", quote := "exemption provided by section 3(e) of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "person claiming exemption under section 3(f)", what := "receive exemption under section 3(f) without presidential designation in Federal Register", quote := "exemption provided by section 3(f) of" }] }],
    worded := [none] }

noncomputable def c_s5_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.306», "a", some 0⟩, rules := [{ kind := .definition, who := "attempts to influence or persuade agency personnel or officials", what := "attempts referencing formulating policy or foreign political or public interests", quote := "Attempts to influence or persuade agency personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.306», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney representing foreign principal before agency", what := "disclose principal identity to agency personnel at time representation undertaken", exc := ["otherwise required to disclose identity under established agency procedure"], quote := "must make such disclosure, in conformity with" },
        { kind := .procedure, who := "person claiming legal representation exemption", what := "bear burden of establishing required disclosure was made", quote := "burden of establishing that the required disclosure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.307», "", none⟩, rules := [{ kind := .procedure, who := "person claiming exemption under section 3(h)", what := "bear burden of establishing registration under Lobbying Disclosure Act", quote := "burden of establishing that registration under the" },
        { kind := .effect, who := "registration statement under LDA", what := "accepted by Department of Justice as prima facie evidence", quote := "Department of Justice will accept as prima" },
        { kind := .prohibition, who := "person claiming exemption under section 3(h)", what := "receive exemption where foreign government or party is principal beneficiary", quote := "In no case where a foreign government" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.4», "", none⟩, rules := [{ kind := .procedure, who := "person computing period of time", what := "count Sundays and holidays in time computation", quote := "Sundays and holidays shall be counted" }] }],
    worded := [none] }

noncomputable def c_s5_400 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.400», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file informational materials", what := "file materials with Registration Unit within 48 hours of transmittal", when := "no later than 48 hours after transmittal", quote := "informational materials required to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.400», "b", some 1⟩, rules := [{ kind := .exemption, who := "agent of foreign principal", what := "forwarding additional copies upon further dissemination of filed materials", quote := "shall not be required, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.400», "c", some 2⟩, rules := [{ kind := .exemption, who := "registrant disseminating motion picture", what := "filing copy of motion picture", cond := ["registrant files monthly dissemination reports"], exc := ["specifically directed otherwise by Assistant Attorney General"], quote := "registrant is not required to file a" },
        { kind := .duty, who := "registrant disseminating motion picture without film copy", what := "submit film strip showing label or affidavit certifying label", quote := "registrant shall submit to the Registration Unit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "a", some 0⟩, rules := [{ kind := .effect, who := "informational materials", what := "deemed labeled", cond := ["marked conspicuously with required statement"], quote := "informational materials shall be deemed labeled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "mark print informational materials conspicuously at beginning", refs := [⟨UsLaw.Cfr.T28.«s5.402», "a", some 0⟩], quote := "shall be marked or stamped conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "accompany non-print informational materials with required statement", quote := "shall be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "d", some 3⟩, rules := [{ kind := .duty, who := "agent of a foreign principal", what := "introduce broadcast materials with adapted statement", quote := "shall be introduced by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "e", some 4⟩, rules := [{ kind := .duty, who := "agent of a foreign principal", what := "insert adapted statement at film beginning", when := "transmitting film containing informational materials", quote := "shall insert at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "f", some 5⟩, rules := [{ kind := .duty, who := "agent of a foreign principal", what := "provide prefacing or accompanying statement in writing", refs := [⟨UsLaw.Cfr.T28.«s5.402», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s5.402», "e", some 4⟩], quote := "shall be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "pay registration fee at time of filing", refs := [⟨UsLaw.Cfr.T28.«s5.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s5.203», "", none⟩], quote := "A registrant shall pay a registration fee" },
        { kind := .permission, who := "registrant", what := "pay registration fee by cash, check, or money order", quote := "registration fee may be paid by cash" },
        { kind := .power, who := "Registration Unit", what := "require fee paid by certified, cashier's check, or postal money order", quote := "Registration Unit, in its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person ordering copies or requesting info", what := "pay fees accompanying order or request before availability", quote := "Payment of fees shall accompany any order" },
        { kind := .permission, who := "person ordering copies or requesting info", what := "pay fee by cash, check, or money order", quote := "Payment may be made by cash or" },
        { kind := .power, who := "Registration Unit", what := "require fee paid by certified, cashier's check, or postal money order", quote := "Registration Unit, in its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Registration Unit", what := "waive registration fees in whole or part", cond := ["applicant demonstrated financial inability to pay"], quote := "Registration fees shall be waived in whole" },
        { kind := .procedure, who := "individual seeking fee waiver", what := "file Form 4 declaration under 28 USC 1746 with statement", quote := "An individual seeking to avail himself or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/1", some 4⟩, rules := [{ kind := .other, who := "registrant", what := "fee for initial registration statement is $305.00", amt := "$305.00", refs := [⟨UsLaw.Cfr.T28.«s5.200», "", none⟩], quote := "under § 5.200: $305.00;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/2", some 5⟩, rules := [{ kind := .other, who := "registrant", what := "fee for supplemental registration statement is $305.00 per foreign principal", amt := "$305.00 per foreign principal", refs := [⟨UsLaw.Cfr.T28.«s5.203», "", none⟩], quote := "under § 5.203: $305.00 per foreign principal;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/3", some 6⟩, rules := [{ kind := .other, who := "registrant", what := "fee for exhibit A is $305.00 per unreported foreign principal", amt := "$305.00 per foreign principal", refs := [⟨UsLaw.Cfr.T28.«s5.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s5.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s5.203», "", none⟩], quote := "under § 5.201(a)(1): $305.00 per foreign principal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/4", some 7⟩, rules := [{ kind := .other, who := "registrant", what := "fee for exhibit B is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.201», "a/2", some 2⟩], quote := "under § 5.201(a)(2): no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/5", some 8⟩, rules := [{ kind := .other, who := "registrant", what := "fee for exhibits C and D is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.201», "", none⟩], quote := "under § 5.201: no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/6", some 9⟩, rules := [{ kind := .other, who := "registrant", what := "fee for short-form registration statement is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.202», "", none⟩], quote := "under § 5.202: no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/7", some 10⟩, rules := [{ kind := .other, who := "registrant", what := "fee for amendments is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.204», "", none⟩], quote := "For amendments under § 5.204; no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/8", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "fee for statements of present enforcement intentions is $96.00 per request", amt := "$96.00 per review request", refs := [⟨UsLaw.Cfr.T28.«s5.2», "", none⟩], quote := "under § 5.2: $96.00 per review request;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/9", some 12⟩, rules := [{ kind := .other, who := "requester", what := "fee for search time is $4.00 per quarter hour", amt := "$4.00 per quarter hour", refs := [⟨UsLaw.Cfr.T28.«s5.601», "", none⟩], quote := "under § 5.601: $4.00;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/10", some 13⟩, rules := [{ kind := .other, who := "requester", what := "fee for copies of public materials is fifty cents per page", amt := "$0.50 per page", refs := [⟨UsLaw.Cfr.T28.«s5.601», "", none⟩], quote := "under § 5.601: fifty cents ($.50) per copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/11", some 14⟩, rules := [{ kind := .other, who := "requester", what := "fee for computer copies is actual direct cost including salary", refs := [⟨UsLaw.Cfr.T28.«s5.601», "", none⟩], quote := "actual direct cost of producing the copy," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/12", some 15⟩, rules := [{ kind := .other, who := "requester", what := "fee for computer searches is direct actual costs including CPU and salary", quote := "Direct actual costs, including the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "e", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "pay delivery costs by non-ordinary mail sufficient to cover expense", quote := "The cost of delivery of any document" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "f", some 17⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "adjust fees from time to time to recover costs", quote := "authorized to adjust the fees established by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "g", some 18⟩, rules := [{ kind := .effect, who := "fees collected", what := "available for support of Registration Unit", quote := "Fees collected under this provision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "h", some 19⟩, rules := [{ kind := .effect, who := "document required to be filed", what := "not deemed filed unless accompanied by applicable fee", exc := ["fee waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s5.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s5.5», "c", some 2⟩], quote := "no document required to be filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve communications with foreign principals", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "keep and preserve in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve political activity communications", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "All correspondence, memoranda, cables, telegrams" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve foreign principal contract originals", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Original copies of all written contracts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve informational material recipient records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Records containing the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve financial and bookkeeping records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "All bookkeeping and other financial records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/6", some 6⟩, rules := [{ kind := .duty, who := "entity registrant", what := "keep and preserve all minute books", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "all minute books" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve employee and agent records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Such books or records as will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve necessary registration activity records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Such other books, records, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain paragraph (a) records readily accessible", refs := [⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩], quote := "shall be kept and preserved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "keep paragraph (a) records for 3 years", when := "following termination under § 5.205", refs := [⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s5.205», "", none⟩], quote := "for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "d", some 11⟩, rules := [{ kind := .permission, who := "registrant", what := "destroy books and records filed 5+ years prior", cond := ["good and sufficient cause shown in writing"], quote := "may be permitted to destroy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.501», "", none⟩, rules := [{ kind := .power, who := "NSD and FBI officials", what := "inspect books and records listed in § 5.500(a)", refs := [⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩], quote := "are authorized under section 5" }] }],
    worded := [none] }

noncomputable def c_s5_600 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.600», "", none⟩, rules := [{ kind := .effect, who := "public records", what := "available for public examination at Registration Unit", when := "official business days during posted hours", quote := "shall be available for public examination" }] }],
    worded := [none] }

noncomputable def c_s5_601 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.601», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of public files upon payment", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "may be obtained from the Registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.601», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain fee information and preparation time", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "may be obtained upon request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.601», "c", some 2⟩, rules := [{ kind := .power, who := "Registration Unit", what := "conduct computer searches of records", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "may, in its discretion, conduct computer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_800 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.800», "", none⟩, rules := [{ kind := .effect, who := "10-day filing requirement", what := "deemed satisfied if mailed by 10th day", quote := "shall be deemed satisfied if" }] }],
    worded := [none] }

noncomputable def c_s5_801 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.801», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "act as agent beyond 10-day period", exc := ["receives Notice of Noncompliance"], quote := "may continue to act as an" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s6.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce or remove items without warden consent", scope := "Federal penal or correctional institution", quote := "is prohibited" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.1», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "standing offer of reward for prisoner capture", quote := "A standing offer of reward is" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.2», "", none⟩, rules := [{ kind := .power, who := "Warden or U.S. Marshal", what := "grant reward not exceeding $200 per capture", amt := "<= $200", quote := "reward not in excess of $200" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.3», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive reward for capturing escaped Federal prisoner", exc := ["DOJ employee or US law-enforcement officer"], quote := "A reward may be paid to" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim letter within six months", when := "within six months from capture", refs := [⟨UsLaw.Cfr.T28.«s7.5», "", none⟩], quote := "shall present his claim, within six" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "include specified non-employee certification in letter", refs := [⟨UsLaw.Cfr.T28.«s7.4», "", none⟩], quote := "shall contain the following certification" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DOJ forfeitures except 18 USC 983(i)(2)", quote := "This part applies to all forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to forfeiture actions commenced on/after October 12, 2012", when := "on or after October 12, 2012", quote := "will apply to all forfeiture actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person", what := "file claim with appropriate official to contest forfeiture", when := "after commencement and before deadline", refs := [⟨UsLaw.Cfr.T28.«s8.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s8.9», "b", some 9⟩], quote := "must file a claim with the appropriate" },
        { kind := .duty, who := "intended recipient", what := "file claim within 30 days after final publication", cond := ["personal notice sent but not received"], amt := "30 days", quote := "must file a claim with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "identify specific property claimed", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "Identify the specific property being claimed;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "identify claimant and state claimant's interest", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "Identify the claimant and state the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make claim under oath under penalty of perjury", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be made under oath by the claimant," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "c", some 5⟩, rules := [{ kind := .duty, who := "seizing agency", what := "make claim forms generally available on request", quote := "must make claim forms generally available on" },
        { kind := .effect, who := "request for claim form", what := "does not extend deadline for filing claim", quote := "A request for a claim form does" },
        { kind := .right, who := "person", what := "obtain claim form by written request to official", quote := "Any person may obtain a claim form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "d", some 6⟩, rules := [{ kind := .permission, who := "person", what := "file claim without posting bond", exc := ["forfeitures under statutes in 18 U.S.C. 983(i)"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s983», "i", some 138⟩], quote := "Any person may file a claim under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "e", some 7⟩, rules := [{ kind := .duty, who := "seizing agency", what := "return property or transmit claim to U.S. Attorney", cond := ["claim meets requirements of subsections a and b"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "seizing agency shall return the property or" },
        { kind := .duty, who := "seizing agency", what := "notify person with right to immediate possession", cond := ["determination made to release seized property"], quote := "agency shall promptly notify the person with" },
        { kind := .duty, who := "seizing agency", what := "notify property custodian of release recipient's identity", quote := "seizing agency shall notify the property custodian" },
        { kind := .right, who := "property custodian", what := "require proper identification or verify claimant identity", quote := "property custodian shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "f", some 8⟩, rules := [{ kind := .effect, who := "premature claim", what := "deemed filed 30th day after administrative commencement", amt := "30 days", refs := [⟨UsLaw.Cfr.T28.«s8.8», "", none⟩], quote := "claim shall be deemed filed on the" },
        { kind := .duty, who := "seizing agency", what := "suspend forfeiture and transmit claim to U.S. Attorney", cond := ["premature claim meets requirements of paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "seizing agency shall suspend the administrative forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "g", some 9⟩, rules := [{ kind := .power, who := "seizing agency", what := "notify claimant and allow reasonable time to cure", cond := ["timely claim defective under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "seizing agency may notify the claimant of" },
        { kind := .effect, who := "defective claim", what := "claim void if defects not cured in time", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "claim shall be void and the forfeiture" },
        { kind := .effect, who := "cured claim", what := "deemed filed on date appropriate official receives it", quote := "claim shall be deemed filed on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.11», "", none⟩, rules := [{ kind := .effect, who := "administrative forfeiture proceeding", what := "does not bar alleging property forfeitable in criminal case", quote := "pending against seized or restrained property does" },
        { kind := .permission, who := "seizing agency", what := "administratively forfeit property in parallel proceeding", quote := "property may be administratively forfeited in a" }] }],
    worded := [none] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.12», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "declare property forfeited", cond := ["timely proceeding commenced and no timely claim filed"], quote := "appropriate official of the seizing agency shall" },
        { kind := .effect, who := "declaration of forfeiture", what := "same force as judicial forfeiture decree and order", quote := "declaration of forfeiture shall have the same" }] }],
    worded := [none] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.13», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Attorney", what := "immediately notify seizing agency deadline not met", cond := ["United States required to return property under statute"], refs := [⟨UsLaw.Usc.T18.«s983», "a/3", some 29⟩], quote := "U.S. Attorney in charge of the matter" },
        { kind := .exemption, who := "United States", what := "return property with independent custody basis not required", refs := [⟨UsLaw.Usc.T18.«s983», "a/3", some 29⟩], quote := "United States is not required to return" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.13», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "notify person entitled to possession regarding release", when := "aware property must be released", quote := "agency shall promptly notify the person with" },
        { kind := .duty, who := "seizing agency", what := "notify property custodian of release recipient's identity", quote := "seizing agency shall notify the property custodian" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.13», "c", some 2⟩, rules := [{ kind := .right, who := "property custodian", what := "require identification and verify identity of person", quote := "property custodian shall have the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate official", what := "order destruction, sale, or disposition before forfeiture", cond := ["property perishing, reducing value, or disproportionate expense"], quote := "appropriate official of the seizing agency may" },
        { kind := .right, who := "owner", what := "obtain release of property by posting substitute amount", quote := "owner may obtain release of the property" },
        { kind := .duty, who := "seizing agency", what := "release property to owner after substitute payment", cond := ["approved, appraised value paid, and property non-illicit"], quote := "property will be released to the owner" },
        { kind := .duty, who := "owner", what := "pay substitute amount by money order or check", quote := "payment must be in the form of" },
        { kind := .effect, who := "substitute amount check", what := "considered paid once accepted by issuing financial institution", quote := "considered as paid once the check has" },
        { kind := .duty, who := "seizing agency", what := "forfeit substitute amount in lieu of property", cond := ["substitute amount posted and property administratively forfeited"], quote := "seizing agency will forfeit the substitute amount" },
        { kind := .effect, who := "pre-forfeiture disposition", what := "does not extinguish rights to value under law", quote := "pursuant to this section shall not extinguish" },
        { kind := .prohibition, who := "appropriate official", what := "delegate pre-forfeiture disposition authority", quote := "authority vested in the appropriate official under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.14», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "commence forfeiture proceedings regardless of property disposition", refs := [⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩], quote := "seizing agency shall commence forfeiture proceedings," },
        { kind := .right, who := "person", what := "file claim or petition for remission or mitigation", refs := [⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩], quote := "may file a claim to contest the" },
        { kind := .exemption, who := "government agent", what := "not liable for disposition of property under subsection a", refs := [⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩], quote := "No government agent or employee shall be" },
        { kind := .effect, who := "pre-forfeiture disposition", what := "does not impair in rem jurisdiction", quote := "pursuant to this section does not impair" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "immediate release of seized property for hardship", quote := "claimant may be entitled to immediate release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file claim under § 8.10 when requesting hardship", refs := [⟨UsLaw.Cfr.T28.«s8.10», "", none⟩, ⟨UsLaw.Usc.T18.«s983», "a", some 0⟩], quote := "must also file a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request immediate release of property based on hardship", refs := [⟨UsLaw.Cfr.T28.«s8.10», "", none⟩], quote := "claimant may request immediate release of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file written request establishing hardship criteria", refs := [⟨UsLaw.Usc.T18.«s983», "f", some 100⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/5", some 8⟩], quote := "must file a written request with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "e", some 15⟩, rules := [{ kind := .effect, who := "hardship release request", what := "deemed made on receipt date or § 8.10(f) date", refs := [⟨UsLaw.Cfr.T28.«s8.10», "f", some 8⟩], quote := "deemed to have been made on the" },
        { kind := .permission, who := "claimant", what := "file petition in federal district court", cond := ["request denied or property not released in 15 days"], amt := "15 days", refs := [⟨UsLaw.Usc.T18.«s983», "f/3", some 108⟩], quote := "claimant may file a petition in federal" },
        { kind := .duty, who := "claimant", what := "send petition copy to agency and U.S. Attorney", cond := ["petition filed in federal district court"], quote := "claimant must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "f", some 16⟩, rules := [{ kind := .permission, who := "claimant", what := "submit hardship petition to notice-identified individual", cond := ["civil complaint filed and claim filed in court"], refs := [⟨UsLaw.Usc.T18.«s983», "a/4/A", some 39⟩], quote := "hardship petition may be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.16», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for attorney fees or costs", scope := "administrative forfeiture proceedings", quote := "United States is not liable for attorney" }] }],
    worded := [none] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement procedures for personal use quantity forfeitures", quote := "definitions, regulations, and criteria in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.17», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "complete forfeiture in 21 days or establish review", cond := ["violations involving personal use quantities"], amt := "21 days", quote := "section 6079(b)(2) requires either that administrative" },
        { kind := .duty, who := "seizing agency", what := "return property within 20 days and cease forfeiture", cond := ["individual entitled to relief requests expedited release"], amt := "20 days", quote := "property shall be returned immediately following that" },
        { kind := .duty, who := "seizing agency", what := "proceed with administrative forfeiture of property", cond := ["individual not entitled to return of property"], quote := "administrative forfeiture of that property shall proceed." },
        { kind := .right, who := "owner", what := "obtain release of property by submitting sufficient property", quote := "owner may, in any event, obtain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "", none⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially catching, preparing, or supplying fish", quote := "Commercial fishing industry vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially engaging in catching, taking, or harvesting fish", quote := "Commercially engages in the catching" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "2", some 1⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially preparing fish other than specified gutting or freezing", quote := "Commercially prepares fish or fish products" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3", some 2⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish or materials", quote := "Commercially supplies, stores, refrigerates, or" },
        { kind := .definition, who := "Controlled substance", what := "meaning given in 21 U.S.C. 802(6)", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "Controlled substance has the meaning given" },
        { kind := .definition, who := "Normal and customary manner", what := "inquiry suggested by circumstances customarily undertaken by reasonably prudent individual", quote := "Normal and customary manner means that inquiry" },
        { kind := .definition, who := "Owner", what := "person having legal and possessory interest in seized property", quote := "Owner means one having a legal" },
        { kind := .definition, who := "Personal use quantities", what := "controlled substance amounts possessed with no evidence of distribution intent", quote := "Personal use quantities means those amounts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "equipment or packaging indicating intent to process, package, or distribute", quote := "Evidence, such as drug scales, drug" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "reliable source information indicating possession with intent to distribute", quote := "Information from reliable sources indicating possession" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "arrest or conviction record indicating intent to distribute", quote := "The arrest or conviction record of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "circumstances indicating relation to large cash or prerecorded funds", quote := "Circumstances or reliable information indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "circumstances indicating substance is sample or part of larger delivery", quote := "Circumstances or reliable information indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vi", some 8⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "possessor or conspirator statements indicating possession with intent to distribute", quote := "Statements by the possessor, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii", some 9⟩, rules := [{ kind := .effect, who := "possessor", what := "possession presumed personal use if no trafficking indicia and within limits", quote := "Possession of a controlled substance shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/A", some 10⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limit of one gram detectable coca leaves", amt := "1 g", quote := "One gram of a mixture or substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/B", some 11⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limit of one gram cocaine and salts", amt := "1 g", quote := "Cocaine, its salts, optical and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/C", some 12⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limit of one gram ecgonine and derivatives", amt := "1 g", quote := "Ecgonine, its derivatives, their salts," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/D", some 13⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limits for compounds and specific substances", quote := "Any compound, mixture, or preparation that" },
        { kind := .definition, who := "Property", what := "property subject to forfeiture under 21 USC 881(a), 19 USC 1595a, 49 USC 80303", refs := [⟨UsLaw.Usc.T21.«s881», "a/4", some 4⟩, ⟨UsLaw.Usc.T21.«s881», "a/6", some 6⟩, ⟨UsLaw.Usc.T21.«s881», "a/7", some 7⟩, ⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Usc.T49.«s80303», "", none⟩], quote := "Property means property subject to forfeiture" },
        { kind := .definition, who := "Seizing agency", what := "federal agency seizing or adopting seizure responsible for administrative forfeiture", quote := "Seizing agency means the federal agency" },
        { kind := .definition, who := "Statutory rights or defenses to the forfeiture", what := "all legal and equitable rights and remedies available to claimant", quote := "Statutory rights or defenses to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "petition seizing agency for expedited release of seized property", cond := ["property seized for forfeiture involving personal use quantities"], refs := [⟨UsLaw.Cfr.T28.«s8.18», "", none⟩], quote := "the owner may petition the seizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "issue summons to appear in lieu of physical seizure", cond := ["commercial fishing industry vessel seized for personal use quantities"], quote := "a summons to appear shall be issued" },
        { kind := .duty, who := "vessel", what := "report to port designated in summons", quote := "The vessel shall report to the" },
        { kind := .power, who := "seizing agency", what := "effect administrative forfeiture as if vessel had been physically seized", quote := "seizing agency shall be authorized to" },
        { kind := .permission, who := "owner", what := "file petition for expedited release upon answering summons", when := "on or prior to last reporting date", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "the owner of the vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "establish valid good faith interest in seized property", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "The owner has a valid, good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "establish reasonable attempt to ascertain use in normal customary manner", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "owner reasonably attempted to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "establish lack of knowledge or reasonable preventive efforts", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "The owner did not know of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "d", some 6⟩, rules := [{ kind := .duty, who := "seizing agency", what := "consider other statutory rights or defenses in ruling on petition", cond := ["owner demonstrates other statutory rights or defenses"], refs := [⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩], quote := "such factors shall also be considered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "e", some 7⟩, rules := [{ kind := .procedure, who := "owner", what := "petition must be received within 20 days of first publication", when := "within 20 days from first publication", quote := "A petition for expedited release must" },
        { kind := .procedure, who := "owner", what := "petition must be executed, sworn, marked, and filed appropriately", quote := "petition must be executed and sworn" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "petition shall include complete property description, date, and place", quote := "A complete description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "petition shall include petitioner's interest supported by documentary evidence", quote := "The petitioner's interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f/3", some 11⟩, rules := [{ kind := .procedure, who := "owner", what := "petition shall include statement of facts and circumstances justifying release", quote := "A statement of the facts and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "forfeiture by seizing agency rather than judicial proceeding", refs := [⟨UsLaw.Cfr.T28.«s8.9», "", none⟩], quote := "Administrative forfeiture means the process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Contraband", what := "property subject to summary CSA forfeiture", refs := [⟨UsLaw.Cfr.T28.«s8.2», "", none⟩], quote := "subject to summary forfeiture pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Contraband", what := "controlled substance illegally imported or exported", refs := [⟨UsLaw.Cfr.T28.«s8.2», "", none⟩], quote := "imported into the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "seizing agency", what := "need take no further action under section on expedited release petition", cond := ["final administrative determination made within 21 days of seizure"], refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "seizing agency need take no further" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "seizing agency", what := "terminate proceedings and return property or dismiss summons", cond := ["determination within 20 days finds § 8.19(c) factors established"], exc := ["property is evidence of violation of law"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩], quote := "it shall terminate the administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "seizing agency", what := "proceed with administrative forfeiture", cond := ["determination within 20 days finds § 8.19(c) factors not established"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩], quote := "agency shall proceed with the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.21», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "obtain release of property by posting substitute monetary amount", cond := ["property seized for forfeiture involving personal use quantities"], exc := ["property is evidence of violation or particularly suited for illegal activities"], amt := "government appraised value of property", quote := "owner may obtain release of the" },
        { kind := .procedure, who := "owner", what := "payment must be traveler's check, money order, cashier's check, or letter", quote := "This payment must be in the" },
        { kind := .effect, who := "owner", what := "cashier's check considered paid once accepted by issuing financial institution", quote := "cashier's check will be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.21», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "forfeit substitute amount in lieu of property upon administrative forfeiture", cond := ["substitute amount posted and property administratively forfeited"], quote := "seizing agency will forfeit the substitute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.22», "", none⟩, rules := [{ kind := .duty, who := "seizing agency", what := "provide written notice of expedited release and bond procedures", when := "at time of seizure", refs := [⟨UsLaw.Cfr.T28.«s8.18», "", none⟩], quote := "seizing agency must provide written notice" }] }],
    worded := [none] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "DEA Forfeiture Counsel", what := "redelegate powers and responsibilities to supervised attorneys", quote := "may be redelegated to attorneys working" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "FBI Unit Chief, Legal Forfeiture Unit", what := "redelegate powers and responsibilities to supervised attorneys", quote := "may be redelegated to the attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Chief Counsel, Office of Chief Counsel, ATF", what := "redelegate powers and responsibilities to supervised attorneys", quote := "may be redelegated to the attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "redelegate decision authority regarding property disposition before forfeiture under § 8.14", refs := [⟨UsLaw.Cfr.T28.«s8.14», "", none⟩], quote := "may not be redelegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "redelegate decision authority regarding delay of forfeiture notice", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/7", some 30⟩, ⟨UsLaw.Cfr.T28.«s8.9», "c/8", some 31⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/B", some 10⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/C", some 11⟩], quote := "may not be redelegated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.3», "a", some 0⟩, rules := [{ kind := .power, who := "seizing agency special agent", what := "seize assets under agency jurisdiction statutes", quote := "All special agents of any seizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "seizing agency", what := "adopt state or locally seized property", quote := "may be adopted for administrative forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "seizing agency", what := "seek and execute anticipatory federal seizure warrant", quote := "may seek and obtain a federal" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.4», "", none⟩, rules := [{ kind := .duty, who := "seizing agent", what := "prepare inventory of seized property", quote := "The seizing agent shall prepare an" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ATF, DEA, or FBI", what := "deliver seized property to USMS promptly", exc := ["retained as evidence by seizing agency"], quote := "All property seized for forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "deposit seized currency in Seized Asset Deposit Fund", exc := ["provisional exception under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T28.«s8.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s8.5», "b/2", some 3⟩], quote := "must be deposited promptly in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "supervisory official", what := "grant provisional exception for currency under $5,000", cond := ["determined in writing to have evidentiary purpose"], amt := "< $5,000", refs := [⟨UsLaw.Cfr.T28.«s8.5», "c", some 4⟩], quote := "If the seized currency has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "AFMLS Chief", what := "grant provisional exception for currency over $5,000", cond := ["determined in writing to have evidentiary purpose"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T28.«s8.5», "c", some 4⟩], quote := "If the seized currency has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "c", some 4⟩, rules := [{ kind := .duty, who := "seizing agency", what := "deposit non-evidentiary portion of seized currency", refs := [⟨UsLaw.Cfr.T28.«s8.5», "b", some 1⟩], quote := "only that portion should be retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.6», "", none⟩, rules := [{ kind := .duty, who := "seizing agency or designee", what := "determine domestic value as soon as practicable", when := "following seizure", quote := "shall determine the domestic value" }] }],
    worded := [none] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "a", some 0⟩, rules := [{ kind := .power, who := "designated seizing agency official", what := "release property prior to claim", cond := ["not contraband or evidence", "innocent party determined"], when := "within 10 days of seizure", refs := [⟨UsLaw.Cfr.T28.«s8.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s8.7», "a/2", some 2⟩], quote := "is authorized to release property seized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "b", some 3⟩, rules := [{ kind := .power, who := "seizing agency appropriate official", what := "release seized property before claim is referred", cond := ["innocent party or best interest of justice"], when := "after seizure and before claim referred", quote := "such seized property may be released" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.8», "", none⟩, rules := [{ kind := .effect, who := "administrative forfeiture proceeding", what := "begins on earlier of notice publication or mailing", refs := [⟨UsLaw.Cfr.T28.«s8.9», "", none⟩], quote := "begins when notice is first published" }] }],
    worded := [none] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate official", what := "publish notice weekly for three successive weeks", quote := "Publication once each week for at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "appropriate official", what := "post notice on official site for thirty days", quote := "Posting a notice on an official internet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "seizing agency", what := "describe the seized property in published notice", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "Describe the seized property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state date, statutory basis, and place", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "State the date, statutory basis, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state claim deadline thirty days after publication", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "State the deadline for filing a claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state appropriate official and filing address", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "State the identity of the appropriate official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/1", some 10⟩, rules := [{ kind := .duty, who := "seizing agency", what := "send personal written notice to interested parties", when := "after seizing property", quote := "shall send personal written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state date when personal notice is sent", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the date when the personal written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state deadline at least 35 days after sending", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the deadline for filing a claim," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state date, statutory basis, and place", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the date, statutory basis, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state identity of official and filing address", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the identity of the appropriate official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "seizing agency", what := "describe seized property in personal written notice", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "Describe the seized property." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩, rules := [{ kind := .effect, who := "personal written notice", what := "sent when placed in mail or commercial carrier", quote := "Personal written notice is sent on the" },
        { kind := .duty, who := "seizing agency", what := "send personal notice within 60 or 90 days", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b", some 9⟩], quote := "shall be sent as soon as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "seizing agency", what := "personal notice under paragraph c1 not required", cond := ["civil action filed and notice provided"], refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "personal notice of administrative forfeiture is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/3/i", some 21⟩, rules := [{ kind := .permission, who := "seizing agency", what := "send timely personal notice and continue forfeiture", cond := ["indictment obtained without civil action filed"], quote := "Send timely personal written notice and continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "seizing agency", what := "terminate administrative forfeiture and notify custodian", cond := ["indictment obtained without civil action filed"], exc := ["U.S. Attorney maintains custody"], quote := "terminate the administrative forfeiture proceeding and notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/4/i", some 24⟩, rules := [{ kind := .permission, who := "seizing agency", what := "commence administrative forfeiture proceeding", cond := ["federal warrant seizure and notice within 60 days"], quote := "administrative forfeiture proceeding against the property may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/4/ii", some 25⟩, rules := [{ kind := .permission, who := "seizing agency", what := "commence administrative forfeiture proceeding", cond := ["owner consents to forfeiture of property"], quote := "The owner of the property consents to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/5/i", some 27⟩, rules := [{ kind := .effect, who := "notice time period", what := "toll from application through turnover order issuance", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "shall not be included in the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/5/ii", some 28⟩, rules := [{ kind := .effect, who := "notice time period", what := "border detention period excluded from notice period", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "such period of detention shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/6", some 29⟩, rules := [{ kind := .duty, who := "seizing agency", what := "send written notice within 60 days of identity", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "agency shall send written notice to such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/7", some 30⟩, rules := [{ kind := .power, who := "appropriate official", what := "extend personal written notice period up to 30 days", cond := ["adverse result determined in writing"], amt := "30 days", quote := "may extend the period for sending personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/8", some 31⟩, rules := [{ kind := .duty, who := "appropriate official", what := "provide written certification under 18 U.S.C. 983(a)(1)(C)", cond := ["Government requests and conditions present"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/C", some 11⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D", some 12⟩], quote := "shall provide the written certification required under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "set procedures for remission or mitigation of administrative and judicial forfeitures", quote := "This part sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "seizing agency", what := "perform remission and mitigation functions in administrative forfeitures", quote := "Remission and mitigation functions in administrative" },
        { kind := .establishment, who := "Department of Justice", what := "delegates administrative remission authority to specified agency forfeiture officials", quote := "authority to grant remission and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Criminal Division", what := "perform remission and mitigation functions in judicial forfeiture cases", quote := "Remission and mitigation functions in judicial" },
        { kind := .establishment, who := "Department of Justice", what := "delegates judicial remission authority to Chief, Asset Forfeiture and Money Laundering Section", quote := "authority to grant remission and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.1», "b/3", some 4⟩, rules := [{ kind := .power, who := "designated officials", what := "redelegate powers and responsibilities to supervised attorneys or managers", refs := [⟨UsLaw.Cfr.T28.«s9.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s9.1», "b/2", some 3⟩], quote := "powers and responsibilities delegated by this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.1», "c", some 5⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "part governs remission petitions and supersedes inconsistent Department regulations", quote := "This part governs any petition for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.1», "d", some 6⟩, rules := [{ kind := .effect, who := "individuals", what := "time periods and internal requirements create no rights or entitlements", quote := "not intended to create rights or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "process forfeiting property by seizing agency rather than through judicial proceedings", refs := [⟨UsLaw.Usc.T18.«s983», "", none⟩], quote := "Administrative forfeiture means the process by" },
        { kind := .definition, who := "Appraised value", what := "estimated market value at seizure if freely offered between willing parties", quote := "Appraised value means the estimated market" },
        { kind := .definition, who := "Assets Forfeiture Fund", what := "Department of Justice Assets Forfeiture Fund or Treasury Forfeiture Fund", quote := "Assets Forfeiture Fund means the Department" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States or designee", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "Beneficial owner", what := "person with actual use of and interest in property subject to forfeiture", quote := "Beneficial owner means a person with" },
        { kind := .definition, who := "Chief, Asset Forfeiture and Money Laundering Section", what := "Chief of Asset Forfeiture and Money Laundering Section, Criminal Division, DOJ", quote := "Chief, Asset Forfeiture and Money Laundering" },
        { kind := .definition, who := "General creditor", what := "creditor whose claim is not secured by specific right against property", quote := "General creditor means one whose claim" },
        { kind := .definition, who := "Judgment creditor", what := "one who obtained judgment against debtor without full satisfaction", quote := "Judgment creditor means one who has" },
        { kind := .definition, who := "Judicial forfeiture", what := "civil or criminal district court proceeding resulting in final forfeiture judgment", quote := "Judicial forfeiture means either a civil" },
        { kind := .definition, who := "Lienholder", what := "creditor whose claim is secured by specific right against property", quote := "Lienholder means a creditor whose claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Lienholder", what := "lien established by operation of law or contract", quote := "Was established by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Lienholder", what := "lien created as result of exchange of money, goods, or services", quote := "Was created as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Lienholder", what := "lien perfected against specific forfeited property", quote := "Is perfected against the specific property" },
        { kind := .definition, who := "Net equity", what := "amount of lienholder's monetary interest in property subject to forfeiture", quote := "Net equity means the amount of" },
        { kind := .definition, who := "Nonjudicial forfeiture", what := "same meaning as administrative forfeiture", quote := "Nonjudicial forfeiture has the same meaning" },
        { kind := .definition, who := "Owner", what := "person holding primary title or interest manifested by actual beneficial use", quote := "Owner means the person in whom" },
        { kind := .definition, who := "Person", what := "individual or legal entity capable of owning property", quote := "Person means an individual, partnership, corporation" },
        { kind := .definition, who := "Petition", what := "petition for remission, mitigation, restoration of proceeds, or appraised value", quote := "Petition means a petition for remission" },
        { kind := .definition, who := "Petitioner", what := "person applying for remission, mitigation, restoration, or appraised value", refs := [⟨UsLaw.Cfr.T28.«s9.8», "", none⟩], quote := "Petitioner means the person applying for" },
        { kind := .definition, who := "Property", what := "real or personal property capable of being owned or possessed", quote := "Property means real or personal property" },
        { kind := .definition, who := "Record", what := "specified multiple arrests, recent conviction, or multiple convictions for related crimes", quote := "Record means two or more arrests" },
        { kind := .definition, who := "Related crime", what := "any crime similar in nature to that giving rise to seizure", refs := [⟨UsLaw.Cfr.T28.«s9.6», "e", some 4⟩], quote := "Related crime as used in this" },
        { kind := .definition, who := "Related offense", what := "predicate RICO offense or offense part of same scheme or conspiracy", refs := [⟨UsLaw.Cfr.T28.«s9.8», "", none⟩], quote := "Related offense as used in §" },
        { kind := .definition, who := "Ruling official", what := "official delegated decision-making authority pursuant to § 9.1(b)", refs := [⟨UsLaw.Cfr.T28.«s9.1», "b", some 1⟩], quote := "Ruling official means any official to" },
        { kind := .definition, who := "Seizing agency", what := "federal agency seizing or adopting seizure for federal forfeiture", quote := "Seizing agency means the federal agency" },
        { kind := .definition, who := "Victim", what := "person incurring pecuniary loss as direct result of underlying offense", refs := [⟨UsLaw.Cfr.T28.«s9.8», "c", some 10⟩], quote := "Victim means a person who has" },
        { kind := .definition, who := "Violator", what := "person whose unlawful use or acquisition subjected property to forfeiture", quote := "Violator means the person whose use" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "a", some 0⟩, rules := [{ kind := .duty, who := "seizing agency", what := "include required information and advice in notice of seizure", quote := "The notice of seizure and intent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for remission or mitigation under § 9.2 or § 9.9", refs := [⟨UsLaw.Cfr.T28.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.9», "g", some 15⟩, ⟨UsLaw.Cfr.T28.«s9.9», "h", some 21⟩], quote := "A petition for remission or mitigation must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not file petition after warrant issued if purposely leaving US jurisdiction", cond := ["avoids criminal prosecution"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "b/1", some 2⟩], quote := "Purposely leaves the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not file petition after warrant issued if declining to enter US", cond := ["avoids criminal prosecution"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "b/1", some 2⟩], quote := "Declines to enter or reenter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not file petition after warrant issued if evading court jurisdiction", cond := ["avoids criminal prosecution"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "b/1", some 2⟩], quote := "Otherwise evades the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not file petition if majority shareholder or filer leaves US", refs := [⟨UsLaw.Cfr.T28.«s9.3», "b/1", some 2⟩], quote := "Purposely leaves the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not file petition if majority shareholder or filer declines entering US", refs := [⟨UsLaw.Cfr.T28.«s9.3», "b/1", some 2⟩], quote := "Declines to enter or reenter the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not file petition if majority shareholder or filer evades court", refs := [⟨UsLaw.Cfr.T28.«s9.3», "b/1", some 2⟩], quote := "Otherwise evades the jurisdiction of the court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identifying claimant info in petition", refs := [⟨UsLaw.Cfr.T28.«s9.3», "c/1", some 11⟩], quote := "The name, address, and social security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include seizing agency and seizure details in petition", refs := [⟨UsLaw.Cfr.T28.«s9.3», "c/1", some 11⟩], quote := "The name of the seizing agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "c/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include complete property description in petition", refs := [⟨UsLaw.Cfr.T28.«s9.3», "c/1", some 11⟩], quote := "A complete description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "c/1/iv", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include property interest description and supporting documentation in petition", refs := [⟨UsLaw.Cfr.T28.«s9.3», "c/1", some 11⟩], quote := "A description of the petitioner's interest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "support petition facts and documents with declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any factual recitation or documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "d", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "furnish agency with release instrument executed by titled owner upon request", refs := [⟨UsLaw.Cfr.T28.«s9.3», "c", some 10⟩], quote := "upon request of the agency, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send sworn petition to official address in notice", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.9», "g", some 15⟩], quote := "A petition for remission or mitigation subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2/i/A", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file DEA submissions with Forfeiture Counsel at Quantico address", exc := ["notice provides official address"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩], quote := "All submissions must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2/i/B", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file DEA private delivery correspondence at Springfield address", exc := ["notice provides official address"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩], quote := "Correspondence via private delivery must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2/i/C", some 24⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not submit DEA petition by facsimile or other electronic means", refs := [⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩], quote := "Submission by facsimile or other electronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2/ii/A", some 26⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file FBI submissions with Special Agent in Charge at seizing office", exc := ["notice provides official address"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩], quote := "All submissions must be filed with the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2/ii/B", some 27⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not submit FBI petition by facsimile or other electronic means", refs := [⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩], quote := "Submission by facsimile or other electronic means will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2/iii/A", some 29⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file ATF submissions with Office of Chief Counsel", exc := ["notice provides official address"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩], quote := "All submissions must be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "e/2/iii/B", some 30⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not submit ATF petition by facsimile or other electronic means", refs := [⟨UsLaw.Cfr.T28.«s9.3», "e/2", some 20⟩], quote := "Submission by facsimile or other electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "f", some 31⟩, rules := [{ kind := .duty, who := "seizing agency", what := "investigate petition merits and submit report to ruling official", quote := "Upon receipt of a petition, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "g", some 32⟩, rules := [{ kind := .power, who := "ruling official", what := "review petition and report and rule on merits without hearing", quote := "Upon receipt of the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "h", some 33⟩, rules := [{ kind := .duty, who := "ruling official", what := "mail grant decision to petitioner and USMS or custodian", cond := ["ruling official grants remission or mitigation"], quote := "If the ruling official grants a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "i", some 34⟩, rules := [{ kind := .duty, who := "ruling official", what := "mail denial decision stating reasons and reconsideration rights to petitioner", cond := ["ruling official denies a petition"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "j", some 35⟩], quote := "If the ruling official denies a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "j/1", some 36⟩, rules := [{ kind := .procedure, who := "ruling official", what := "consider reconsideration request", cond := ["timely postmarked", "new material information or error demonstrated"], when := "within 10 days from receipt", refs := [⟨UsLaw.Cfr.T28.«s9.3», "j/1/i", some 37⟩, ⟨UsLaw.Cfr.T28.«s9.3», "j/1/ii", some 38⟩], quote := "A request for reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "j/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "j/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "j/2", some 39⟩, rules := [{ kind := .prohibition, who := "ruling official", what := "not decide reconsideration of petition originally ruled on", quote := "In no event shall a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "j/3", some 40⟩, rules := [{ kind := .effect, who := "request for reconsideration", what := "only one request considered per denial", quote := "Only one request for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "k/1", some 42⟩, rules := [{ kind := .permission, who := "owner or lienholder", what := "submit petition for restoration of proceeds or appraised value", cond := ["petitioner lacked knowledge and could not reasonably know of seizure"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "k/1/i", some 43⟩, ⟨UsLaw.Cfr.T28.«s9.3», "k/1/ii", some 44⟩], quote := "A petition for restoration of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "k/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "k/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.3», "k/2", some 45⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit restoration petition within 90 days of sale or disposition", when := "within 90 days of sale", refs := [⟨UsLaw.Cfr.T28.«s9.3», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s9.3», "c", some 10⟩, ⟨UsLaw.Cfr.T28.«s9.3», "d", some 17⟩, ⟨UsLaw.Cfr.T28.«s9.3», "e", some 18⟩], quote := "Such a petition shall be submitted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "a", some 0⟩, rules := [{ kind := .duty, who := "seizing agency", what := "include required information and advice in judicial notice of seizure", quote := "The notice of seizure and intent to forfeit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for remission or mitigation under § 9.2 or § 9.9", refs := [⟨UsLaw.Cfr.T28.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.9», "g", some 15⟩, ⟨UsLaw.Cfr.T28.«s9.9», "h", some 21⟩], quote := "A petition for remission or mitigation must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identifying claimant info in judicial petition", refs := [⟨UsLaw.Cfr.T28.«s9.4», "c/1", some 3⟩], quote := "The name, address, and social security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include seizing agency and seizure details in judicial petition", refs := [⟨UsLaw.Cfr.T28.«s9.4», "c/1", some 3⟩], quote := "The name of the seizing agency," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include district court docket number in judicial petition", refs := [⟨UsLaw.Cfr.T28.«s9.4», "c/1", some 3⟩], quote := "The district court docket number;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include complete property description in judicial petition", refs := [⟨UsLaw.Cfr.T28.«s9.4», "c/1", some 3⟩], quote := "A complete description of the property," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include property interest description and documentation in judicial petition", refs := [⟨UsLaw.Cfr.T28.«s9.4», "c/1", some 3⟩], quote := "A description of the petitioner's interest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "support petition recitations and documentation with declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any factual recitation or documentation of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "d", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "furnish agency with release instrument executed by titled owner upon request", refs := [⟨UsLaw.Cfr.T28.«s9.4», "c", some 2⟩], quote := "upon request, also shall furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "e", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit sworn petition addressed to Attorney General to U.S. Attorney", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.9», "g", some 15⟩], quote := "A petition for remission or mitigation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "f", some 12⟩, rules := [{ kind := .duty, who := "U.S. Attorney", what := "direct investigation, receive agency report, and forward recommendations to Chief", quote := "Upon receipt of a petition, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "g", some 13⟩, rules := [{ kind := .power, who := "Chief, Asset Forfeiture and Money Laundering Section", what := "rule on petition without hearing", exc := ["remission previously denied under § 9.3"], refs := [⟨UsLaw.Cfr.T28.«s9.3», "", none⟩], quote := "The Chief shall rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "h", some 14⟩, rules := [{ kind := .power, who := "Chief, Asset Forfeiture and Money Laundering Section", what := "accept IRS liquor law petitions only before forfeiture decree entered", quote := "The Chief shall accept and consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "i", some 15⟩, rules := [{ kind := .duty, who := "Chief, Asset Forfeiture and Money Laundering Section", what := "notify petitioner, U.S. Attorney, custodian, and agency of granted petition", cond := ["Chief grants remission or mitigates forfeiture"], quote := "If the Chief grants a remission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "j", some 16⟩, rules := [{ kind := .duty, who := "Chief, Asset Forfeiture and Money Laundering Section", what := "notify petitioner, U.S. Attorney, custodian, and agency of denied petition", cond := ["Chief denies a petition"], refs := [⟨UsLaw.Cfr.T28.«s9.4», "k", some 17⟩], quote := "If the Chief denies a petition," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "k/1", some 18⟩, rules := [{ kind := .procedure, who := "Chief, Asset Forfeiture and Money Laundering Section", what := "consider reconsideration request", cond := ["timely received", "sent to U.S. Attorney", "new material info"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s9.4», "k/1/i", some 19⟩, ⟨UsLaw.Cfr.T28.«s9.4», "k/1/ii", some 20⟩, ⟨UsLaw.Cfr.T28.«s9.4», "k/1/iii", some 21⟩], quote := "A request for reconsideration of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "k/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "k/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "k/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "k/2", some 22⟩, rules := [{ kind := .prohibition, who := "ruling official", what := "not decide reconsideration of petition originally ruled on", quote := "In no event shall a request for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "k/3", some 23⟩, rules := [{ kind := .effect, who := "request for reconsideration", what := "only one request considered per denial", quote := "Only one request for reconsideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "k/4", some 24⟩, rules := [{ kind := .procedure, who := "property custodian", what := "delay property disposition pending reconsideration or dispose if request untimed", quote := "disposition of the property will be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "l/1", some 26⟩, rules := [{ kind := .permission, who := "owner or lienholder", what := "submit petition for restoration of proceeds or appraised value", cond := ["petitioner lacked knowledge and could not reasonably know of seizure"], refs := [⟨UsLaw.Cfr.T28.«s9.4», "l/1/i", some 27⟩, ⟨UsLaw.Cfr.T28.«s9.4», "l/1/ii", some 28⟩], quote := "A petition for restoration of the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "l/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "l/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.4», "l/2", some 29⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit restoration petition within 90 days of sale or disposition", when := "within 90 days of sale", refs := [⟨UsLaw.Cfr.T28.«s9.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s9.4», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s9.4», "d", some 10⟩, ⟨UsLaw.Cfr.T28.«s9.4», "e", some 11⟩], quote := "Such a petition must be submitted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ruling official", what := "not grant remission unless petitioner establishes ownership interest and innocent ownership", refs := [⟨UsLaw.Usc.T18.«s983», "d/2/A", some 60⟩, ⟨UsLaw.Usc.T18.«s983», "d/3/A", some 69⟩], quote := "The ruling official shall not grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "representative or agent's knowledge and acts imputed to petitioner", when := "acting within employment and furthering business", refs := [⟨UsLaw.Cfr.T28.«s9.5», "a/1", some 1⟩], quote := "the knowledge and responsibilities of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "bear burden of establishing basis for remission, mitigation, or restoration", quote := "The petitioner has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ruling official", what := "presume valid forfeiture and ignore evidentiary sufficiency", quote := "The ruling official shall presume a valid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "petitioner", what := "denial of petition and prosecution for willful materially false statements", quote := "Willful, materially false statements or information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "b/1", some 7⟩, rules := [{ kind := .power, who := "ruling official", what := "grant mitigation to uninvolved party", cond := ["avoids hardship and serves justice, or full relief unwarranted"], refs := [⟨UsLaw.Cfr.T28.«s9.5», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s9.5», "b/1/ii", some 9⟩], quote := "The ruling official may grant mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "b/2", some 10⟩, rules := [{ kind := .power, who := "ruling official", what := "grant mitigation to involved party where mitigating factors exist", quote := "The ruling official may in his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.5», "b/3", some 11⟩, rules := [{ kind := .effect, who := "ruling official", what := "apply conditions, require payment into Fund, or sell property upon nonacceptance", when := "within 20 days of receipt", quote := "Mitigation may take the form of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ruling official", what := "not grant remission or mitigation to general creditor", exc := ["general creditor otherwise qualifies as petitioner"], quote := "A general creditor may not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficial owner", what := "beneficial owner claim takes precedence over security interest owner claim", cond := ["both petitions are found meritorious"], quote := "the claims of the beneficial owner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "c", some 2⟩, rules := [{ kind := .right, who := "voluntary bailor", what := "obtain remission or mitigation in accordance with § 9.5", refs := [⟨UsLaw.Cfr.T28.«s9.5», "", none⟩], quote := "shall be granted remission or mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ruling official", what := "not grant remission or mitigation to lessor", exc := ["lessor demonstrates compliance with § 9.5"], refs := [⟨UsLaw.Cfr.T28.«s9.5», "", none⟩], quote := "shall not be entitled to remission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "e", some 4⟩, rules := [{ kind := .duty, who := "ruling official", what := "deny petition involving straw ownership or sham conveyances", exc := ["record and real owners meet § 9.5 requirements"], refs := [⟨UsLaw.Cfr.T28.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.5», "", none⟩], quote := "A petition by any person who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "f/1", some 6⟩, rules := [{ kind := .right, who := "judgment creditor", what := "be recognized as lienholder", cond := ["recorded before seizure", "constitutes valid attached lien", "no knowledge"], refs := [⟨UsLaw.Cfr.T28.«s9.6», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s9.6», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s9.6», "f/1/iii", some 9⟩], quote := "A judgment creditor will be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "f/2", some 10⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "not recognized if debtor lacked ownership, and limited to judgment amount", quote := "A judgment creditor will not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.6», "f/3", some 11⟩, rules := [{ kind := .duty, who := "judgment creditor", what := "register lien in district where property is located", cond := ["judgment obtained outside district"], quote := "A judgment creditor's lien must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "owner's interest", what := "property itself or monetary equivalent at seizure", quote := "An owner's interest in property" },
        { kind := .power, who := "ruling official", what := "decide whether property or monetary equivalent remitted", quote := "shall be determined at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ruling official", what := "await court order before releasing property", cond := ["civil judicial forfeiture action is pending"], quote := "release of the property must await" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "a/3", some 3⟩, rules := [{ kind := .right, who := "owner", what := "receive sale proceeds less government sale costs", cond := ["Government sells property prior to remission"], quote := "owner shall receive the proceeds" },
        { kind := .power, who := "ruling official", what := "waive deduction of forfeiture costs and expenses", quote := "may waive the deduction of costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ruling official", what := "sell property and distribute proceeds per formula", cond := ["owner does not comply with release conditions"], quote := "property shall be sold" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient of property", what := "assure lien is satisfied through petition process", cond := ["remission granted", "property retained or transferred"], refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/1", some 6⟩], quote := "the lien is satisfied as determined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient of property", what := "assure net equity less monetary conditions paid", cond := ["mitigation granted", "property retained or transferred"], when := "prior to release to recipient", refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/1", some 6⟩], quote := "an amount equal to the net" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "lienholder", what := "obtain possession after paying specified amounts", cond := ["property not retained or transferred"], refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩], quote := "lienholder may obtain possession of" },
        { kind := .power, who := "ruling official", what := "waive costs and expenses incident to forfeiture", refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩], quote := "may waive costs and expenses incident" },
        { kind := .duty, who := "ruling official", what := "forward decision, memorandum, releases to property custodian", refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩], quote := "ruling official shall forward a copy" },
        { kind := .duty, who := "USMS or property custodian", what := "release property to lienholder", refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩], quote := "shall thereafter release the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "lienholder", what := "receive payment up to net equity less expenses", cond := ["property not retained or transferred"], refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s9.9», "a", some 0⟩], quote := "lienholder may receive the payment" },
        { kind := .power, who := "ruling official", what := "waive costs and expenses incident to forfeiture", refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩], quote := "at his or her discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/3", some 12⟩, rules := [{ kind := .duty, who := "ruling official", what := "direct custodian to sell property and pay lienholder", cond := ["lienholder fails to select option within 20 days"], refs := [⟨UsLaw.Cfr.T28.«s9.7», "b/2", some 9⟩], quote := "ruling official shall direct the USMS" },
        { kind := .duty, who := "lienholder", what := "reimburse Assets Forfeiture Fund to extent received", cond := ["subsequent payment received on debt owed"], quote := "lienholder shall reimburse the Assets Forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.7», "b/4", some 13⟩, rules := [{ kind := .duty, who := "ruling official", what := "sell property and pay lienholder balance", cond := ["lienholder does not comply with release conditions"], quote := "property shall be sold after forfeiture" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to victims lacking present ownership interest", scope := "statutes authorizing restoration or remission", quote := "This section applies to victims" },
        { kind := .permission, who := "victim", what := "concurrently request remission as owner", refs := [⟨UsLaw.Cfr.T28.«s9.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.7», "", none⟩], quote := "may concurrently request remission as an" },
        { kind := .effect, who := "victim granted remission as owner", what := "claim has priority over non-owner victims", quote := "like claims of other owners, have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person seeking remission as victim", what := "file petitions with appropriate deciding official", refs := [⟨UsLaw.Cfr.T28.«s9.3», "e", some 18⟩, ⟨UsLaw.Cfr.T28.«s9.4», "e", some 11⟩], quote := "shall file petitions for remission with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "deciding official or designee", what := "consider victim petitions prior to disposal of property", refs := [⟨UsLaw.Cfr.T28.«s9.1», "b", some 1⟩], quote := "may consider petitions filed by persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "a/3", some 3⟩, rules := [{ kind := .right, who := "person denied remission", what := "request reconsideration of denial", refs := [⟨UsLaw.Cfr.T28.«s9.3», "j", some 35⟩, ⟨UsLaw.Cfr.T28.«s9.4», "k", some 17⟩], quote := "may request reconsideration of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "b", some 4⟩, rules := [{ kind := .power, who := "ruling official", what := "grant remission to victim", cond := ["victim satisfies paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T28.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s9.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s9.8», "b/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s9.8», "b/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s9.8», "b/5", some 9⟩], quote := "may be granted remission, if in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "c", some 10⟩, rules := [{ kind := .effect, who := "pecuniary loss amount", what := "limited to fair market value on loss date", quote := "limited to the fair market value" },
        { kind := .prohibition, who := "ruling official", what := "allow interest forgone or collateral recovery expenses", quote := "No allowance shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "d", some 11⟩, rules := [{ kind := .prohibition, who := "ruling official", what := "grant remission for torts, physical injuries, or damage", exc := ["tort constitutes the illegal activity itself"], quote := "shall not be a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "e", some 12⟩, rules := [{ kind := .power, who := "ruling official", what := "decline to grant remission", cond := ["difficulty calculating, disproportionate expenses, or impractical"], refs := [⟨UsLaw.Cfr.T28.«s9.8», "e/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s9.8», "e/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s9.8», "e/3", some 15⟩], quote := "may decline to grant remission where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "f", some 16⟩, rules := [{ kind := .effect, who := "remission to multiple victims", what := "generally granted pro rata", refs := [⟨UsLaw.Cfr.T28.«s9.8», "f/1", some 17⟩, ⟨UsLaw.Cfr.T28.«s9.8», "f/2", some 18⟩, ⟨UsLaw.Cfr.T28.«s9.8», "f/3", some 19⟩, ⟨UsLaw.Cfr.T28.«s9.8», "f/4", some 20⟩], quote := "should generally grant remission on a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "g", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "reimburse Assets Forfeiture Fund for later compensation", quote := "shall reimburse the Assets Forfeiture Fund" },
        { kind := .duty, who := "petitioner", what := "surrender reimbursement upon payment from secondary source", quote := "petitioner shall surrender the reimbursement upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "h", some 22⟩, rules := [{ kind := .power, who := "ruling official", what := "decline victim petition due to regulatory claims", scope := "property forfeitable under 18 U.S.C. 981(a)(1)(C) or (D)", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/C", some 7⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/D", some 8⟩, ⟨UsLaw.Usc.T18.«s981», "e/3", some 53⟩, ⟨UsLaw.Usc.T18.«s981», "e/7", some 59⟩], quote := "ruling official may decline to grant" },
        { kind := .effect, who := "financial institution regulatory agency claims", what := "take priority over victim claims", refs := [⟨UsLaw.Usc.T18.«s981», "e/3", some 53⟩, ⟨UsLaw.Usc.T18.«s981», "e/7", some 59⟩], quote := "shall take priority over claims of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.8», "h/i", some 23⟩, rules := [{ kind := .effect, who := "amount of victim remission", what := "shall not exceed share of net forfeiture proceeds", refs := [⟨UsLaw.Usc.T28.«s524», "c", some 4⟩], quote := "amount of remission shall not exceed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "a", some 0⟩, rules := [{ kind := .effect, who := "forfeiture and disposition costs", what := "deducted from amount available for remission", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T28.«s9.9», "c", some 11⟩, ⟨UsLaw.Cfr.T28.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.9», "e", some 13⟩], quote := "shall be deducted from the amount" },
        { kind := .duty, who := "ruling official", what := "distribute balance in specified order of priority", refs := [⟨UsLaw.Cfr.T28.«s9.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s9.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s9.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s9.9», "a/4", some 4⟩], quote := "shall direct the distribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "b", some 5⟩, rules := [{ kind := .power, who := "ruling official", what := "grant monetary relief if property sold before ruling", amt := "<= appraised value at seizure and sale amount", quote := "ruling official may grant relief in" },
        { kind := .duty, who := "ruling official", what := "distribute proceeds of sale in specified order", refs := [⟨UsLaw.Cfr.T28.«s9.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s9.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s9.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s9.9», "b/4", some 9⟩, ⟨UsLaw.Cfr.T28.«s9.9», "b/5", some 10⟩], quote := "proceeds of the sale shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "c", some 11⟩, rules := [{ kind := .power, who := "ruling official", what := "use services of trustee, official, or contractors", cond := ["approved by Asset Forfeiture Section"], quote := "may use the services of a" },
        { kind := .effect, who := "assistance expense", what := "paid out of forfeited funds", quote := "expense for such assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "d", some 12⟩, rules := [{ kind := .procedure, who := "agency of United States", what := "request transfer of forfeited assets in writing", refs := [⟨UsLaw.Usc.T18.«s981», "e/6", some 58⟩, ⟨UsLaw.Cfr.T28.«s9.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s9.5», "", none⟩], quote := "agency shall request the transfer in" },
        { kind := .duty, who := "ruling official", what := "make decision to transfer in writing", refs := [⟨UsLaw.Usc.T18.«s981», "e/6", some 58⟩], quote := "decision to make such transfer shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "e", some 13⟩, rules := [{ kind := .power, who := "ruling official", what := "transfer property under 18 U.S.C. 981(e)", cond := ["written request received from regulatory agency"], refs := [⟨UsLaw.Usc.T18.«s981», "e", some 50⟩], quote := "ruling official may direct the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "f", some 14⟩, rules := [{ kind := .power, who := "ruling official", what := "decline remission to non-owner/lienholder for foreign transfer", refs := [⟨UsLaw.Usc.T18.«s981», "i/1", some 74⟩, ⟨UsLaw.Usc.T19.«s1616a», "c/2", some 11⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E", some 24⟩], quote := "may decline to grant remission to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "g/1", some 16⟩, rules := [{ kind := .permission, who := "petitioner, attorney, or guardian", what := "file petition for remission or mitigation", refs := [⟨UsLaw.Cfr.T28.«s9.9», "g/1/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s9.9», "g/1/ii", some 18⟩, ⟨UsLaw.Cfr.T28.«s9.9», "g/1/iii", some 19⟩], quote := "petition for remission or mitigation may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "g/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "accept verbal notification of representation", quote := "Verbal notification of representation is not" },
        { kind := .prohibition, who := "Department of Justice", what := "send responses to attorney without written notice", quote := "Responses and notification of rulings shall" },
        { kind := .prohibition, who := "Department of Justice", what := "grant extension of time for notice delays", quote := "No extensions of time shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s9.9», "h", some 21⟩, rules := [{ kind := .power, who := "ruling official", what := "permit consolidated petition filed on others' behalf", refs := [⟨UsLaw.Cfr.T28.«s9.2», "", none⟩], quote := "petition may be filed by one" },
        { kind := .duty, who := "ruling official", what := "transfer granted remission amounts to actual victims", quote := "amounts granted as a remission must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p800_app_Appendix_A_to_Part_800 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p800/app-Appendix-A-to-Part-800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p800/app-Appendix-A-to-Part-800», "", none⟩, rules := [{ kind := .other, who := "CSOSA and PSA", what := "central, field, FOIA/PA, service, and tort claims addresses", quote := "Court Services and Offender Supervision Agency" }] }],
    worded := [none] }

noncomputable def c_p811_app_Appendix_A_to_Part_811 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "", none⟩, rules := [{ kind := .effect, who := "CSOSA", what := "classifies sex offenders into registration classes A, B, and C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "l/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "l/l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "r", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "s", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "t", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "u", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "v/i", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p812_app_Appendix_A_to_Part_812 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "", none⟩, rules := [{ kind := .effect, who := "criminal offenses in Table 1", what := "qualifying District of Columbia offenses under Pub. L. 106-546", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "26", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "27", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "28", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "29", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "30", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "31", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "32", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "33", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "34", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "35", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "36", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "37", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "38", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "39", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "40", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "41", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "42", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "43", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "44", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "45", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "46", some 45⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1100_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, rules := [{ kind := .definition, who := "Admission and Admitted", what := "lawful entry of alien into United States after inspection and authorization", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "lawful entry of the alien into the" },
        { kind := .definition, who := "Alien", what := "any person not a citizen or national of the United States", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "any person not a citizen or national" },
        { kind := .definition, who := "Attorney General Guidelines", what := "Attorney General Guidelines for Victim and Witness Assistance 2000", quote := "Attorney General Guidelines for Victim and Witness" },
        { kind := .definition, who := "Coercion", what := "threats of harm, schemes inducing fear of harm, or legal abuse", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "threats of serious harm to or physical" },
        { kind := .definition, who := "Commercial sex act", what := "sex act on account of which value is given or received", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "any sex act on account of which" },
        { kind := .definition, who := "Debt bondage", what := "debtor status pledging services where value unapplied or duration indefinite", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "status or condition of a debtor arising" },
        { kind := .definition, who := "Family members of victims of severe forms of trafficking in persons", what := "spouses, children, parents, or siblings targeted and reasonably protectable", quote := "spouses, children, parents, or siblings whom" },
        { kind := .definition, who := "Federal custody", what := "statutory detention and custodial authority exercised by federal agency personnel", quote := "statutory detention and custodial authority exercised by" },
        { kind := .definition, who := "Federal victims' rights legislation", what := "enumerated victims' rights statutes as amended", quote := "following statutes, as amended: the Victim" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Immigration and Nationality Act, 8 U.S.C." },
        { kind := .definition, who := "Involuntary servitude", what := "condition of servitude induced by scheme causing fear or legal abuse", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "condition of servitude induced by means of" },
        { kind := .definition, who := "Responsible official", what := "agency official designated to provide services in 42 U.S.C. 10607(a)", quote := "agency official designated to provide the services" },
        { kind := .definition, who := "Section 107(c)", what := "section 107(c) of TVPA, Division A of Public Law 106-386", quote := "section 107(c) of TVPA, Division" },
        { kind := .definition, who := "Services to victims", what := "services provided pursuant to 42 U.S.C. 10607(c) unless specified otherwise", quote := "services to be provided pursuant to 42" },
        { kind := .definition, who := "Severe forms of trafficking in persons", what := "commercial sex induced by force, minor sex, or forced labor", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "sex trafficking in which a commercial sex" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment, harboring, transportation, provision, or obtaining for commercial sex", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "recruitment, harboring, transportation, provision, or obtaining" },
        { kind := .definition, who := "TVPA", what := "Trafficking Victims Protection Act of 2000 as amended", refs := [⟨UsLaw.Usc.T22.«s7105», "", none⟩], quote := "Trafficking Victims Protection Act of 2000" },
        { kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, territories and possessions", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "fifty States of the United States, the" },
        { kind := .definition, who := "Victims' rights", what := "crime victims' rights under 42 U.S.C. 10606(b) and federal legislation", quote := "crime victims' rights under 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1100_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for housing, medical care, and custody protection", quote := "Procedures for appropriate federal employees to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for rights information and translation services", quote := "Procedures to provide victims of severe forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for witness presence and victim safety protections", quote := "Procedures for federal law enforcement officials to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for training DOJ and DOS personnel on trafficking", quote := "Training of appropriate DOJ and DOS personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "b", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "federal personnel investigating traffickers or identifying, encountering, or detaining trafficking victims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "c", some 6⟩, rules := [{ kind := .effect, who := "victims of severe forms of trafficking in persons", what := "TVPA section 107(c) rights supplement federal victims' rights legislation", quote := "rights and protections made available to victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "d", some 7⟩, rules := [{ kind := .duty, who := "DOJ and DOS entities", what := "adopt regulations or operating procedures ensuring compliance with section 107(c)", quote := "shall adopt such regulations and/or operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1100_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice officials", what := "implement TVPA section 107(c) responsibilities, rights, and victim services", quote := "goals of section 107(c) are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.29», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate DOS personnel", what := "consider referrals to local host country providers or law enforcement", cond := ["host country conditions support such actions"], quote := "should consider referrals to local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, rules := [{ kind := .duty, who := "federal law enforcement officials", what := "report suspected trafficking victims to INS or FBI", quote := "responsible for bringing such an individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1100_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency", what := "provide trafficking victims in federal custody protections and services", scope := "while in federal custody", quote := "must be provided, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "separate detained trafficking victims from criminals and avoid inappropriate facilities", scope := "while in federal custody", quote := "shall make all efforts, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "c", some 2⟩, rules := [{ kind := .right, who := "victim of a severe form of trafficking in persons", what := "receive necessary medical care, testing, and counseling", scope := "while in federal custody", quote := "shall receive necessary medical care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "d", some 3⟩, rules := [{ kind := .duty, who := "federal officials", what := "arrange reasonable protection from suspected offenders and take protective steps", quote := "are responsible for arranging for victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "use practical and legal measures protecting victim and family", quote := "Use available practical and legal measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure victim and family identifying information is not disclosed", quote := "Ensure that the names and identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1100_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a", some 0⟩, rules := [{ kind := .duty, who := "federal investigative, prosecutorial, and correctional agencies", what := "use best efforts to accord crime victims all statutory rights", quote := "shall use their best efforts to see" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "b", some 11⟩, rules := [{ kind := .duty, who := "federal investigative, prosecutorial, and correctional agencies", what := "ensure reasonable access to translation or interpreter services", cond := ["victim cannot communicate in English"], refs := [⟨UsLaw.Cfr.T28.«s1100.33», "a", some 0⟩], quote := "must ensure reasonable access to translation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1100_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "a", some 0⟩, rules := [{ kind := .duty, who := "federal law enforcement agency", what := "designate headquarters office to administer and coordinate continued presence requests", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "b", some 1⟩], quote := "will designate a headquarters office to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "b", some 1⟩, rules := [{ kind := .power, who := "INS", what := "determine status and use mechanisms to ensure alien's continued presence", quote := "may then use a variety of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "alien victim granted continued presence", what := "conveys no immigration status beyond authorized form granted", quote := "does not convey any immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "alien victim granted deferred action", what := "considered present pursuant to stay authorized by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "b", some 1⟩], quote := "are considered to be present in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/1", some 5⟩, rules := [{ kind := .power, who := "INS", what := "require requesting agency to meet special conditions prior to approval", cond := ["granting continued presence poses threat to national security"], quote := "may require the requesting agency to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2", some 6⟩, rules := [{ kind := .power, who := "INS", what := "deny request for continued presence under specified circumstances", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iv", some 10⟩], quote := "may deny a request for continued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/3", some 11⟩, rules := [{ kind := .duty, who := "INS", what := "notify requesting agency and refer unresolved denials to Deputy Attorney General", quote := "shall promptly notify the designated office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "d", some 12⟩, rules := [{ kind := .duty, who := "responsible official at requesting law enforcement agency", what := "arrange reasonable protection for alien permitted to remain", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c", some 4⟩], quote := "shall arrange for reasonable protection to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1100_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ and DOS", what := "train appropriate personnel in identifying and protecting trafficking victims", quote := "appropriate DOJ and DOS personnel be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "b", some 9⟩, rules := [{ kind := .duty, who := "DOJ and DOS components with victim witness responsibilities", what := "provide initial and recurring training regarding trafficking victims", quote := "must provide initial training in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make request by writing to specified Office address", quote := "requester may make a request under this" },
        { kind := .procedure, who := "requester", what := "send request to proper address and mark envelope and request", quote := "request should be sent to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail to enable locating", quote := "request must describe the records sought" },
        { kind := .effect, who := "request", what := "fulfills description requirement if enabling responsive record identification without undue burden", quote := "fulfilling this requirement if it enables" },
        { kind := .procedure, who := "requester", what := "include specific details and litigation information where applicable", quote := "request should include specific information about" },
        { kind := .duty, who := "Office of Independent Counsel", what := "advise requester of needed information or why request is insufficient", cond := ["request does not reasonably describe records sought"], quote := "Office shall either advise the requester" },
        { kind := .duty, who := "Office of Independent Counsel", what := "extend opportunity to confer to reformulate insufficient request", cond := ["request does not reasonably describe records sought"], quote := "Office also shall extend to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "filing of request", what := "deemed agreement by requester to pay fees up to $25", exc := ["waiver of fees is sought"], amt := "$25", refs := [⟨UsLaw.Cfr.T28.«s701.18», "", none⟩], quote := "deemed to constitute an agreement by the" },
        { kind := .duty, who := "Office of Independent Counsel", what := "confirm fee agreement in acknowledgment letter to requester", refs := [⟨UsLaw.Cfr.T28.«s701.18», "", none⟩], quote := "Office shall confirm this agreement in its" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater amount than $25", amt := "$25", quote := "requester may specify a willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "determine fee waiver up to $25 and notify requester", cond := ["waiver of fees up to $25 sought"], when := "after receipt of request", amt := "$25", quote := "Office will make its determination on the" },
        { kind := .effect, who := "submission of request for fee waiver", what := "does not delay Office duty to search responsive records", quote := "will not delay the Office's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "send responsive documents and bill to requester", cond := ["fee waiver denied", "fees total $25 or less"], amt := "$25", refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩, ⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩], quote := "Office will send the responsive documents to" },
        { kind := .procedure, who := "Office of Independent Counsel", what := "collect unpaid bill under § 701.18(g)(2) and (h)", refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩, ⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩], quote := "collection of the unpaid bill shall follow" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s701_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "a", some 0⟩, rules := [{ kind := .power, who := "head of the Office or designee", what := "grant or deny any request for record of Office", quote := "authorized to grant or deny and request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "promptly determine whether another agency is better able to determine disclosure", when := "receives request for record in its possession", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Office shall promptly determine whether another agency" },
        { kind := .duty, who := "Office of Independent Counsel", what := "respond to request", cond := ["Office is agency best able to determine disclosure"], quote := "Office shall respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "respond to request after consulting with other best-able and interested agencies", cond := ["Office not best able", "Office chooses not to refer"], quote := "Respond to the request, after consulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer responsibility to generating or originating agency subject to FOIA", cond := ["Office not best able", "Office chooses to refer"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Refer the responsibility for responding to the" },
        { kind := .effect, who := "generating or originating agency", what := "presumed best able to determine disclosure under ordinary circumstances", quote := "presumed to be the agency best able" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer responsibility to generating agency for criminal law-enforcement information", refs := [⟨UsLaw.Cfr.T28.«s701.12», "c", some 4⟩], quote := "Office shall refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer response responsibility for classified or classifiable info to classifying agency", quote := "refer the responsibility for responding to the" },
        { kind := .duty, who := "Office of Independent Counsel", what := "refer response responsibility for derivatively classified info to underlying classifying agency", quote := "refer the responsibility for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "e", some 6⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "consult other agency to obtain approval to notify requester of referral", when := "Office refers responsibility to another agency", quote := "Office will consult with the other agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "f", some 7⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel", what := "enter agreements with agencies eliminating consultations or referrals", quote := "No provision of this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "g", some 8⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel", what := "refer portions of request separately to one or more agencies", quote := "Portions of a request may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "h", some 9⟩, rules := [{ kind := .effect, who := "responsive records", what := "ordinarily includes only records in possession and control on receipt date", quote := "ordinarily will include only those records within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "notify requester in writing of grant, manner of disclosure, and fees", when := "after determination to grant request", refs := [⟨UsLaw.Cfr.T28.«s701.18», "", none⟩], quote := "Office shall so notify the requester in" },
        { kind := .prohibition, who := "requester", what := "disrupt operations of Office unreasonably during record inspection", quote := "procedure for such an inspection shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "notify requester in writing when denying request in whole or part", quote := "Office, when denying a request in whole" },
        { kind := .duty, who := "FOIA/PA Officer or designee", what := "sign written notice denying request", quote := "notice must be signed by the FOIA/PA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "include name and title or position of person responsible for denial", quote := "name and title or position of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "include brief statement of reasons, FOIA exemptions, and application explanation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "brief statement of the reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "include statement that denial is appealable under § 701.16(a) and requirements", refs := [⟨UsLaw.Cfr.T28.«s701.16», "a", some 0⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "notify requester in writing if record cannot be located or is destroyed", quote := "Office shall so notify the requester in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2_88, c_s2_89, c_s2_90, c_s2_91, c_s2_92, c_s2_93, c_s2_94, c_s2_95, c_s2_96, c_s2_97, c_s2_98, c_s2_99, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s5_1, c_s5_100, c_s5_1101, c_s5_2, c_s5_200, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_208, c_s5_209, c_s5_210, c_s5_211, c_s5_3, c_s5_300, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_306, c_s5_307, c_s5_4, c_s5_400, c_s5_402, c_s5_5, c_s5_500, c_s5_501, c_s5_600, c_s5_601, c_s5_800, c_s5_801, c_s6_1, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p800_app_Appendix_A_to_Part_800, c_p811_app_Appendix_A_to_Part_811, c_p812_app_Appendix_A_to_Part_812, c_s1100_25, c_s1100_27, c_s1100_29, c_s1100_31, c_s1100_33, c_s1100_35, c_s1100_37, c_s701_11, c_s701_12, c_s701_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_88, c_s2_89, c_s2_90, c_s2_91, c_s2_92, c_s2_93, c_s2_94, c_s2_95, c_s2_96, c_s2_97, c_s2_98, c_s2_99, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s5_1, c_s5_100, c_s5_1101, c_s5_2, c_s5_200, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_208, c_s5_209, c_s5_210, c_s5_211, c_s5_3, c_s5_300, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_306, c_s5_307, c_s5_4, c_s5_400, c_s5_402, c_s5_5, c_s5_500, c_s5_501, c_s5_600, c_s5_601, c_s5_800, c_s5_801, c_s6_1, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p800_app_Appendix_A_to_Part_800, c_p811_app_Appendix_A_to_Part_811, c_p812_app_Appendix_A_to_Part_812].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1100_25, c_s1100_27, c_s1100_29, c_s1100_31, c_s1100_33, c_s1100_35, c_s1100_37, c_s701_11, c_s701_12, c_s701_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N4
