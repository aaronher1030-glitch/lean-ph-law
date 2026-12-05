import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N7
open UsLaw

noncomputable def c_s2_216 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "a", some 0⟩, rules := [{ kind := .purpose, who := "the revocation hearing", what := "determine violations and revocation or restoration", quote := "purpose of the revocation hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "b", some 1⟩, rules := [{ kind := .permission, who := "alleged violator", what := "present voluntary witnesses and documentary evidence", scope := "local revocation hearing", quote := "alleged violator may present voluntary" },
        { kind := .permission, who := "alleged violator", what := "request the Commission compel witness attendance", scope := "local revocation hearing", quote := "may also request the Commission" },
        { kind := .permission, who := "alleged violator", what := "present voluntary witnesses and documentary evidence", scope := "institutional revocation hearing", quote := "institutional revocation hearing, the alleged" },
        { kind := .prohibition, who := "alleged violator", what := "request Commission secure witness attendance", scope := "institutional revocation hearing", quote := "may not request the Commission" },
        { kind := .power, who := "presiding hearing officer", what := "limit or exclude irrelevant or repetitious evidence", quote := "presiding hearing officer may limit" },
        { kind := .power, who := "presiding hearing officer", what := "prohibit contesting matters already adjudicated against releasee", quote := "may prohibit the releasee from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require attendance of adverse witnesses on request", exc := ["good cause found under paragraph (d)"], scope := "local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.216», "d", some 3⟩], quote := "Commission shall, on the request" },
        { kind := .duty, who := "Commission", what := "make adverse witnesses available for cross-examination", scope := "local revocation hearing", quote := "shall be made available for" },
        { kind := .power, who := "Commission", what := "require attendance of adverse witnesses on own motion", scope := "local revocation hearing", quote := "require the attendance of adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "excuse requested adverse witness from appearing", cond := ["Commission finds good cause"], quote := "Commission may excuse any requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose all violation evidence before hearing", quote := "All evidence upon which a finding" },
        { kind := .duty, who := "Commission", what := "provide presentence investigation report copy to attorney", cond := ["releasee represented by attorney", "report is available"], when := "prior to revocation hearing", quote := "attorney shall be provided, prior" },
        { kind := .permission, who := "Commission", what := "withhold information revealing informant or causing harm", quote := "that information may be withheld" },
        { kind := .duty, who := "Commission", what := "disclose summary of withheld information to releasee", cond := ["information withheld from disclosure"], when := "prior to revocation hearing", quote := "summary of the withheld information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "f", some 5⟩, rules := [{ kind := .right, who := "alleged violator", what := "be represented by an attorney", quote := "may be represented by an attorney" },
        { kind := .right, who := "alleged violator", what := "be represented by non-attorney of choice", quote := "represented at any revocation hearing" },
        { kind := .prohibition, who := "non-attorney representative", what := "act beyond offering statement on releasee's behalf", quote := "role of such non-attorney representative" },
        { kind := .prohibition, who := "anyone other than licensed attorney or student", what := "provide legal representation for supervised releasees", exc := ["court-approved clinical practice program student"], quote := "Only licensed attorneys shall be" },
        { kind := .duty, who := "law student", what := "be under direction of present lawyer", cond := ["appearing before Commission"], quote := "law students must be under" },
        { kind := .duty, who := "examiner", what := "ascertain that releasee consents to student representation", cond := ["law student appears"], quote := "examiner shall ascertain that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "secure presence of community supervision officer", scope := "local revocation hearing", quote := "Commission shall secure the presence" },
        { kind := .duty, who := "community supervision officer", what := "provide testimony concerning releasee's adjustment", cond := ["requested by hearing examiner"], scope := "local revocation hearing", quote := "officer shall provide testimony at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "h", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "prepare summary of the hearing", when := "after revocation hearing", quote := "hearing examiner shall prepare a" },
        { kind := .duty, who := "hearing examiner", what := "give summary and file to another examiner", when := "after preparing summary", quote := "shall be given to another" },
        { kind := .duty, who := "hearing examiners", what := "submit recommendation, file, and summary to Commission", when := "two examiners concur in recommended disposition", quote := "shall be submitted to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_217 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for appearance of adverse witness", cond := ["witness refuses upon request to appear"], refs := [⟨UsLaw.Cfr.T28.«s2.216», "", none⟩], quote := "Commissioner may issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for necessary witness on releasee showing", cond := ["witness will not appear or write"], quote := "issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for adverse witness or orderly processing", quote := "subpoena may also be issued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "b", some 4⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require document production personal appearance or both", quote := "subpoena may require the production" },
        { kind := .duty, who := "Commission", what := "specify time, place, and required documents in subpoena", quote := "subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "c", some 5⟩, rules := [{ kind := .power, who := "authorized Federal or District of Columbia officer", what := "serve subpoena", quote := "subpoena may be served by" },
        { kind := .effect, who := "subpoena", what := "may be served within district or wherever witness found", quote := "served at any place within" },
        { kind := .procedure, who := "server", what := "deliver copy of subpoena to person named", quote := "Service of a subpoena upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "petition United States district court to enforce subpoena", cond := ["person refuses to obey subpoena"], quote := "Commission may petition a court" },
        { kind := .penalty, who := "person ordered", what := "contempt of court for failure to obey", quote := "failure to obey such an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_218 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "restore releasee to supervision and reprimand releasee", cond := ["violation found by preponderance of evidence"], quote := "Restore the releasee to supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "restore releasee and modify release conditions", cond := ["violation found by preponderance of evidence"], quote := "Modify the releasee's conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "restore releasee and refer to community corrections center", cond := ["violation found by preponderance of evidence"], quote := "Refer the releasee to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke term of supervised release", cond := ["violation found by preponderance of evidence"], quote := "Revoke the term of supervised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine imprisonment term or time served upon revocation", cond := ["supervised release revoked"], quote := "Commission shall determine whether the" },
        { kind := .power, who := "Commission", what := "determine whether to impose further supervised release term", cond := ["imprisonment imposed is less than maximum"], quote := "Commission shall also determine whether" },
        { kind := .effect, who := "further term of supervised release", what := "commences upon issuance of Commission's order", cond := ["imprisonment limited to time served"], exc := ["serving other imprisonment of 30+ days"], quote := "shall commence upon the issuance" },
        { kind := .effect, who := "further term of supervised release", what := "commences after other term of imprisonment served", cond := ["releasee serving other imprisonment of 30+ days"], quote := "shall not commence until that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "c", some 7⟩, rules := [{ kind := .effect, who := "releasee", what := "receives no credit for time on supervised release", cond := ["term revoked by Commission"], quote := "receive no credit for time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "decide imprisonment and further release under section limitations", refs := [⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "shall be made pursuant to" },
        { kind := .effect, who := "Commission", what := "determine length of imprisonment under guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "determined by reference to the" },
        { kind := .effect, who := "guideline range", what := "is the term authorized under section 2.219", cond := ["authorized term is less than minimum guideline"], refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "authorized under § 2.219 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose further term of supervised release", cond := ["imprisonment equals or exhausts maximum authorized"], quote := "Commission may not impose a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "f", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "depart from imprisonment guidelines to permit further release", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Commission may depart from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "g", some 11⟩, rules := [{ kind := .effect, who := "revocation decision", what := "made upon vote of one Commissioner", exc := ["decision overrides examiner panel recommendation"], quote := "made upon the vote of" },
        { kind := .effect, who := "override decision", what := "requires concurrence of two Commissioners", cond := ["overriding examiner panel recommendation"], quote := "override an examiner panel recommendation" },
        { kind := .duty, who := "Commission", what := "issue final decision within 86 days of retaking", scope := "local revocation hearing", quote := "final decision following a local" },
        { kind := .duty, who := "Commission", what := "issue final decision within 21 days of hearing", scope := "institutional revocation hearing", quote := "issued within 21 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_219 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is five years", cond := ["authorized offense maximum is life or Class A felony"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Five years, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/2", some 2⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is three years", cond := ["offense maximum 25+ years, not Class A", "offense maximum is less than life"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Three years, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/3", some 3⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is two years", cond := ["offense maximum 5 to under 25 years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Two years, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/4", some 4⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is one year", cond := ["offense maximum is under 5 years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "One year, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "impose further term of supervised release after imprisonment", cond := ["Commission imposes less than maximum term under (a)"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Commission may also impose a further" },
        { kind := .definition, who := "less than the maximum authorized term of imprisonment", what := "term one day or more shorter than maximum authorized", quote := "“less than the maximum authorized term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩, rules := [{ kind := .effect, who := "offender", what := "maximum further supervised release equals original maximum minus imprisonment imposed", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/1", some 6⟩], quote := "maximum authorized length of such further" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "offender", what := "original maximum supervised release is five years", cond := ["authorized imprisonment for offense is 25+ years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "Five years if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "offender", what := "original maximum supervised release is three years", cond := ["authorized imprisonment for offense is 1+ to <25 years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "Three years if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "offender", what := "original maximum supervised release is life or ten years", cond := ["registration required under Sex Offender Registration Act"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "Life if the person is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/3", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "illustration of imprisonment and supervised release terms upon revocation", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "For example, if the maximum authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "c", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "use reference table to determine maximum terms", quote := "table may be used in most cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩, rules := [{ kind := .effect, who := "offender", what := "maximum successive imprisonment is paragraph (a) maximum minus previous terms", refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "maximum authorized term of imprisonment is" },
        { kind := .procedure, who := "Commission", what := "use previously imposed term without deducting earned good time credits", quote := "Commission shall use the term as imposed" },
        { kind := .prohibition, who := "Commission", what := "not exceed maximum authorized imprisonment term at first revocation", refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "In no case shall the total" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "d/2", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "illustration of successive revocation imprisonment calculations", refs := [⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩], quote := "For example, if the maximum authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "e/1", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "impose further supervised release upon successive revocation", refs := [⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩], quote := "Commission may also impose a further" },
        { kind := .effect, who := "offender", what := "maximum further supervised release equals original maximum minus total imprisonment imposed", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩], quote := "maximum authorized length of such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "e/2", some 18⟩, rules := [{ kind := .other, who := "Commission", what := "illustration of successive revocation supervised release calculations", refs := [⟨UsLaw.Cfr.T28.«s2.219», "e/1", some 17⟩], quote := "For example, if the maximum authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "f", some 19⟩, rules := [{ kind := .effect, who := "offender", what := "maximum further supervised release references original authorized maximum regardless of sentence", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b", some 5⟩], quote := "maximum authorized period of further supervised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.22», "", none⟩, rules := [{ kind := .duty, who := "interested party", what := "submit written request for personal interview", cond := ["wishing personal interview to discuss case"], quote := "" },
        { kind := .permission, who := "Commissioner or assigned staff", what := "conduct interview", quote := "" },
        { kind := .duty, who := "Commission", what := "prepare and file written interview summary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_220 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "a", some 0⟩, rules := [{ kind := .permission, who := "supervised releasee", what := "appeal specified decisions", quote := "you may appeal a decision to:" },
        { kind := .prohibition, who := "supervised releasee", what := "appeal general conditions of release", quote := "may not appeal one of the general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "b", some 1⟩, rules := [{ kind := .permission, who := "supervised releasee", what := "appeal special condition taking immediate effect", when := "no later than 30 days after release", quote := "you may appeal the imposition" },
        { kind := .permission, who := "supervised releasee", what := "appeal changed or added special condition", when := "within 30 days of notice of action", quote := "you may appeal within 30 days" },
        { kind := .duty, who := "supervised releasee", what := "follow appealed condition until changed", quote := "must follow the appealed condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "supervised releasee", what := "appeal expedited revocation or requested condition", cond := ["decision expedited revocation", "or condition requested"], quote := "You cannot appeal if we made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "follow procedures of 28 CFR 2.26", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "You must follow the procedures of" },
        { kind := .duty, who := "Parole Commission", what := "follow 28 CFR 2.26 in voting and deciding", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "We will follow the same rule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.23», "a", some 0⟩, rules := [{ kind := .power, who := "hearing examiners", what := "conduct hearings and make recommendations", refs := [⟨UsLaw.Cfr.T28.«s2.48», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.217», "", none⟩], quote := "" },
        { kind := .permission, who := "hearing examiner", what := "conduct hearing single or panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.23», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing examiners", what := "obtain concurrence of two examiners for recommendation", quote := "" },
        { kind := .duty, who := "Regional Commissioner", what := "require panel recommendation for decision", when := "decided after holding of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.23», "c", some 2⟩, rules := [{ kind := .definition, who := "examiner panel recommendation", what := "two concurring examiner votes", quote := "" },
        { kind := .procedure, who := "Commission", what := "refer case to examiner until recommendation obtained", cond := ["divergent examiner votes occur"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "decide by concurring with panel recommendation", quote := "" },
        { kind := .duty, who := "Regional Commissioner", what := "refer case to another Commissioner", exc := ["Regional Commissioner concurs with panel recommendation"], quote := "" },
        { kind := .effect, who := "Commission decision", what := "made on concurring votes of two Commissioners", exc := ["Regional Commissioner concurs with panel recommendation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "remand case for rehearing with notice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.25», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct specified hearings by videoconference", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "prisoner or parolee", what := "submit written appeal of parole decision", exc := ["decision under § 2.17"], refs := [⟨UsLaw.Cfr.T28.«s2.17», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal on form within 30 days", when := "within 30 days from entry date", quote := "" },
        { kind := .permission, who := "Commission", what := "return nonconforming appeals", quote := "" },
        { kind := .right, who := "appellant", what := "submit compliant appeal within 30 days", when := "within 30 days from return date", quote := "" },
        { kind := .permission, who := "appellant", what := "provide additional information in addendum or exhibits", quote := "" },
        { kind := .prohibition, who := "Commission", what := "retain exhibits that copy existing files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "b/1", some 4⟩, rules := [{ kind := .power, who := "National Appeals Board", what := "affirm, modify, reverse, or order rehearing", quote := "" },
        { kind := .power, who := "reviewing Commissioner", what := "circulate case for review by other Commissioners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "b/2", some 5⟩, rules := [{ kind := .effect, who := "National Appeals Board", what := "all Commissioners serve as members", quote := "" },
        { kind := .effect, who := "National Appeals Board decision", what := "valid despite participation of original deciding Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "c", some 6⟩, rules := [{ kind := .duty, who := "National Appeals Board", what := "act within 60 days of receipt", when := "within sixty days of receipt", quote := "" },
        { kind := .effect, who := "National Appeals Board decisions", what := "final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "d", some 7⟩, rules := [{ kind := .effect, who := "original decision", what := "stands as final Commission decision", cond := ["no appeal filed within 30 days"], when := "thirty days of date of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1/i", some 10⟩, rules := [{ kind := .other, who := "appellant", what := "appeal guideline misapplication on severity rating", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1/ii", some 11⟩, rules := [{ kind := .other, who := "appellant", what := "appeal guideline misapplication on salient factor score", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1/iii", some 12⟩, rules := [{ kind := .other, who := "appellant", what := "appeal guideline misapplication on time in custody", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/2", some 13⟩, rules := [{ kind := .other, who := "appellant", what := "appeal unsupported decision outside guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/3", some 14⟩, rules := [{ kind := .other, who := "appellant", what := "appeal based on especially mitigating circumstances", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/4", some 15⟩, rules := [{ kind := .other, who := "appellant", what := "appeal decision based on erroneous information", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/5", some 16⟩, rules := [{ kind := .other, who := "appellant", what := "appeal failure to follow correct procedure", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/6", some 17⟩, rules := [{ kind := .other, who := "appellant", what := "appeal based on significant information not known", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/7", some 18⟩, rules := [{ kind := .other, who := "appellant", what := "appeal based on compelling compassion grounds", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "f", some 19⟩, rules := [{ kind := .duty, who := "National Appeals Board", what := "reaffirm, modify, or reverse within 60 days", cond := ["Attorney General requests review within 30 days"], when := "within 60 days of receipt", quote := "" },
        { kind := .duty, who := "National Appeals Board", what := "inform Attorney General and prisoner in writing", quote := "" },
        { kind := .duty, who := "National Appeals Board", what := "remand case if adverse and new information", cond := ["Attorney General submits new significant undisclosed information", "adverse to prisoner"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "" },
        { kind := .right, who := "prisoner", what := "disclosure and opportunity to dispute new information", refs := [⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "" },
        { kind := .duty, who := "National Appeals Board", what := "render final decision following remand hearing", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "reopen case and order hearing or modify", cond := ["new significant favorable information received"], quote := "" },
        { kind := .duty, who := "Commission", what := "obtain concurrence of two Commissioners", cond := ["advancing presumptive date or 15-year continuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "b", some 1⟩, rules := [{ kind := .effect, who := "disciplinary infractions and new criminal conduct", what := "subject to § 2.14 or § 2.34", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "reopen case for new initial hearing", cond := ["prisoner receives additional federal sentence"], exc := ["behavior previously evaluated at rescission hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.34», "", none⟩], quote := "" },
        { kind := .effect, who := "previous release date", what := "void upon reopening for additional sentence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "reopen case for special reconsideration hearing", cond := ["new conviction sustained while on parole"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "" },
        { kind := .effect, who := "established release date", what := "void upon entry of new order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩, rules := [{ kind := .effect, who := "release on effective parole date", what := "conditioned upon satisfactory supervision plan", quote := "" },
        { kind := .power, who := "Regional Commissioner", what := "reconsider case and advance or retard date", quote := "" },
        { kind := .prohibition, who := "Regional Commissioner", what := "retard effective parole date beyond 120 days", cond := ["retardation is without a hearing"], amt := "120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer case to National Commissioners with recommendation", cond := ["new significant adverse information received"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.28», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.28», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "scheduled release date", what := "automatically retarded upon referral", quote := "" },
        { kind := .duty, who := "Commission", what := "require two Commissioner votes to schedule hearing", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "" },
        { kind := .effect, who := "established release date", what := "void upon entry of new order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.29», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of parole", what := "not operative until delivery of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "set effective parole date exceeding nine months", amt := "9 months", quote := "" },
        { kind := .effect, who := "community corrections center residence", what := "generally not exceed 120 days", amt := "120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.29», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "release prisoner on preceding working day", cond := ["effective date falls on weekend or holiday"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may release NARA prisoner after six months treatment and certifications", refs := [⟨UsLaw.Usc.T18.«s4254», "", none⟩], quote := "may be released on parole in" },
        { kind := .exemption, who := "Surgeon General", what := "recertification not required prior to reparole consideration", refs := [⟨UsLaw.Usc.T18.«s4254», "", none⟩], quote := "Recertification by the Surgeon General prior" }] }],
    worded := [none] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.30», "", none⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "reopen case and summon or retake prisoner", cond := ["post-release evidence reveals pre-release fraud or crime"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.49», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole despite detainer", refs := [⟨UsLaw.Cfr.T28.«s2.18», "", none⟩], quote := "" },
        { kind := .effect, who := "detainer", what := "not in itself valid reason for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate in arranging concurrent supervision", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order parole to custody or approved plan", cond := ["State or local detainer outstanding"], refs := [⟨UsLaw.Cfr.T28.«s2.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.32», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parole to physical custody of detaining authorities", what := "release only to detainer until new order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parole to physical custody or approved plan", what := "release to community if detainer withdrawn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "order parole to custody or approved plan", cond := ["federal immigration detainer filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "c", some 4⟩, rules := [{ kind := .definition, who := "parole to a detainer", what := "release to physical custody of lodging authorities", quote := "" },
        { kind := .effect, who := "temporary jail detention in institution's county", what := "does not constitute release to detainer", quote := "" },
        { kind := .duty, who := "authorities", what := "return prisoner to institution", cond := ["detaining authorities do not take custody"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of parole", what := "conditioned upon Regional Commissioner approval of plans", refs := [⟨UsLaw.Cfr.T28.«s2.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.33», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "b", some 3⟩, rules := [{ kind := .effect, who := "parole release", what := "generally only to legal residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require release advisor under probation officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include payment or service plan where feasible", cond := ["prisoner has unsatisfied fine or restitution"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "a", some 0⟩, rules := [{ kind := .effect, who := "effective date of parole release", what := "conditioned upon continued satisfactory conduct", quote := "" },
        { kind := .duty, who := "institution staff", what := "advise Commissioner promptly of violations or crimes", quote := "" },
        { kind := .prohibition, who := "institution", what := "release prisoner before notification of no change", quote := "" },
        { kind := .power, who := "Commissioner", what := "retard parole date or schedule hearing", cond := ["notice of violation or criminal allegation received"], amt := "90 days or 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "b", some 1⟩, rules := [{ kind := .right, who := "prisoner", what := "receive written notice specifying information and rights", when := "upon ordering of rescission hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "rely on disciplinary finding as conclusive", quote := "" },
        { kind := .right, who := "prisoner", what := "explain mitigating circumstances and present documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "consider documentary evidence and written testimony", cond := ["allegations of new pre-delivery criminal conduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "e", some 4⟩, rules := [{ kind := .right, who := "prisoner", what := "representation by person of choice", quote := "" },
        { kind := .power, who := "hearing examiner", what := "limit or exclude irrelevant repetitious statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose evidence to prisoner upon request", exc := ["exempt under § 2.55"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "furnish written statement of findings and evidence", cond := ["parole grant is rescinded"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "release prisoner mandatorily less good time", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "b", some 1⟩, rules := [{ kind := .effect, who := "good time credits", what := "no effect once conditionally released", refs := [⟨UsLaw.Cfr.T28.«s2.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "release prisoner initially two years before expiration", cond := ["committed under Youth Corrections Act"], amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "place military prisoner on mandatory supervision", cond := ["offense post-August 15, 2001", "continued to expiration", "appropriate"], when := "after release", refs := [⟨UsLaw.Cfr.T28.«s2.40», "", none⟩], quote := "" },
        { kind := .effect, who := "military prisoner mandatory supervision", what := "presumed appropriate unless case-specific factors indicate otherwise", quote := "" },
        { kind := .effect, who := "military prisoner placed on supervision", what := "deemed released as if on parole", refs := [⟨UsLaw.Cfr.T28.«s2.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner", what := "sanction guidelines apply to prison disciplinary infractions", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "The following guidelines shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prisoner", what := "administrative rule infractions sanctioned by postponing date", quote := "normally can be adequately sanctioned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "prisoner", what := "escape or attempted escape adds specified time", quote := "Escape or attempted escape" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "prisoner", what := "other new criminal behavior adds guideline range", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Other new criminal behavior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/3", some 8⟩, rules := [{ kind := .effect, who := "prisoner", what := "new criminal behavior in community uses reparole guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "In such cases, the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "b", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "render decision outside guidelines provided specific reasons given", quote := "a decision outside the guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information concerning parolee exposed to danger", quote := "Information concerning a parolee under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief U.S. Probation Officer", what := "release parolee information to law enforcement agency", quote := "Information concerning parolees may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/1", some 3⟩, rules := [{ kind := .definition, who := "public sector information", what := "name of file subject", quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/2", some 4⟩, rules := [{ kind := .definition, who := "public sector information", what := "register number of file subject", quote := "Register number;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/3", some 5⟩, rules := [{ kind := .definition, who := "public sector information", what := "offense of conviction of file subject", quote := "Offense of conviction;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/4", some 6⟩, rules := [{ kind := .definition, who := "public sector information", what := "past and current places of incarceration", quote := "Past and current places" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/5", some 7⟩, rules := [{ kind := .definition, who := "public sector information", what := "age of file subject", quote := "Age;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/6", some 8⟩, rules := [{ kind := .definition, who := "public sector information", what := "sentence computation record data", quote := "Sentence data on the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/7", some 9⟩, rules := [{ kind := .definition, who := "public sector information", what := "dates of parole and revocation hearings", quote := "Date(s) of parole and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/8", some 10⟩, rules := [{ kind := .definition, who := "public sector information", what := "decisions rendered by Commission following parole proceeding", quote := "The decision(s) rendered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.38», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Probation Officers", what := "provide parole services requested by Commission", refs := [⟨UsLaw.Usc.T18.«s3655», "", none⟩], quote := "U.S. Probation Officers shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.38», "b", some 1⟩, rules := [{ kind := .permission, who := "parolee", what := "transfer to new district with probation officers' permission", exc := ["contrary to instructions from Commission"], quote := "A parolee may be transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "jurisdiction terminates no later than maximum term expiration", exc := ["provided by § 2.35, 2.43, or 2.52"], refs := [⟨UsLaw.Cfr.T28.«s2.35», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.52», "", none⟩], quote := "Jurisdiction of the Commission over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.39», "b", some 1⟩, rules := [{ kind := .effect, who := "parolee", what := "parole runs concurrently with other parole or probation", quote := "The parole of any parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of discharge upon termination of jurisdiction", when := "termination of jurisdiction", quote := "the Commission shall issue a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may release committed youth offenders and juvenile delinquents at any time", quote := "may be released on parole at" }] }],
    worded := [none] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person on supervision", what := "follow general release conditions", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s4209», "", none⟩], quote := "All persons on supervision must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "parole applicant", what := "refusal to sign certificate deemed application withdrawal", cond := ["granted parole date and refuses"], quote := "we will consider your refusal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person on supervision", what := "follow certificate conditions despite refusal to sign", cond := ["scheduled for good-time release"], quote := "you still must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "impose special release conditions", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.204», "b/2", some 27⟩], quote := "We may impose a condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "c", some 6⟩, rules := [{ kind := .duty, who := "person on supervision", what := "submit to drug tests and pass pre-release tests", quote := "you must submit to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "change or add release conditions after release", refs := [⟨UsLaw.Cfr.T28.«s2.204», "c", some 33⟩, ⟨UsLaw.Cfr.T28.«s2.204», "d", some 41⟩, ⟨UsLaw.Cfr.T28.«s2.26», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.220», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.40», "b", some 5⟩], quote := "we may change or add" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "e", some 8⟩, rules := [{ kind := .effect, who := "absconder", what := "absconding stops sentence running and maintains conditions", quote := "you will stop the running" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke release for illegal possession of controlled substance", quote := "we must revoke your release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "g", some 10⟩, rules := [{ kind := .other, who := "supervision officer", what := "consult § 2.204(g) for supervision guidance", refs := [⟨UsLaw.Cfr.T28.«s2.204», "g", some 51⟩], quote := "Supervision officer guidance. See § 2.204(g)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "h", some 11⟩, rules := [{ kind := .other, who := "person", what := "consult § 2.204(h) for definitions", refs := [⟨UsLaw.Cfr.T28.«s2.204», "h", some 52⟩], quote := "Definitions. See § 2.204(h)." }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "probation officer", what := "approve vacation trips up to thirty days", amt := "30 days", quote := "Vacation trips not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "probation officer", what := "approve employment investigation trips up to thirty days", amt := "30 days", quote := "Trips, not to exceed thirty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a/3", some 3⟩, rules := [{ kind := .permission, who := "probation officer", what := "approve recurring boundary travel up to fifty miles", amt := "50 miles", quote := "Recurring travel across a district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "b", some 4⟩, rules := [{ kind := .duty, who := "parolee", what := "obtain Commission advance approval for certain travel", quote := "Specific advance approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "c", some 5⟩, rules := [{ kind := .effect, who := "special condition", what := "supersedes general travel rules", quote := "shall supersede any general rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.42», "", none⟩, rules := [{ kind := .duty, who := "probation officer", what := "submit supervision report after 24 months and annually", when := "after 24 continuous months, then annually", amt := "24 months", quote := "A supervision report shall be" }] }],
    worded := [none] }

noncomputable def c_s2_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "terminate parolee supervision and custody early", quote := "the Commission may terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "terminate youth offender supervision after one year", when := "after one year on supervision", amt := "1 year", quote := "The Commission may terminate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review parolee status after two years and annually", when := "two years after release, then annually", amt := "2 years", quote := "Two years after releasing a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate supervision after five years unless criminal likelihood", when := "five years after release", amt := "5 years", quote := "the Commission shall terminate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "include prior parole or confinement in time calculations", refs := [⟨UsLaw.Cfr.T28.«s2.43», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.43», "c", some 4⟩], quote := "the Commission shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "e", some 6⟩, rules := [{ kind := .right, who := "parolee", what := "appeal adverse five-year termination decision", refs := [⟨UsLaw.Cfr.T28.«s2.43», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "A parolee may appeal an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/1/i", some 10⟩, rules := [{ kind := .effect, who := "parolee", what := "termination indicated if very good score and two clean years", amt := "2 years", quote := "Has a salient factor score" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/1/ii", some 11⟩, rules := [{ kind := .effect, who := "parolee", what := "termination indicated if other score and three clean years", amt := "3 years", quote := "completed three continuous years of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/2", some 12⟩, rules := [{ kind := .definition, who := "an incident of new criminal behavior or serious parole violation", what := "new arrest or report supported by substantial evidence", quote := "the term “an incident of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "h", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "depart from early termination guidelines for case-specific factors", quote := "Case-specific factors that may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue summons or warrant for alleged release violation", quote := "the Commission or a member" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue summons for appearance at interview or hearing", quote := "Issue a summons requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue warrant for apprehension and return to custody", quote := "Issue a warrant for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue summons or warrant as soon as practicable", quote := "Any summons or warrant under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "c", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "issue summons or warrant only within maximum term", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.44», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.44», "c/2", some 6⟩], quote := "A summons or warrant may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "d", some 7⟩, rules := [{ kind := .effect, who := "warrant", what := "bars expiration of sentence and maintains Commission jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s2.52», "c", some 7⟩], quote := "operates to bar the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "e", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "accompany summons or warrant with statement of charges", quote := "A summons or warrant issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.45», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct return or issue warrant for youth offender", refs := [⟨UsLaw.Cfr.T28.«s2.44», "", none⟩], quote := "may direct his return to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule youth offender for revocation hearing upon return", when := "upon return to custody", quote := "such youth offender shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officer", what := "execute warrant by returning parolee to custody", quote := "shall execute such warrant by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officer", what := "deliver copy of Warrant Application to arrested parolee", when := "on arrest of parolee", quote := "the officer executing the warrant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "c", some 2⟩, rules := [{ kind := .duty, who := "parolee", what := "continue under supervision and abide by conditions", when := "execution of warrant delayed", quote := "the parolee is to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal officer", what := "serve summons personally and return certification of service", quote := "A summons to appear at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "place parole violation warrant as detainer", quote := "a parole violation warrant may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule revocation hearing within 120 days for federal prisoner", when := "within 120 days of notification", amt := "120 days", refs := [⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩], quote := "a revocation hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "review violation warrant within 180 days", when := "within 180 days of notification", amt := "180 days", refs := [⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "the violation warrant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "b/1", some 4⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "let federal detainer stand and schedule hearing", quote := "let the warrant stand as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "b/2", some 5⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "withdraw warrant and reinstate or close case", quote := "Withdraw the warrant, and either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c/1", some 7⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "withdraw state or local detainer and reinstate supervision", quote := "Withdraw the detainer and order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c/2", some 8⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "order revocation hearing at state or local institution", quote := "Order a revocation hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c/3", some 9⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "let state or local detainer stand for review", quote := "Let the detainer stand and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct revocation hearing under institutional hearing provisions", refs := [⟨UsLaw.Cfr.T28.«s2.52», "", none⟩], quote := "Revocation hearings pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "e/1", some 12⟩, rules := [{ kind := .right, who := "parole violator", what := "receive credit for new offense confinement toward reparole", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "shall be given credit for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "e/2", some 13⟩, rules := [{ kind := .effect, who := "revoked parolee", what := "original sentence restarts upon release or reparole date", quote := "again start to run only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "f", some 14⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "schedule dispositional hearing at state or local institution", refs := [⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "he may schedule a dispositional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s2_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Commissioner's designee", what := "give parolee preliminary interview", cond := ["retaken on warrant"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "a", some 0⟩], quote := "shall be given a preliminary interview" },
        { kind := .permission, who := "Regional Commissioner", what := "designate U.S. Probation Officer as interviewing official", exc := ["officer recommended warrant"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "a", some 0⟩], quote := "may be a U.S. Probation Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩, rules := [{ kind := .duty, who := "interviewing officer", what := "ascertain warrant application given and advise parolee", when := "at beginning of interview", refs := [⟨UsLaw.Cfr.T28.«s2.46», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "shall ascertain that the Warrant Application" },
        { kind := .permission, who := "parolee", what := "apply to District Court for appointed counsel", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "may apply to a U.S. District" },
        { kind := .permission, who := "parolee", what := "request presence of adverse witnesses", refs := [⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "may request the Commission to obtain" },
        { kind := .duty, who := "Commission", what := "request adverse witnesses attend", exc := ["admits violation", "convicted of new offense", "good cause found"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "adverse witnesses shall be requested to" },
        { kind := .permission, who := "Commission", what := "issue subpoena for adverse witnesses or documents", refs := [⟨UsLaw.Cfr.T28.«s2.51», "", none⟩], quote := "a subpoena may issue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "c", some 2⟩, rules := [{ kind := .duty, who := "interviewing officer", what := "review charges, apprise evidence, receive evidence, allow cross-examination", when := "at preliminary interview", refs := [⟨UsLaw.Cfr.T28.«s2.48», "c", some 2⟩], quote := "shall review the violation charges" },
        { kind := .duty, who := "Commission", what := "disclose presented evidence", refs := [⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩], quote := "Disclosure of the evidence presented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d", some 3⟩, rules := [{ kind := .duty, who := "interviewing officer", what := "inform parolee of recommendation and submit digest", when := "at conclusion of preliminary interview", refs := [⟨UsLaw.Cfr.T28.«s2.48», "d", some 3⟩], quote := "shall inform the parolee of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "review recommendation and notify parolee expeditiously", cond := ["recommended decision finds no probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/1", some 4⟩], quote := "shall review such recommended decision and" },
        { kind := .duty, who := "Regional Commissioner", what := "implement release decision without delay", cond := ["decision to release parolee"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/1", some 4⟩], quote := "shall be implemented without delay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "notify parolee of final decision", cond := ["recommended decision finds probable cause"], when := "within 21 days of interview", refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/2", some 5⟩], quote := "shall notify the parolee of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "state charges and evidence relied upon in notice", cond := ["finding probable cause and ordering hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/3", some 6⟩], quote := "shall state the charges upon which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "e", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "order reinstatement to supervision or release", cond := ["probable cause found", "continuation unwarranted or incarceration unwarranted"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.48», "e/2", some 9⟩], quote := "reinstatement to supervision or release pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "e/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order reinstatement or release pending proceeding", cond := ["probable cause found", "continuation of proceedings not warranted"], quote := "reinstatement to supervision or release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "e/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "order reinstatement or release pending proceeding", cond := ["probable cause found", "incarceration not warranted", "appearance likely", "not dangerous"], quote := "reinstatement to supervision or release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "f", some 10⟩, rules := [{ kind := .effect, who := "crime conviction", what := "constitute probable cause", refs := [⟨UsLaw.Cfr.T28.«s2.48», "f", some 10⟩], quote := "Conviction of a Federal, State, or" },
        { kind := .prohibition, who := "Regional Commissioner", what := "conduct preliminary interview upon crime conviction", exc := ["otherwise ordered by Regional Commissioner"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "f", some 10⟩], quote := "no preliminary interview shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "g", some 11⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "conduct postponed interview as local revocation hearing", cond := ["parolee advised of final hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "g", some 11⟩], quote := "may be conducted as a local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give revocation hearing reasonably near violation or arrest", cond := ["parolee requests", "not convicted while supervised", "denies violation"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.49», "a/2", some 2⟩], quote := "shall be given a revocation hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "a/1", some 1⟩, rules := [{ kind := .right, who := "parolee", what := "have local revocation hearing", cond := ["requested", "not convicted of crime while under supervision", "condition violation denied"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "a/2", some 2⟩], quote := "shall be given a revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "a/2", some 2⟩, rules := [{ kind := .right, who := "parolee", what := "have local revocation hearing", cond := ["requested", "condition violation denied", "not convicted of supervision crime"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "a/1", some 1⟩], quote := "denies that he has violated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give parolee local revocation hearing", cond := ["admits/convicted but denies unadjudicated charge", "requests witness"], exc := ["witness appearance precluded for good cause"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "b", some 3⟩], quote := "shall also be given a local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "c", some 4⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "conduct hearing near violation chiefly relied upon", cond := ["two or more alleged violations"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "c", some 4⟩], quote := "hearing may be conducted near the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return", cond := ["voluntarily waives", "or admits without contesting determinative charge"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.49», "d/1/ii", some 8⟩], quote := "shall be given an institutional revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return", cond := ["voluntarily waives local revocation hearing"], quote := "shall be given an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return", cond := ["admits or convicted of charged violations"], quote := "shall be given an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/2", some 9⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "designate paragraph (d)(1) case for local hearing", refs := [⟨UsLaw.Cfr.T28.«s2.49», "d/1", some 6⟩], quote := "may designate any case described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "retain retaken parolee in custody", exc := ["ordered released under § 2.48(e)(2)"], when := "until final revocation action", refs := [⟨UsLaw.Cfr.T28.«s2.48», "e/2", some 9⟩], quote := "shall be retained in custody until" },
        { kind := .right, who := "parolee given hearing under summons", what := "remain on supervision pending Commission decision", refs := [⟨UsLaw.Cfr.T28.«s2.44», "", none⟩], quote := "shall remain on supervision pending the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule local hearing within 60 days of determination", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "shall be scheduled to be held" },
        { kind := .procedure, who := "Commission", what := "schedule institutional hearing within 90 days of retaking", amt := "90 days", refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "shall be scheduled to be held within ninety" },
        { kind := .power, who := "Commission", what := "extend hearing time limits", cond := ["parolee requests postponement or precludes promptness"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "above-stated time limits may be extended" },
        { kind := .permission, who := "Regional Commissioner's designee", what := "conduct local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "may be conducted by a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.5», "", none⟩, rules := [{ kind := .effect, who := "aggregated sentences", what := "treated as single aggregate sentence with single parole eligibility date", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩, ⟨UsLaw.Usc.T18.«s4205», "", none⟩], quote := "treated as a single aggregate sentence" }] }],
    worded := [none] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "revocation hearing", what := "determine violation and whether parole revoked or reinstated", refs := [⟨UsLaw.Cfr.T28.«s2.50», "a", some 0⟩], quote := "purpose of the revocation hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "b", some 1⟩, rules := [{ kind := .right, who := "alleged violator", what := "present witnesses and documentary evidence", refs := [⟨UsLaw.Cfr.T28.«s2.50», "b", some 1⟩], quote := "may present witnesses, and documentary evidence" },
        { kind := .power, who := "presiding officer", what := "limit or exclude irrelevant or repetitious evidence", refs := [⟨UsLaw.Cfr.T28.«s2.50», "b", some 1⟩], quote := "may limit or exclude any irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "request attendance of adverse statement providers", refs := [⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩], quote := "may on the request of the" },
        { kind := .duty, who := "Commission", what := "make present witnesses available for questioning and cross-examination", exc := ["presiding officer finds good cause"], scope := "local revocation hearings", refs := [⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩], quote := "shall be made available for questioning" },
        { kind := .prohibition, who := "Commission", what := "request adverse witnesses at institutional hearings", scope := "institutional revocation hearings", refs := [⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩], quote := "Adverse witnesses will not be requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose violation evidence to alleged violator", when := "at or before revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩], quote := "All evidence upon which the finding" },
        { kind := .permission, who := "hearing officer", what := "disclose documents by examination, reading, or summary", refs := [⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩], quote := "may disclose documentary evidence by permitting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "e", some 4⟩, rules := [{ kind := .permission, who := "alleged violator", what := "be represented by non-attorney of choice", refs := [⟨UsLaw.Cfr.T28.«s2.50», "e", some 4⟩], quote := "may be represented at a revocation" },
        { kind := .effect, who := "non-attorney representative", what := "limited to statement regarding reparole or reinstatement", refs := [⟨UsLaw.Cfr.T28.«s2.50», "e", some 4⟩], quote := "shall be limited to offering a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "f", some 5⟩, rules := [{ kind := .procedure, who := "parolee", what := "appeal revocation decision", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.27», "", none⟩], quote := "decision may be appealed under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "issue subpoena for appearance of adverse witness", cond := ["witness refuses or is unlikely to appear"], refs := [⟨UsLaw.Cfr.T28.«s2.51», "a/1", some 1⟩], quote := "may issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "issue subpoena for necessary defense witness", cond := ["witness will not appear or provide statement"], refs := [⟨UsLaw.Cfr.T28.«s2.51», "a/2", some 2⟩], quote := "issue a subpoena for the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "issue subpoena for orderly processing of case", refs := [⟨UsLaw.Cfr.T28.«s2.51», "a/3", some 3⟩], quote := "may also be issued at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "b", some 4⟩, rules := [{ kind := .effect, who := "subpoena", what := "require documents and specify appearance time and place", refs := [⟨UsLaw.Cfr.T28.«s2.51», "b", some 4⟩], quote := "may require the production of documents" },
        { kind := .duty, who := "Regional Commissioner", what := "specify appearance time, place, and required documents", refs := [⟨UsLaw.Cfr.T28.«s2.51», "b", some 4⟩], quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "c", some 5⟩, rules := [{ kind := .power, who := "Federal officer", what := "serve criminal process subpoena within district or wherever", refs := [⟨UsLaw.Cfr.T28.«s2.51», "c", some 5⟩], quote := "may be served by any Federal" },
        { kind := .procedure, who := "Federal officer", what := "serve subpoena by delivering copy to person", refs := [⟨UsLaw.Cfr.T28.«s2.51», "c", some 5⟩], quote := "shall be made by delivering a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "petition federal court to compel obedience", cond := ["person refuses to obey subpoena"], refs := [⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩], quote := "may petition a court of the" },
        { kind := .power, who := "court of the United States", what := "order person to appear before Commission", refs := [⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩], quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person refusing court order", what := "punishable by contempt", refs := [⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩], quote := "failure to obey such an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "restore to supervision or revoke parole", cond := ["violation proven by preponderance of evidence"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.52», "a/2", some 5⟩], quote := "Commission may take any of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "restore parolee to supervision with reprimand", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Restore the parolee to supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "modify parolee release conditions", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Modification of the parolee's conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "refer parolee to community corrections center", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Referral to a community corrections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke parole", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Revoke parole." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reparole or continuation for further review", cond := ["parole revoked"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "b", some 6⟩], quote := "Commission shall also determine, on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "c", some 7⟩, rules := [{ kind := .right, who := "revoked parolee", what := "receive sentence credit for supervision time", exc := ["statutory forfeiture applies"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "will receive credit on service of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "c/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "forfeit supervision time for failure to respond", cond := ["intentional nonresponse to request, order, summons"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/1", some 8⟩], quote := "may order the forfeiture of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩, rules := [{ kind := .effect, who := "supervision time", what := "automatically forfeited upon subsequent punishable crime conviction", quote := "forfeiture of time from the date" },
        { kind := .permission, who := "Commission", what := "reopen case and schedule further hearing", cond := ["conviction occurs after revocation hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "Commission may reopen the case and" },
        { kind := .prohibition, who := "Commission", what := "exceed total length of original sentence", refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "in no event shall the violator" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "NARA or YCA prisoners", what := "serve uninterrupted sentences without time forfeiture", exc := ["§ 2.10(b) or (c) applies"], refs := [⟨UsLaw.Cfr.T28.«s2.10», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.10», "c", some 2⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "extend juvenile commitment past twenty-first birthday", exc := ["committed on or after nineteenth birthday"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "d/2", some 12⟩], quote := "may not be extended past the" },
        { kind := .effect, who := "juvenile committed after nineteenth birthday", what := "commitment limited to lesser of two years or adult maximum", amt := "2 years", refs := [⟨UsLaw.Cfr.T28.«s2.52», "d/2", some 12⟩], quote := "commitment shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "e", some 13⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "consider employment, earnings, resources regarding financial noncompliance", refs := [⟨UsLaw.Cfr.T28.«s2.52», "e", some 13⟩], quote := "Parole Commission shall consider the parolee's" },
        { kind := .prohibition, who := "Parole Commission", what := "revoke parole for financial noncompliance", exc := ["found deliberately evading or refusing compliance"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "e", some 13⟩], quote := "Revocation shall not be ordered unless" },
        { kind := .purpose, who := "Commission", what := "policy on street time forfeiture in Ninth Circuit", scope := "Ninth Circuit", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Commission will exercise discretion in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "release prisoner on parole", cond := ["term 5+ years", "2/3 served or 30 years"], exc := ["probable crime or frequent/serious institutional violations"], amt := "5 years, 30 years, 45 years", refs := [⟨UsLaw.Cfr.T28.«s2.53», "a", some 0⟩], quote := "shall be released on parole after" },
        { kind := .effect, who := "denied prisoner", what := "serve until expiration of sentence less good time", refs := [⟨UsLaw.Cfr.T28.«s2.53», "a", some 0⟩], quote := "shall serve until the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner panel", what := "conduct record review", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.53», "b", some 1⟩], quote := "review of the record shall be" },
        { kind := .prohibition, who := "Commission", what := "conduct hearing", cond := ["mandatory parole ordered following record review"], refs := [⟨UsLaw.Cfr.T28.«s2.53», "b", some 1⟩], quote := "no hearing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "c", some 2⟩, rules := [{ kind := .duty, who := "mandatory parolee", what := "remain under supervision until full term", exc := ["terminated under § 2.43"], refs := [⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "shall remain under supervision until the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "d", some 3⟩, rules := [{ kind := .right, who := "revoked parolee with 5+ year violator term", what := "mandatory parole eligibility after two-thirds term", amt := "5 years", refs := [⟨UsLaw.Cfr.T28.«s2.53», "d", some 3⟩], quote := "shall be eligible for mandatory parole" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.54», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "request National Appeals Board review", when := "within 30 days of entry", amt := "30 days", quote := "may request in writing that the" },
        { kind := .duty, who := "National Appeals Board", what := "affirm, modify, reverse, or order rehearing", when := "within 60 days of request", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.54», "", none⟩], quote := "National Appeals Board shall, upon the" },
        { kind := .duty, who := "National Appeals Board", what := "inform Attorney General and prisoner in writing", refs := [⟨UsLaw.Cfr.T28.«s2.54», "", none⟩], quote := "shall be informed in writing of" }] }],
    worded := [none] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give prisoner notice of right to request disclosure", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.14», "", none⟩], quote := "each prisoner shall be given notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "respond to disclosure request", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/1", some 1⟩], quote := "Bureau of Prisons has 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a/2", some 2⟩, rules := [{ kind := .right, who := "prisoner", what := "request disclosure of Commission regional office files", refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/2", some 2⟩], quote := "may also request disclosure of documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a/3", some 3⟩, rules := [{ kind := .right, who := "prisoner's representative", what := "access presentence investigation report reasonably in advance", cond := ["prisoner requests"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/3", some 3⟩], quote := "representative shall be given access to" },
        { kind := .prohibition, who := "Commission", what := "disclose confidential material withheld under F.R.Crim.P. 32(c)(3)(A)", refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/3", some 3⟩], quote := "Disclosure shall not be permitted with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "b", some 4⟩, rules := [{ kind := .effect, who := "disclosure scope", what := "limited to reports and documents used by Commission", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩], quote := "scope of disclosure under this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩, rules := [{ kind := .exemption, who := "document", what := "withheld if containing diagnostic, confidential, or harmful material", refs := [⟨UsLaw.Cfr.T28.«s2.55», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.55», "c/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.55», "c/3", some 8⟩], quote := "may be withheld from disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c/1", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "withhold diagnostic opinions disrupting institutional program", quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "withhold material revealing confidential source", quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c/3", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "withhold information potentially resulting in harm", quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d", some 9⟩, rules := [{ kind := .duty, who := "withholding agency", what := "identify material, state exemption, and provide basic summary", cond := ["document found exempt from disclosure"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.55», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.55», "d/2", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.55», "d/3", some 12⟩], quote := "the agency shall:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify material to be withheld", cond := ["document falls within disclosure exemption"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩], quote := "Identify the material to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "state exemption to disclosure under paragraph c", cond := ["document falls within disclosure exemption"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩], quote := "State the exemption to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide prisoner summary of withheld basic content", cond := ["document falls within disclosure exemption"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩], quote := "Provide the prisoner with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩, rules := [{ kind := .right, who := "prisoner", what := "offer to waive disclosure without prejudice", cond := ["document not disclosed 30 days prior"], amt := "30 days", refs := [⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩], quote := "prisoner shall be offered the opportunity" },
        { kind := .permission, who := "examiner panel", what := "disclose document and proceed", cond := ["prisoner waives advance disclosure right"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩], quote := "examiner panel may disclose the document" },
        { kind := .duty, who := "examiner panel", what := "continue hearing to next docket", cond := ["prisoner chooses not to waive prehearing disclosure"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩], quote := "examiner panel shall continue the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "f", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "give prisoner rehearing on next docket", cond := ["significant adverse document received post-hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "f", some 14⟩], quote := "prisoner shall be given a rehearing" },
        { kind := .duty, who := "Commission", what := "forward document to institution and notify prisoner", cond := ["significant adverse document received post-hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "f", some 14⟩], quote := "copy of the document shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "forward document for file and inform prisoner", cond := ["case reopened for new hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "g", some 15⟩], quote := "copy of the document shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "a", some 0⟩, rules := [{ kind := .right, who := "prisoner or parolee", what := "obtain copies of disclosable records in Commission file upon written request", quote := "may be obtained by that prisoner" },
        { kind := .duty, who := "Parole Commission", what := "answer file disclosure requests as soon as possible in receipt order", quote := "Such requests shall be answered" },
        { kind := .permission, who := "other persons", what := "obtain copies upon authorization proof or per FOIA or Privacy Act", quote := "Other persons may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "b", some 1⟩, rules := [{ kind := .other, who := "Parole Commission", what := "disclosure extends to Commission documents concerning requesting prisoner or parolee", quote := "Disclosure under this section shall extend" },
        { kind := .duty, who := "Parole Commission", what := "refer non-Commission regional file documents to appropriate agency", exc := ["prepared per § 2.55", "fully disclosable on its face", "prepared by Bureau of Prisons"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "shall be referred to the appropriate" },
        { kind := .duty, who := "Parole Commission", what := "ask requestor whether requestor wants BOP documents in parole file processed", when := "before referring documents to BOP", quote := "Commission will ask the requestor whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Parole Commission", what := "process tape-only or tape plus up to two documents requests with priority", quote := "will be processed ahead of requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "c", some 4⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "withhold document or segregable portion exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "d", some 5⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "identify withheld documents, applicable exemptions, and right to appeal to Chairman", refs := [⟨UsLaw.Cfr.T28.«s2.56», "c", some 4⟩], quote := "Documents that are withheld pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "e", some 6⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "provide copy of retained verbatim hearing record upon request", quote := "Commission shall make available a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "f", some 7⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "notify requester to reimburse billable costs exceeding $14.00 before release", cond := ["billable costs exceed $14.00"], amt := "$14.00", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "requesters will be notified that they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "g", some 8⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "process FOIA or Privacy Act requests for requester's records under section", refs := [⟨UsLaw.Cfr.T28.«s16.85», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "will be processed under this section" },
        { kind := .prohibition, who := "Parole Commission", what := "treat satisfaction of record request as prerequisite to hearing or appeal", refs := [⟨UsLaw.Cfr.T28.«s2.55», "", none⟩, ⟨UsLaw.Usc.T18.«s4208», "", none⟩, ⟨UsLaw.Usc.T18.«s4215», "", none⟩], quote := "In no event will the Commission" },
        { kind := .effect, who := "Freedom of Information Act", what := "provisions not addressed by regulations are covered by 28 CFR part 16", quote := "are covered by 28 CFR, part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "h", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of records or fee waiver to Chairman within 30 days", when := "within 30 days of notice", quote := "requester may appeal the denial" },
        { kind := .procedure, who := "Parole Commission", what := "affirmance must state reasons and judicial review availability; reversals processed promptly", quote := "A decision affirming in whole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "i", some 12⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "provide expedited processing when requester demonstrates compelling need with certified statement", quote := "Commission will provide expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "i/i", some 13⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records risks imminent threat to life or physical safety", scope := "h/i", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "i/ii", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning actual or alleged federal government activity", scope := "h/i", quote := "urgency to inform the public concerning" },
        { kind := .procedure, who := "Parole Commission", what := "decide expedited request in 10 days; appealable to Chairman in 30 days", when := "within ten days after request date", quote := "A determination as to whether to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s2_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "a", some 0⟩, rules := [{ kind := .effect, who := "special parole term", what := "commences upon completion of regular sentence supervision or release without supervision", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "commences upon completion of any period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "issue separate Special Parole Term certificate at release under regular sentence", when := "at time of release", quote := "certificate will be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "c", some 2⟩, rules := [{ kind := .effect, who := "parolee", what := "violator before term returned under regular sentence; term follows unaffected", refs := [⟨UsLaw.Cfr.T28.«s2.57», "a", some 0⟩], quote := "returned as a violator under his" },
        { kind := .effect, who := "parolee", what := "violator during term subject to revocation under § 2.52 without parole credit", refs := [⟨UsLaw.Cfr.T28.«s2.52», "", none⟩, ⟨UsLaw.Usc.T21.«s841», "c", some 52⟩], quote := "shall receive no credit for time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "issue certificate of parole to Special Parole Term if prisoner is reparoled", cond := ["prisoner is reparoled"], quote := "certificate of parole to Special Parole" },
        { kind := .duty, who := "Bureau of Prisons", what := "issue certificate of mandatory release to Special Parole Term if mandatorily released", cond := ["prisoner is mandatorily released"], quote := "certificate of mandatory release to Special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "e", some 4⟩, rules := [{ kind := .effect, who := "special parole term", what := "commences when regular parole or mandatory release supervision is terminated under § 2.43", refs := [⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "commences to run at that point" },
        { kind := .permission, who := "Parole Commission", what := "grant early termination from Special Parole Term with periods calculated from term start", quote := "Early termination from supervision from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.58», "", none⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "Board of Parole order entered prior to May 14, 1976 is valid Commission order", when := "entered prior to May 14, 1976", quote := "shall be a valid order of" }] }],
    worded := [none] }

noncomputable def c_s2_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.59», "", none⟩, rules := [{ kind := .power, who := "Commissioners", what := "conduct hearings with consent and exercise 18 U.S.C. 4203(b) parole powers", quote := "delegated to Commissioners the authority to" }] }],
    worded := [none] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.6», "", none⟩, rules := [{ kind := .right, who := "prisoner", what := "entitled to parole hearing despite forfeiture or withholding of good time", quote := "neither a forfeiture of good time" },
        { kind := .power, who := "Commission", what := "may parole only prisoners who substantially observed institutional rules", refs := [⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "permits the Commission to parole only" }] }],
    worded := [none] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "a", some 0⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "consider prisoners with sustained superior program achievement for presumptive date advancement", cond := ["documented sustained superior program achievement over 9+ months"], quote := "may be considered for a limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "promptly review BOP report of 500-hour residential substance abuse program completion", quote := "will be given prompt review by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "c", some 2⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "presumptive date advancement governed by schedule and exceeded only in exceptional cases", quote := "normal maximum advancement permissible for superior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "d", some 3⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "grant partial advancements at different times subject to schedule limits", quote := "Partial advancements may be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "e", some 4⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "schedule sets maximum permissible reductions based on original presumptive date", amt := "1 to 13+ months", quote := "Schedule of Permissible Reductions for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "f", some 5⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "use statutory good time date or two-thirds date to compute reduction", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩], quote := "will be used for computing the" },
        { kind := .prohibition, who := "Parole Commission", what := "give additional reduction if extra good time reduction equals or exceeds program reduction", cond := ["extra good time reduction equals or exceeds program reduction"], refs := [⟨UsLaw.Usc.T18.«s4162», "", none⟩], quote := "Commission will not give an additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "a", some 0⟩, rules := [{ kind := .permission, who := "prisoner or parolee", what := "select any person as representative in any proceeding unless specifically disqualified", exc := ["disqualified under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T28.«s2.61», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.61», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.61», "c/2", some 4⟩], quote := "may select any person to appear" },
        { kind := .power, who := "examiner or examiner panel", what := "bar qualified representative from particular hearing for good cause stated in record", cond := ["good cause is found and stated"], quote := "examiner panel may bar an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "b", some 1⟩, rules := [{ kind := .power, who := "Parole Commission", what := "disqualify representative for up to 5 years following hearing for lack of integrity", when := "following a hearing", quote := "disqualify any representative from appearing before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "former federal criminal justice agency employee", what := "act as representative for hire before Commission for 1 year post-employment", exc := ["Federal Defender Service employee"], when := "for one year following termination", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall be qualified to act as" },
        { kind := .permission, who := "former federal criminal justice agency employee", what := "work for private firm not performing representational acts before Commission", quote := "such persons may be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "prisoner or parolee", what := "serve as representative before Commission for hire of clients", quote := "No prisoner or parolee may serve" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "consider prisoner assistance in prosecution of other offenders in release decision", refs := [⟨UsLaw.Cfr.T28.«s2.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.62», "a/4", some 4⟩], quote := "Commission may consider as a factor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance", what := "must be important factor in investigation or prosecution or significant prison security assistance", quote := "assistance must have been an important" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assistance", what := "must be reported in sufficient detail; promises of reward given no weight", quote := "assistance must be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assistance", what := "prisoner release must not threaten public safety", quote := "release of the prisoner must not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assistance", what := "assistance must not have been adequately rewarded by other official action", quote := "assistance must not have been adequately" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "b", some 5⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "reduce presumptive date or sentence expiration date by up to 1 year", cond := ["assistance meets criteria"], amt := "up to 1 year", quote := "consider providing a reduction of up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "c", some 6⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "deduct point under Category V or apply for minimum term reduction", scope := "eligible DC Code prisoner", refs := [⟨UsLaw.Cfr.T28.«s2.76», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "consider deducting a point under Category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "a", some 0⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of Commissioners holding office at time action is considered", quote := "quorum of the Commission consists of" },
        { kind := .effect, who := "Parole Commission", what := "authorized actions decided by majority vote of Commissioners holding office", quote := "Any action authorized by law may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "issue subject to tie vote of membership is not adopted", cond := ["tie vote of Commission's membership"], quote := "issue that is the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/2", some 3⟩, rules := [{ kind := .effect, who := "previous decision", what := "remains in effect upon tie vote on reopening or reconsideration", cond := ["tie vote on reopening or reconsideration"], quote := "previous decision shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/3", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "agreement with hearing examiner panel or vote most favorable to prisoner", cond := ["tie vote on granting parole at initial, reconsideration, or rehearing"], quote := "decision shall be the Commissioner vote" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "grant release or terminate parole upon tie vote on statutory release or termination", cond := ["tie vote on release or termination"], quote := "prisoner must be granted release under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/5", some 6⟩, rules := [{ kind := .effect, who := "decision under review", what := "considered affirmed upon tie vote under appellate review or § 2.17 removal", cond := ["tie vote on review or removal"], refs := [⟨UsLaw.Cfr.T28.«s2.17», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "decision under appellate review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/6", some 7⟩, rules := [{ kind := .power, who := "Parole Commission", what := "re-vote on case disposition to resolve tie vote or impasse", quote := "Commission may re-vote on a case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "c", some 8⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "voting rules suspended and sole Commissioner may take any action", cond := ["only one Commissioner holding office"], quote := "any action may be taken by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s2.64", what := "applies only to sentences under former 18 USC 5010(b),(c)", quote := "only apply to offenders serving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider paragraph (d) criteria in evaluating proposed program plan", refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.64», "d", some 16⟩], quote := "shall be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "examiner panel", what := "review plan and record approval or disapproval in summary", cond := ["plan not already approved by Commission"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/2", some 3⟩], quote := "shall be given the plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "examiner panel", what := "discuss concerns with institutional staff", cond := ["examiners consider the plan inadequate"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "will discuss their concerns with" },
        { kind := .duty, who := "examiner panel", what := "refer case to regional correctional programs administrator", cond := ["disagreement on the plan continues"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "will be referred to the" },
        { kind := .duty, who := "Regional Commissioner and Regional Director", what := "decide unresolved disputes concerning adequacy of program plan", refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "shall be decided by the" },
        { kind := .duty, who := "Regional Commissioner", what := "render final decision approving or disapproving program plan", refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "shall render the final decision" },
        { kind := .exemption, who := "program plan", what := "subsequent approvals not necessary unless significant modifications made", cond := ["program plan has been approved"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "subsequent approvals are not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "initial hearing", what := "conducted in accordance with §§ 2.12 and 2.13", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "shall be conducted in accordance" },
        { kind := .duty, who := "examiner panel", what := "discuss program plan and conduct with prisoner and staff", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/1", some 6⟩], quote := "will discuss with the prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "schedule interim hearing every nine months", cond := ["inmate serving sentence of less than seven years"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "must be scheduled for an inmate" },
        { kind := .duty, who := "United States Parole Commission", what := "schedule interim hearing every twelve months", cond := ["inmate serving sentence seven years or more"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "must be scheduled every twelve" },
        { kind := .exemption, who := "inmate", what := "no further hearing required", cond := ["continued to expiration", "less than twelve months remaining"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "no further hearing is required" },
        { kind := .duty, who := "United States Parole Commission", what := "schedule special interim hearing within 60 days of report", cond := ["warden recommends parole"], exc := ["timely considered at regular interim hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "shall be scheduled for a special" },
        { kind := .duty, who := "institutional staff member", what := "attend to assist examiners in evaluation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "shall be present to assist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/3", some 8⟩, rules := [{ kind := .power, who := "United States Parole Commission", what := "advance, maintain, retard, or rescind presumptive release date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/3", some 8⟩], quote := "may advance the presumptive release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "United States Parole Commission", what := "interim hearing will not be scheduled", cond := ["Commission decides to parole upon release plan approval"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/4", some 9⟩], quote := "will not be scheduled after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "send progress report at most 60 days before hearing", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.64», "c/5/i", some 11⟩], quote := "shall send a progress report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "send progress report upon recommending prisoner for parole", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.64», "c/5/ii", some 12⟩], quote := "shall send a progress report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "send progress report before presumptive parole date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "shall send a progress report" },
        { kind := .permission, who := "warden", what := "forward progress reports at other times", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩], quote := "may forward progress reports to" },
        { kind := .duty, who := "institution", what := "send progress reports every six months for waived prisoners", cond := ["prisoner waived interim hearings"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩], quote := "shall also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩, rules := [{ kind := .permission, who := "prisoner", what := "waive interim hearings retaining prior alternative or presumptive date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩], quote := "may waive interim hearings under" },
        { kind := .permission, who := "prisoner", what := "re-apply for interim hearing at any time", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.11», "", none⟩], quote := "may, at any time, re-apply" },
        { kind := .prohibition, who := "United States Parole Commission", what := "review program plans for prisoners who waived interim hearings", exc := ["hearing scheduled for new conduct warranting plan modification"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩], quote := "will not review the program" },
        { kind := .effect, who := "/us/cfr/t28/s2.64", what := "applies to hearings that may not be waived", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.28», "f", some 5⟩], quote := "this section will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/7", some 15⟩, rules := [{ kind := .duty, who := "warden", what := "recommend conditional release date with report on participation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/7", some 15⟩], quote := "will recommend to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/1", some 17⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "examine whether prisoner received sufficient training, counseling, education, therapy", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/1", some 17⟩], quote := "shall examine whether the prisoner" },
        { kind := .duty, who := "Bureau of Prisons", what := "assist Commission by reporting plan completion and quality effort", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/1", some 17⟩], quote := "shall assist the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "examine degree prisoner reduced risk to public welfare", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "shall examine the degree by" },
        { kind := .duty, who := "United States Parole Commission", what := "start response analysis from salient factor score and history", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "starting report for the analysis" },
        { kind := .permission, who := "United States Parole Commission", what := "consider nature of current offense in determining public risk", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "may also be considered in" },
        { kind := .duty, who := "United States Parole Commission", what := "evaluate if participation and conduct improved prognosis and values", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "will then proceed to evaluate" },
        { kind := .duty, who := "United States Parole Commission", what := "exercise more caution for serious or violent criminal behavior", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "will exercise more caution in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3", some 19⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "give significant weight to listed program performance factors", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3", some 19⟩], quote := "significant weight will be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/i", some 20⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate acquisition of marketable job skills", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/i", some 20⟩], quote := "acquisition of a marketable job" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/ii", some 21⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate education toward at least high school graduate level", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/ii", some 21⟩], quote := "educational level at least the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/iii", some 22⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate participation in psychological counseling and therapy", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/iii", some 22⟩], quote := "participation in psychological and/or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/iv", some 23⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate participation in drug or alcohol abuse programs", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/iv", some 23⟩], quote := "participation in a drug/alcohol abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/v", some 24⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate regular job participation demonstrating stable life pattern", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/v", some 24⟩], quote := "participation in a job on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider prison misconduct and new crimes regarding treatment response", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩], quote := "shall be considered in the" },
        { kind := .duty, who := "United States Parole Commission", what := "use rescission guidelines in retarding or rescinding date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩, ⟨UsLaw.Cfr.T28.«s2.36», "", none⟩, ⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "guidelines of 2.36 shall be" },
        { kind := .permission, who := "United States Parole Commission", what := "use rescission guidelines to retard or rescind advanced date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩], quote := "may also be used to" },
        { kind := .effect, who := "United States Parole Commission", what := "subsequent misconduct may reverse treatment finding and cancel advancement", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩], quote := "may also result in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩, rules := [{ kind := .permission, who := "United States Parole Commission", what := "advance presumptive release date proportionally based on treatment response", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩], quote := "presumptive release date may be" },
        { kind := .prohibition, who := "United States Parole Commission", what := "use guideline rules restricting amount of reduction", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.60», "", none⟩], quote := "no rule restricting the amount" },
        { kind := .duty, who := "United States Parole Commission", what := "weigh response, offense seriousness, and prognosis on case-by-case evaluation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩], quote := "decision will be the result" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "f", some 27⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider reparole within six months of arrival after revocation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "f", some 27⟩], quote := "shall normally be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/1", some 29⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "review parolee file annually and six months before sentence expiration", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/1", some 29⟩], quote := "review of the YCA parolee's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/2", some 30⟩, rules := [{ kind := .prohibition, who := "United States Parole Commission", what := "continue supervision beyond § 2.43 periods without case-specific factors", exc := ["case-specific factors indicate further supervision warranted"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/2", some 30⟩, ⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "shall not be continued on" },
        { kind := .prohibition, who := "United States Parole Commission", what := "routinely use § 2.43 guidelines to deny early discharge", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/2", some 30⟩, ⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "shall not be routinely used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/3", some 31⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "evaluate individual case focusing on risk and supervision benefit", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/3", some 31⟩], quote := "shall consider the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/4", some 32⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "inform probation office and parolee by letter of reasons", cond := ["early discharge is denied"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/4", some 32⟩], quote := "shall inform the probation office" },
        { kind := .permission, who := "United States Parole Commission", what := "cite experience with similarly situated offenders absent case-specific factors", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/4", some 32⟩], quote := "may inform the YCA parolee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s2_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, rules := [{ kind := .power, who := "United States Parole Commission", what := "make revocation decision without hearing", cond := ["releasee agrees", "condition (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/3", some 3⟩], quote := "may make a revocation decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "violation graded no higher than Category Two under § 2.20", refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "graded no higher than Category" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "decision imposes maximum sanction authorized by law", refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "imposes the maximum sanction authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "time served sufficient but parole forfeiture necessary for supervision", refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/3", some 3⟩], quote := "has already served sufficient time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "releasee", what := "accept decision proposed in Notice of Eligibility", refs := [⟨UsLaw.Cfr.T28.«s2.66», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.66», "b/1", some 5⟩], quote := "Accepting the decision proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "releasee", what := "offer in writing to waive hearing and accept specified decision", refs := [⟨UsLaw.Cfr.T28.«s2.66», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.66», "b/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Offering in writing, before the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "c", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "does not preclude authorized Commission action or limit statutory consequences", refs := [⟨UsLaw.Cfr.T28.«s2.66», "c", some 7⟩], quote := "shall not preclude the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, rules := [{ kind := .permission, who := "alleged violator", what := "waive revocation hearing and apply for prison sanction under 8 months", amt := "<= 8 months", refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩], quote := "may, at the time of" },
        { kind := .duty, who := "United States Parole Commission", what := "consider immediate prison sanction of no more than 8 months", cond := ["conditions (i) through (v) met"], amt := "<= 8 months", refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/v", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Commission will consider such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/2", some 15⟩, rules := [{ kind := .power, who := "United States Parole Commission", what := "include any action authorized under § 2.52, § 2.105, or § 2.218", refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/2", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.52», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.218», "", none⟩], quote := "may include any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "receive normal revocation hearing procedures and § 2.21 guidelines", exc := ["approved for sanction under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/3", some 16⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "shall receive the normal revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "treaty transferees post-1987 offenses", what := "receive a special transferee hearing", cond := ["committed offenses on or after November 1, 1987"], refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "shall receive a special transferee hearing" },
        { kind := .right, who := "treaty transferees pre-1987 offenses", what := "eligible for parole and receive parole hearing", cond := ["committed offenses prior to November 1, 1987"], refs := [⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "are immediately eligible for parole" },
        { kind := .duty, who := "Parole Commission", what := "treat foreign conviction as lawful federal conviction", quote := "shall treat the foreign conviction as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission jurisdiction", what := "extends until prison release or transfer to court", quote := "extends until the transferee is released" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/3", some 3⟩, rules := [{ kind := .right, who := "transferee", what := "entitled to release date determination", refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "entitled to a release date determination" },
        { kind := .permission, who := "Parole Commission", what := "require period of supervised release upon prison release", quote := "may be required to serve a period" },
        { kind := .prohibition, who := "Parole Commission", what := "exceed foreign sentence term with combined imprisonment and supervision", quote := "shall not exceed the full term" },
        { kind := .permission, who := "Parole Commission", what := "set combined period less than full foreign sentence", exc := ["applicable treaty requires otherwise"], quote := "may be less than the full term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Parole Commission", what := "select most similar U.S. Code offense", quote := "determined by selecting the offense" },
        { kind := .duty, who := "Parole Commission", what := "respect foreign criminal code offense definitions and documents", quote := "required by law and treaty to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/5", some 5⟩, rules := [{ kind := .effect, who := "release date", what := "constitutes prison release determination not new sentence", refs := [⟨UsLaw.Usc.T18.«s4106A», "b/1/A", some 3⟩], quote := "is a prison release determination and does" },
        { kind := .duty, who := "Bureau of Prisons", what := "treat release date as full term date", refs := [⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "shall be treated by the Bureau" },
        { kind := .effect, who := "Bureau of Prisons release date", what := "supersedes Commission release date and commences supervised release", refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "shall supersede the release date established" },
        { kind := .effect, who := "4106A release date", what := "equals full foreign sentence date", cond := ["Commission ordered continue to expiration"], refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "is the same as the full" },
        { kind := .effect, who := "service credits deduction", what := "does not reduce foreign sentence or limit supervision authority", refs := [⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "does not operate to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/6", some 6⟩, rules := [{ kind := .effect, who := "release date set by Commission", what := "controls", cond := ["earlier than BOP mandatory release date"], refs := [⟨UsLaw.Usc.T18.«s4106A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "then the release date set by" },
        { kind := .effect, who := "mandatory release date set by BOP", what := "controls", cond := ["Commission release date is equal or later"], refs := [⟨UsLaw.Usc.T18.«s4106A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "then the mandatory release date established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/7", some 7⟩, rules := [{ kind := .power, who := "Parole Commission", what := "determine release date through discretion based on similar offense", refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "will be determined through an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "b", some 8⟩, rules := [{ kind := .duty, who := "United States Probation Officer", what := "interview transferee without unnecessary delay and inform rights", when := "following transferee's entry into United States", quote := "shall, without unnecessary delay, be interviewed" },
        { kind := .duty, who := "United States Probation Officer", what := "provide forms for appointment of counsel upon request", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "shall be given the appropriate forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "c", some 9⟩, rules := [{ kind := .duty, who := "probation office", what := "prepare postsentence investigation report with estimated classification and guidelines", quote := "shall be prepared by the probation" },
        { kind := .duty, who := "probation office", what := "disclose postsentence report upon completion to transferee and counsel", quote := "Disclosure of the postsentence report shall" },
        { kind := .permission, who := "probation office", what := "withhold confidential material pursuant to 18 U.S.C. 4208(c)", quote := "may be withheld pursuant to the" },
        { kind := .duty, who := "probation office", what := "append all documents from transferring country to postsentence report", quote := "shall be appended to the postsentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "d", some 10⟩, rules := [{ kind := .right, who := "transferee or counsel", what := "transmit objections to postsentence report within 30 days", when := "within 30 days after disclosure", quote := "shall have thirty calendar days after" },
        { kind := .duty, who := "Commission", what := "review objections", quote := "The Commission shall review the objections" },
        { kind := .permission, who := "Commission", what := "request additional information from probation officer as addendum", quote := "may request that additional information be" },
        { kind := .procedure, who := "Commission", what := "resolve disputes of fact or guideline application at hearing", quote := "shall be resolved at the special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct special transferee hearing", when := "within 180 days from entry or as practicable", quote := "shall be conducted within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/1", some 12⟩, rules := [{ kind := .permission, who := "transferee", what := "waive special transferee hearing on provided form", quote := "The transferee may waive the special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/1/A", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "set release date within 60 days and establish supervision", cond := ["transferee waives special transferee hearing"], quote := "Set a release date that falls" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/1/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "reject waiver and schedule a hearing", cond := ["transferee waives special transferee hearing"], quote := "Reject the waiver and schedule a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "set release date and supervision without hearing or waiver", cond := ["less than six months from entry to release"], refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "may, without conducting a hearing or" },
        { kind := .prohibition, who := "Commission", what := "exceed minimum necessary supervised release under guidelines", cond := ["short-term case under e/2"], quote := "shall not exceed the minimum necessary" },
        { kind := .right, who := "transferee", what := "petition Commission for more favorable decision", when := "within 60 days of determination", quote := "may petition the Commission for a" },
        { kind := .power, who := "Commission", what := "act upon petition regardless of release from prison", quote := "may act upon the petition regardless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "f", some 16⟩, rules := [{ kind := .right, who := "transferee", what := "representation by retained or appointed counsel or non-lawyer", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.61», "", none⟩], quote := "shall have the opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "g", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider sentencing guidelines as advisory in making decisions", quote := "will consider the United States Sentencing" },
        { kind := .duty, who := "Commission", what := "establish guideline range considering foreign law and underlying circumstances", quote := "Commission shall take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h", some 18⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct and record special transferee hearings", quote := "Special transferee hearings shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/1", some 19⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "inquire whether transferee read report and prepared for hearing", quote := "The examiner shall inquire whether the" },
        { kind := .right, who := "transferee", what := "opportunity to continue hearing if not prepared", quote := "shall be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/2", some 20⟩, rules := [{ kind := .right, who := "transferee", what := "present documentary evidence and testify on own behalf", quote := "shall have an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/3", some 21⟩, rules := [{ kind := .permission, who := "interested parties", what := "provide oral testimony with Regional Commissioner's advance permission", quote := "may be taken with prior advance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/4", some 22⟩, rules := [{ kind := .right, who := "transferee and counsel", what := "comment on guideline estimate and present arguments", quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/5", some 23⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "resolve material fact disputes by preponderance of evidence", quote := "Disputes of material fact shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/6", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "notify transferee of examiner's recommended findings and determination", when := "at conclusion of hearing", quote := "transferee shall be notified of the" },
        { kind := .procedure, who := "Commission", what := "review case by second examiner and decide on panel recommendation", quote := "case shall thereafter be reviewed by" },
        { kind := .duty, who := "Commission", what := "render decision as soon as practicable without delay", quote := "Commission shall render a decision as" },
        { kind := .power, who := "Commissioner", what := "decide by concurring with examiner panel recommendation", quote := "Commissioner may make the decision by" },
        { kind := .duty, who := "Commissioner", what := "refer case to another Commissioner if not concurring", quote := "Commissioner shall refer the case to" },
        { kind := .duty, who := "Commission", what := "set release date and period and conditions of supervision", quote := "decision shall set a release date" },
        { kind := .duty, who := "Commission", what := "order transferee to continue to expiration", cond := ["appropriate release date is full foreign term"], refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "Commission will order the transferee to" },
        { kind := .duty, who := "Bureau of Prisons", what := "use Commission guideline release date without comparison adjustment", refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "date used by the Bureau of" },
        { kind := .effect, who := "application of service credits under 18 U.S.C. 4105", what := "supersedes any previous release date set by Commission", refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "shall supersede any previous release date" },
        { kind := .power, who := "Commission", what := "reopen case on record to clarify release date or supervision", refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "may, for the purpose of facilitating" },
        { kind := .power, who := "Commission", what := "defer decision and order rehearing with written reasons", quote := "may, in its discretion, defer a" },
        { kind := .duty, who := "Commission", what := "support final decision with statement of reasons", quote := "decision shall be supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "i/4/i", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "explain similar offense selected in statement of reasons", quote := "The similar offense selected as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "i/4/ii", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "explain basis for guideline range applied", quote := "The basis for the guideline range" },
        { kind := .duty, who := "Commission", what := "explain reasons for release determination outside guideline range", quote := "reason for making a release determination" },
        { kind := .duty, who := "Commission", what := "identify reason for selected date within range exceeding 24 months", cond := ["release date within range exceeding 24 months"], quote := "Commission shall identify the reason for" },
        { kind := .duty, who := "Commission", what := "advise transferee of right to appeal to Court of Appeals", quote := "transferee shall be advised of his" },
        { kind := .duty, who := "Commission", what := "provide hearing and counsel upon reopening under (k)(2)-(5)", exc := ["waived", "action favorable without factual issue"], quote := "hearing and assistance of counsel will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "k/1/i", some 36⟩, rules := [{ kind := .exemption, who := "Commission", what := "provide hearing and counsel upon reopening", cond := ["waived by the transferee"], quote := "Waived by the transferee; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "k/1/ii", some 37⟩, rules := [{ kind := .exemption, who := "Commission", what := "provide hearing and counsel upon reopening", cond := ["action is favorable and no factual issue"], quote := "action to be taken is favorable" },
        { kind := .power, who := "Commission", what := "reopen and modify determination based on unconsidered foreign record", quote := "may reopen and modify a determination" },
        { kind := .power, who := "Commission", what := "reopen and modify terms and conditions of supervised release", quote := "may reopen and modify a determination" },
        { kind := .duty, who := "Commission", what := "reopen and modify determination found unlawful or unreasonable on appeal", quote := "Commission shall reopen and modify a" },
        { kind := .power, who := "Commission", what := "reopen and modify determination for substantial assistance", quote := "may reopen and modify a determination" },
        { kind := .power, who := "Commission", what := "modify determination for clerical mistake under FRCrimP Rule 36", quote := "may modify a determination based upon" },
        { kind := .power, who := "Commission", what := "reopen and modify release date if 18 U.S.C. 3582(c) satisfied", refs := [⟨UsLaw.Usc.T18.«s3582», "c", some 5⟩], quote := "may reopen and modify the release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "l/1", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "impose presumptive supervised release conditions", exc := ["Commission finds otherwise"], quote := "These conditions, therefore, shall be imposed" },
        { kind := .power, who := "Commission", what := "impose special conditions of supervised release deemed reasonably necessary", quote := "may also impose special conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "l/2", some 46⟩, rules := [{ kind := .effect, who := "supervised release", what := "commences upon release from imprisonment", cond := ["released pursuant to BOP date under 18 U.S.C. 4105(c)(1)"], refs := [⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "commences upon the transferee's release from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 30, some 31, some 36, some 37, some 45, some 46] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not release prisoner on parole or mandatory release before fine satisfied or discharged", quote := "shall not be released on parole" },
        { kind := .effect, who := "fine commitment discharge", what := "does not discharge prisoner's obligation to pay fine as federal debt", quote := "does not discharge the prisoner's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "must condition parole plan approval on satisfying restitution order", cond := ["prisoner able to pay restitution willfully failed"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩], quote := "Commission shall require that approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "exercise authority over D.C. Code offenders", quote := "shall exercise authority over District of" },
        { kind := .effect, who := "subpart rules", what := "govern Commission and constitute District of Columbia parole rules", quote := "shall govern the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole and establish release conditions for D.C. felony prisoners", quote := "shall have sole authority to grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "recommend Superior Court reduce minimum sentence of D.C. prisoner", quote := "shall have authority to recommend to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole to geriatric, incapacitated, or terminally ill prisoners", quote := "shall have authority to grant parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "supervise and revoke parole or mandatory release for D.C. felons", quote := "shall have authority over all District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "a", some 0⟩, rules := [{ kind := .duty, who := "prisoner", what := "execute prescribed application form to apply for parole", quote := "shall execute an application form as" },
        { kind := .duty, who := "institution", what := "make application forms available and provide to eligible prisoners", quote := "Such forms shall be available at" },
        { kind := .power, who := "Commission", what := "conduct initial hearing or grant effective date on record", quote := "Commission may then conduct an initial" },
        { kind := .exemption, who := "prisoner", what := "applying for subsequent parole hearings", cond := ["prisoner receives an initial hearing"], quote := "need not apply for subsequent hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "hold initial hearing at least 180 days before parole eligibility", when := "at least 180 days prior", scope := "eligible adult prisoner", quote := "shall be held at least 180" },
        { kind := .duty, who := "Commission", what := "schedule initial hearing during first 120 days after admission", when := "during first 120 days after admission", scope := "committed youth offender", quote := "shall be scheduled during the first" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "c", some 2⟩, rules := [{ kind := .permission, who := "prisoner", what := "waive parole consideration on provided form", quote := "may knowingly and intelligently waive any" },
        { kind := .effect, who := "prisoner", what := "deemed to have waived parole consideration", cond := ["declines either to apply or waive"], quote := "shall be deemed to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "d", some 3⟩, rules := [{ kind := .permission, who := "prisoner who waived parole consideration", what := "apply for parole and be heard during next visit", when := "applied at least 60 days before month of visit", quote := "may later apply for parole and" },
        { kind := .prohibition, who := "Commission", what := "hear prisoner earlier than date set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T28.«s2.71», "b", some 1⟩], quote := "In no event, however, shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "review guidelines and discuss relevant information with prisoner", when := "at the initial hearing", refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "examiner shall review with the prisoner" },
        { kind := .power, who := "examiner", what := "order hearing postponed to next docket for missing file material", quote := "examiner may order the hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "b", some 1⟩, rules := [{ kind := .right, who := "prisoner", what := "have representative at hearing and prehearing disclosure of file", refs := [⟨UsLaw.Cfr.T28.«s2.13», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "may have a representative at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "c/1", some 3⟩, rules := [{ kind := .right, who := "crime victim or representative", what := "be present at parole hearings of offender", quote := "To be present at the parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "c/2", some 4⟩, rules := [{ kind := .right, who := "crime victim or representative", what := "testify or offer written or recorded statement on parole", quote := "To testify and/or offer a written" },
        { kind := .permission, who := "Commission", what := "exclude prisoner from hearing room during victim testimony", quote := "prisoner may be excluded from the" },
        { kind := .permission, who := "victim or representative", what := "request permission to appear before examiner or staff member", quote := "may request permission to appear before" },
        { kind := .duty, who := "hearing examiner", what := "summarize new victim testimony and give prisoner opportunity to respond", quote := "hearing examiner will summarize the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "d", some 5⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit pertinent information to Commission at least 30 days prior", when := "at least 30 days prior", quote := "may do so at any time" },
        { kind := .permission, who := "interested persons", what := "request permission to visit Commission office to speak to staff", when := "request received at least 30 days prior", quote := "may also request permission to appear" },
        { kind := .power, who := "Commission", what := "authorize office visit at other times for good cause", refs := [⟨UsLaw.Cfr.T28.«s2.22», "", none⟩], quote := "may be authorized only if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "retain full and complete recording of every parole hearing", quote := "complete recording of every parole hearing" },
        { kind := .duty, who := "Commission", what := "make available retained recording to eligible prisoner upon request", refs := [⟨UsLaw.Cfr.T28.«s2.56», "", none⟩], quote := "shall make available to any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "f", some 7⟩, rules := [{ kind := .prohibition, who := "any person attempting to influence Commission", what := "contact examiners and Commissioners", exc := ["expressly provided in this subpart"], quote := "no contacts shall be permitted between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "release a prisoner on parole in its discretion", cond := ["served minimum term of sentence imposed", "substantially observed rules of institution", "reasonable probability of not violating law", "release compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.73», "a/3", some 3⟩], quote := "Commission shall be authorized to release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "b", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "account for degree and seriousness of release risk", refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "policy of the Commission with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "render parole decision and provide notice with reasons", when := "ordinarily within 21 days of hearing", quote := "Commission shall render a decision granting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.74», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of action", what := "setting forth calculation is deemed sufficient explanation", cond := ["decision within applicable guideline"], refs := [⟨UsLaw.Cfr.T28.«s2.74», "a", some 0⟩], quote := "deemed a sufficient explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.74», "c", some 2⟩, rules := [{ kind := .power, who := "one Commissioner", what := "make all decisions", exc := ["Commissioner does not concur with panel"], quote := "decisions may be made by one Commissioner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "set effective parole date within nine months", quote := "Set an effective date of parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "set presumptive parole date from 10 months to 3 years", quote := "Set a presumptive parole date at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "continue prisoner to expiration of sentence", cond := ["mandatory release date within three years"], quote := "Continue the prisoner to the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "schedule reconsideration hearing at three years", quote := "Schedule a reconsideration hearing at three" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "remand case for rehearing on next docket", when := "no later than 180 days from hearing", quote := "Remand the case for a rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/2/i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "schedule reconsideration hearing up to five years", cond := ["offense resulted in victim death", "more than 3 years to guideline minimum"], quote := "schedule a reconsideration hearing at a date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct reconsideration hearing every twelve months", scope := "youth offenders", quote := "reconsideration hearing shall be conducted every" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "give prisoner scheduled rehearing", quote := "prisoner shall be given a rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "c", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "take any action available at initial hearing", scope := "at a reconsideration hearing", quote := "Commission may take any action that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review record including progress report submitted 60 days prior", when := "prior to parole reconsideration hearing", quote := "Commission shall review the prisoner's record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "e", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "reopen any case for special reconsideration hearing", refs := [⟨UsLaw.Cfr.T28.«s2.28», "", none⟩], quote := "Commission may reopen any case for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "a", some 0⟩, rules := [{ kind := .right, who := "prisoner", what := "request Commission file application for minimum term reduction", cond := ["served three or more years minimum term"], quote := "prisoner who has served three or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "b", some 1⟩, rules := [{ kind := .power, who := "one Commissioner", what := "approve prisoner's request under this section", quote := "may be approved on the vote" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "file application to sentencing court reducing minimum term", cond := ["three years minimum served", "outstanding rehabilitative response", "fully observed rules", "acceptable risk", "punishment and deterrence achieved"], refs := [⟨UsLaw.Cfr.T28.«s2.76», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/5", some 7⟩], quote := "Commission may file an application to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "forward application to U.S. Attorney for filing", cond := ["prisoner request approved"], quote := "application for a reduction in the prisoner's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "wait two years before reconsidering denied request", exc := ["exceptional circumstances"], quote := "waiting period of two years before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_77 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to release prisoner on medical parole", when := "upon receipt of institutional report", quote := "Commission shall determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant medical parole based on terminal illness", cond := ["death within six months", "not danger", "compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.77», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.77», "b/2/ii", some 5⟩], quote := "prisoner may be granted a medical parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant medical parole based on permanent incapacitation", cond := ["not danger due to incapacity", "compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.77», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.77», "c/2", some 8⟩], quote := "granted a medical parole on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider seriousness of crime", when := "determining medical parole before minimum sentence completed", quote := "seriousness of the prisoner's crime shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "e", some 10⟩, rules := [{ kind := .procedure, who := "institution case management staff", what := "forward application with medical report within 15 days", when := "upon application by prisoner or representative", quote := "forward the application, accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "f", some 11⟩, rules := [{ kind := .right, who := "prisoner, representative, or institution", what := "request Commission reconsider decision based on changed circumstances", quote := "request the Commission to reconsider its decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant medical parole for condition existing at sentencing", quote := "prisoner shall not be eligible for medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_78 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to release prisoner on geriatric parole", when := "upon receipt of institutional report", quote := "Commission shall determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant geriatric parole", cond := ["low risk of new crimes", "release compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.78», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.78», "b/2", some 3⟩], quote := "prisoner may be granted a geriatric parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider crime seriousness and age when committed", when := "determining geriatric parole before minimum sentence completed", quote := "seriousness of the prisoner's crime, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "d", some 5⟩, rules := [{ kind := .procedure, who := "institution case management staff", what := "forward application with medical report within 30 days", when := "upon application by prisoner or representative", quote := "forward the application, accompanied by a medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider seven statutory factors", refs := [⟨UsLaw.Cfr.T28.«s2.78», "e/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/7", some 13⟩], quote := "Commission shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "f", some 14⟩, rules := [{ kind := .right, who := "prisoner, representative, or institution", what := "request Commission reconsider decision based on changed circumstances", quote := "request the Commission to reconsider its decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant geriatric parole to first-degree murder or armed offender", quote := "shall not be eligible for geriatric parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant geriatric parole for condition existing at sentencing", quote := "prisoner shall not be eligible for geriatric parole on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.79», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review disciplinary infraction circumstances before granting parole", cond := ["prisoner has forfeited good time"], quote := "Commission will consider a grant of parole" }] }],
    worded := [none] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing panel, hearing examiner or designated official", what := "conduct preliminary inquiry to determine prisoner's mental competency", cond := ["reasonable doubt exists as to mental competency"], quote := "preliminary inquiry to determine his mental competency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing examiner(s) or designated official", what := "receive psychiatric or psychological testimony and other evidence", quote := "shall receive oral or written psychiatric" },
        { kind := .duty, who := "hearing examiner(s) or designated official", what := "make preliminary determination of mental competency", quote := "preliminary determination of mental competency shall" },
        { kind := .duty, who := "hearing examiner(s) or designated official", what := "hold previously scheduled hearing", cond := ["prisoner is determined mentally competent"], quote := "previously scheduled hearing shall be held" },
        { kind := .duty, who := "hearing examiner(s) or designated official", what := "temporarily postpone previously scheduled hearing", cond := ["prisoner determined not mentally competent"], quote := "previously scheduled hearing shall be temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner(s) or designated official", what := "forward preliminary hearing record and findings to Regional Commissioner", cond := ["prisoner determined mentally incompetent"], quote := "forward the record of the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "order temporarily postponed hearing postponed indefinitely", cond := ["Regional Commissioner concurs with findings", "prisoner has not recovered sufficiently"], refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "order the temporarily postponed hearing to" },
        { kind := .duty, who := "Regional Commissioner", what := "require progress report on prisoner's mental health", when := "at least every six months", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "require a progress report on the" },
        { kind := .duty, who := "Regional Commissioner", what := "reschedule hearing for earliest feasible date", when := "prisoner has recovered sufficiently", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "reschedule the hearing for the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "postpone revocation hearing and order mental health examination", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "postpone the revocation hearing and order" },
        { kind := .duty, who := "Regional Commissioner", what := "hold postponed revocation hearing", when := "within 60 days or after report", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "hearing shall be held within 60" },
        { kind := .duty, who := "Regional Commissioner", what := "order appointment of counsel be sought", cond := ["parolee does not have counsel"], refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "appointment of counsel be sought in" },
        { kind := .duty, who := "Commission or hearing official", what := "determine probable cause and schedule revocation hearing", cond := ["parolee mental incompetency raised", "probable cause is found"], refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "make a determination of probable cause" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "take appropriate action", cond := ["Regional Commissioner disagrees with incompetency findings"], quote := "take such action as he deems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make preliminary determination as to parolee's mental competency", when := "at postponed revocation hearing", quote := "make a preliminary determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/1", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct revocation hearing", cond := ["parolee determined mentally competent"], quote := "examiner shall conduct the revocation hearing" },
        { kind := .duty, who := "hearing examiner", what := "offer counsel brief recess to consult with parolee", cond := ["counsel previously asserted parolee's incompetence"], quote := "offer counsel a brief recess to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/2", some 8⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct revocation hearing considering parolee's mental condition", cond := ["parolee determined mentally incompetent"], quote := "conduct the revocation hearing, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "grant reparole with mental health conditions or self-commitment", cond := ["Commission revokes parole"], quote := "may grant reparole conditioned on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/4", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "reinstate parolee to parole with appropriate special condition", cond := ["parolee did not commit charged violations"], quote := "may reinstate the parolee to parole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prisoner", what := "guidelines in paragraphs (b)-(n) apply at initial hearing or rehearing", refs := [⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.80», "n", some 52⟩], quote := "guidelines in paragraphs (b)-(n) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make reparole decisions in accordance with § 2.81", refs := [⟨UsLaw.Cfr.T28.«s2.81», "", none⟩], quote := "Reparole decisions shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider youth offender for parole under guidelines with specified exceptions", refs := [⟨UsLaw.Cfr.T28.«s2.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.75», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.80», "k", some 45⟩, ⟨UsLaw.Cfr.T28.«s2.80», "m", some 49⟩], quote := "prisoner sentenced under the Youth Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "render decision by reference to former D.C. Board guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩], quote := "Commission shall render its decision by reference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply paragraphs (b)-(n) retroactively subject to paragraph (o)", refs := [⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.80», "n", some 52⟩, ⟨UsLaw.Cfr.T28.«s2.80», "n/3", some 65⟩], quote := "guidelines in paragraphs (b)-(n) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "apply guidelines set forth in this section", refs := [⟨UsLaw.Cfr.T28.«s2.80», "m/2", some 51⟩], quote := "Commission shall apply the guidelines set forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine prisoner Salient Factor Score by reference to § 2.20", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "prisoner's Salient Factor Score shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "assess whether prisoner committed significant disciplinary infractions while confined", quote := "Commission shall assess whether the prisoner has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "e/1", some 10⟩, rules := [{ kind := .definition, who := "superior program achievement", what := "program achievement beyond ordinarily expected accomplishments", quote := "Superior program achievement means program achievement that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "e/2", some 11⟩, rules := [{ kind := .effect, who := "prisoner", what := "upper half or above-guidelines decision warranted for non-participation", quote := "decision in the upper half of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "f", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "add applicable points from Categories I-III to determine base point score", quote := "Add the applicable points from Categories I-III" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g", some 13⟩, rules := [{ kind := .definition, who := "Salient factor score", what := "salient factor score set forth at § 2.20", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Salient factor score means the salient factor score" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/i", some 16⟩, rules := [{ kind := .definition, who := "High level violence", what := "offenses including murder", quote := "High level violence in Category III means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/ii", some 17⟩, rules := [{ kind := .definition, who := "High level violence", what := "offenses including voluntary manslaughter", quote := "Voluntary manslaughter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/iii", some 18⟩, rules := [{ kind := .definition, who := "High level violence", what := "arson of building with person present or likely present", quote := "Arson of a building in which a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/iv", some 19⟩, rules := [{ kind := .definition, who := "High level violence", what := "forcible rape or forcible sodomy (first degree sexual abuse)", quote := "Forcible rape or forcible sodomy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/v", some 20⟩, rules := [{ kind := .definition, who := "High level violence", what := "kidnapping, hostage taking, or armed abduction during carjacking or offense", quote := "Kidnapping, hostage taking, or any armed abduction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/vi", some 21⟩, rules := [{ kind := .definition, who := "High level violence", what := "burglary of residence armed while victim was in residence", quote := "Burglary of a residence while armed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/vii", some 22⟩, rules := [{ kind := .definition, who := "High level violence", what := "obstruction of justice through violence or threats of violence", quote := "Obstruction of justice through violence or threats" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/viii", some 23⟩, rules := [{ kind := .definition, who := "High level violence", what := "any offense involving sexual abuse of person under sixteen", quote := "Any offense involving sexual abuse of a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/ix", some 24⟩, rules := [{ kind := .definition, who := "High level violence", what := "mayhem, malicious disfigurement, or other violence resulting in serious bodily injury", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g/4/i", some 28⟩], quote := "Mayhem, malicious disfigurement, or any offense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/2/x", some 25⟩, rules := [{ kind := .definition, who := "High level violence", what := "other violence in which offender intentionally discharged a firearm", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g/4/i", some 28⟩], quote := "offender intentionally discharged a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/4/i", some 28⟩, rules := [{ kind := .definition, who := "Other violence", what := "specified felony offenses not qualifying as high level violence", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/4/ii", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply rules for attempts, conspiracies, solicitations, offenses, and categories", refs := [⟨UsLaw.Cfr.T28.«s2.80», "f", some 12⟩], quote := "Attempts, conspiracies, and solicitations shall be scored" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/6/i", some 36⟩, rules := [{ kind := .definition, who := "Current offense", what := "criminal behavior reflected in offense of conviction", quote := "Reflected in the offense of conviction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/6/ii", some 37⟩, rules := [{ kind := .definition, who := "Current offense", what := "related behavior found part of same course of conduct", quote := "part of the same course of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "l", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "l/1", some 47⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate minimum Total Guideline Range at initial hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g/4/ii", some 29⟩, ⟨UsLaw.Cfr.T28.«s2.80», "k", some 45⟩], quote := "result is the minimum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "l/2", some 48⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate maximum Total Guideline Range at initial hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g/4/ii", some 29⟩, ⟨UsLaw.Cfr.T28.«s2.80», "k", some 45⟩], quote := "result is the maximum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "m", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "m/1", some 50⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate minimum Total Guideline Range at reconsideration hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g/4/ii", some 29⟩, ⟨UsLaw.Cfr.T28.«s2.80», "k", some 45⟩], quote := "result is the minimum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "m/2", some 51⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate maximum Total Guideline Range at reconsideration hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g/4/ii", some 29⟩, ⟨UsLaw.Cfr.T28.«s2.80», "k", some 45⟩], quote := "result is the maximum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/2/i/A", some 56⟩, rules := [{ kind := .effect, who := "offender", what := "poorer risk factor: unusually persistent failure under supervision", quote := "Unusually persistent failure under supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/2/i/B", some 57⟩, rules := [{ kind := .effect, who := "offender", what := "poorer risk factor: persistent criminally related substance abuse and resistance", quote := "Unusually persistent history of criminally related substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/2/i/C", some 58⟩, rules := [{ kind := .effect, who := "offender", what := "poorer risk factor: unusually extensive prior record", quote := "Unusually extensive prior record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/2/ii/D", some 63⟩, rules := [{ kind := .effect, who := "offender", what := "more serious risk factor: propensity for unprovoked homicidal violence", quote := "Unusual propensity to inflict unprovoked and potentially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/2/ii/E", some 64⟩, rules := [{ kind := .effect, who := "offender", what := "more serious risk factor: additional serious violent offenses committed after current", quote := "Additional serious offense(s) committed after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/3", some 65⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole using 1987 former District of Columbia Board guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.80», "n/3", some 65⟩], quote := "may receive a parole determination using the 1987" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/3/i/A", some 67⟩, rules := [{ kind := .effect, who := "offender", what := "better risk factor: prior criminal record exclusively from minor offenses", quote := "prior criminal record resulting exclusively from minor offenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/3/i/B", some 68⟩, rules := [{ kind := .effect, who := "offender", what := "better risk factor: substantial crime-free period in community", quote := "substantial crime-free period in the community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "n/3/i/C", some 69⟩, rules := [{ kind := .effect, who := "offender", what := "better risk factor: change in availability of community resources", quote := "change in the availability of community resources" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "o/iv", some 78⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "evaluate case using 1987 Board guidelines as initial hearing", quote := "hearing examiner shall evaluate the prisoner's case" },
        { kind := .right, who := "prisoner", what := "retain presumptive parole date unless rescinded for misconduct or new information", quote := "prisoner shall not forfeit the presumptive parole date" },
        { kind := .prohibition, who := "prisoner", what := "not appeal hearing decisions under this paragraph to Commission", quote := "may not be appealed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "p/7", some 95⟩, rules := [{ kind := .right, who := "prisoner", what := "continue to receive consideration under 1987 former DC Board guidelines", quote := "continue to receive consideration under those guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "p/8", some 96⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "not appeal hearing decisions under this section to Commission", quote := "may not be appealed to the U.S. Parole" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 36, some 37, some 46, some 47, some 48, some 49, some 50, some 51, some 56, some 57, some 58, some 63, some 64, some 65, some 67, some 68, some 69, some 78, some 95, some 96] }

noncomputable def c_s2_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "decide reparole by guidelines at § 2.21", cond := ["prisoner not serving new parolable DC Code sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "decision to grant or deny reparole on" },
        { kind := .duty, who := "Commission", what := "establish release date pursuant to § 2.12(b)", refs := [⟨UsLaw.Cfr.T28.«s2.12», "b", some 1⟩], quote := "establish a presumptive or effective release date" },
        { kind := .duty, who := "Commission", what := "conduct interim hearings pursuant to § 2.14", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩], quote := "conduct interim hearings pursuant to § 2.14" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "decide parole on aggregate sentence per § 2.80", cond := ["eligible on new aggregated DC felony sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "make a decision to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make single parole or reparole decision per § 2.80", cond := ["eligible on new DC sentence before warrant executed"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "make a single parole/reparole decision by" },
        { kind := .duty, who := "Commission", what := "establish warrant execution date to satisfy § 2.80", refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "establish an appropriate date for the execution" },
        { kind := .duty, who := "Commission", what := "make decisions consistent with § 2.80 guidelines", cond := ["warrant execution will not aggregate sentences"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "make parole and reparole decisions that are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct reparole hearings according to § 2.72", refs := [⟨UsLaw.Cfr.T28.«s2.72», "", none⟩], quote := "reparole hearings shall be conducted according to" },
        { kind := .permission, who := "Commission", what := "combine reparole hearing with revocation hearing", cond := ["parole not previously revoked"], quote := "combined with the holding of a revocation" },
        { kind := .duty, who := "Commission", what := "consider all relevant conduct information per § 2.72 and § 2.19(c)", cond := ["serving imprisonment after DC Board revocation"], refs := [⟨UsLaw.Cfr.T28.«s2.72», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "consider all available and relevant information concerning" },
        { kind := .duty, who := "Commission", what := "apply initial hearing procedures to newly presented violation information", refs := [⟨UsLaw.Cfr.T28.«s2.72», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "same procedures shall apply in the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.82», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "grant effective parole date up to nine months ahead", amt := "up to 9 months", quote := "granted up to nine months from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.82», "b", some 1⟩, rules := [{ kind := .effect, who := "parole grant", what := "does not become effective until prisoner eligible for release", exc := ["medical or geriatric parole"], quote := "shall not become effective until the prisoner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "a", some 0⟩, rules := [{ kind := .effect, who := "parole grant", what := "conditioned on suitable release plan and Commission approval", quote := "conditioned on the development of a suitable" },
        { kind := .prohibition, who := "Commission", what := "issue parole certificate until release plan approved", quote := "parole certificate shall not be issued until" },
        { kind := .duty, who := "Commission", what := "review release plan to determine special conditions", cond := ["mandatory release"], quote := "review each prisoner's release plan to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "b", some 1⟩, rules := [{ kind := .duty, who := "correctional or supervision staff", what := "assist prisoner in formulating release plan", cond := ["parole date granted but no plan submitted"], quote := "staff shall assist the prisoner in formulating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervision Officer", what := "submit proposed release plan 30 days prior to release", when := "30 days prior to release date", amt := "30 days", quote := "submitted to the Commission 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "retard parole date up to 120 days", amt := "up to 120 days", quote := "retard a parole date for purposes of" },
        { kind := .duty, who := "Offender Supervision staff", what := "promptly notify Commission in detailed report", cond := ["plan efforts futile or resources insufficient"], quote := "Commission shall be promptly notified in a" },
        { kind := .duty, who := "Commission", what := "suspend grant and conduct reconsideration hearing", cond := ["Commission does not order prisoner paroled"], quote := "suspend the grant of parole and conduct" },
        { kind := .power, who := "Commission", what := "deny parole following reconsideration hearing", cond := ["release without suitable plan fails § 2.73"], refs := [⟨UsLaw.Cfr.T28.«s2.73», "", none⟩], quote := "deny parole if it finds that the" },
        { kind := .power, who := "Commission", what := "reopen case and issue new grant of parole", cond := ["prisoner subsequently presents acceptable plan"], quote := "reopen the case and issue a new" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence of acceptable residence", quote := "Evidence that the parolee will have an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence of immediate legitimate employment", quote := "Evidence that the parolee will be legitimately" },
        { kind := .power, who := "Commission", what := "waive immediate employment requirement in special circumstances", quote := "requirement for immediate employment upon release may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence that necessary aftercare will be available", quote := "Evidence that the necessary aftercare will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence of acceptance in conditioned community program", quote := "Evidence of availability of, and acceptance in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_84 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.84», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "parole prisoner to reside outside District of Columbia", quote := "parole any prisoner to live and remain" }] }],
    worded := [none] }

noncomputable def c_s2_85 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person on supervision", what := "follow conditions of release in § 2.204(a)(3) through (6)", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩], quote := "must follow the conditions of release described" },
        { kind := .effect, who := "certificate of release", what := "informs person of release conditions and special conditions", quote := "certificate of release informs you of these" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "refusal to sign certificate", what := "deemed withdrawal of parole application", cond := ["granted parole date and refuses to sign"], quote := "consider your refusal as a withdrawal of" },
        { kind := .prohibition, who := "Commission", what := "release prisoner on parole upon refusal to sign", quote := "will not be released on parole and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "released person", what := "follow conditions listed in certificate despite refusal", cond := ["released to supervision through good-time deduction"], quote := "released but you still must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "impose special condition of release meeting statutory criteria", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩], quote := "impose a condition of release other than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "change or add release conditions at any time", refs := [⟨UsLaw.Cfr.T28.«s2.204», "c", some 33⟩, ⟨UsLaw.Cfr.T28.«s2.204», "d", some 41⟩], quote := "at any time change or add to" },
        { kind := .prohibition, who := "person on supervision", what := "appeal decision changing conditions of release", quote := "You may not appeal the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "d", some 7⟩, rules := [{ kind := .effect, who := "absconding from supervision", what := "stops running and prevents expiration of sentence", cond := ["person absconds from supervision"], quote := "stop the running of your sentence as" },
        { kind := .duty, who := "absconder", what := "remain bound by conditions of release while absconding", quote := "still be bound by the conditions of" },
        { kind := .power, who := "Commission", what := "revoke release for violation committed before revised expiration", quote := "revoke your release for a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "e", some 8⟩, rules := [{ kind := .other, who := "Supervision Officer", what := "consult guidance at § 2.204(g)", refs := [⟨UsLaw.Cfr.T28.«s2.204», "g", some 51⟩], quote := "Supervision officer guidance. See § 2.204(g)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "f", some 9⟩, rules := [{ kind := .definition, who := "terms", what := "cross-referenced to § 2.204(h)", refs := [⟨UsLaw.Cfr.T28.«s2.204», "h", some 52⟩], quote := "Definitions. See § 2.204(h)" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_86 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "a", some 0⟩, rules := [{ kind := .effect, who := "actual release on parole", what := "conditioned on maintaining good conduct record", quote := "actual release on parole on that date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider, advance, retard, or rescind parole grant", quote := "reconsider any grant of parole prior to" },
        { kind := .power, who := "Commissioner", what := "retard parole date up to 120 days", amt := "up to 120 days", refs := [⟨UsLaw.Cfr.T28.«s2.83», "d", some 3⟩], quote := "retard a parole date for disciplinary infractions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine sanction for disciplinary rescission per § 2.36", refs := [⟨UsLaw.Cfr.T28.«s2.36», "", none⟩], quote := "sanction shall be determined by reference to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "notify Commission of serious disciplinary infractions", quote := "institution shall notify the Commission of any" },
        { kind := .prohibition, who := "institution", what := "release prisoner until advised of no Commission change", quote := "prisoner shall not be released until the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "e", some 4⟩, rules := [{ kind := .effect, who := "parole grant", what := "becomes operative upon delivery and signature of certificate", quote := "operative upon the authorized delivery of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_87 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.87», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "release prisoner at sentence expiration less good time", cond := ["parole denied or precluded by statute"], quote := "prisoner shall be released at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.87», "b", some 1⟩, rules := [{ kind := .effect, who := "released prisoner", what := "deemed released on parole until sentence expiration", quote := "deemed to be released on parole until" },
        { kind := .effect, who := "expiration date", what := "reduced by 180 days for offenses before April 11 1987", cond := ["offense committed before April 11 1987"], amt := "180 days", quote := "expiration date shall be less one hundred" },
        { kind := .effect, who := "parole rules", what := "deemed to include individuals on mandatory release", quote := "deemed to include individuals on mandatory release" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.9», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "prepare and submit study report directly to sentencing court", when := "committed under 18 U.S.C. 4205(c)", quote := "report to the sentencing court is" }] }],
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

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "ensure accuracy, completeness, currency, integrity, and privacy of records", quote := "It is the purpose of these regulations" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.2», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "regulations issued pursuant to statutory authorities", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩, ⟨UsLaw.Usc.T28.«s534», "", none⟩], quote := "These regulations are issued pursuant to" }] }],
    worded := [none] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B regulations", what := "apply to State and local agencies funded under LEAA", cond := ["LEAA funds made available subsequent to July 1, 1973"], refs := [⟨UsLaw.Cfr.T28.«s20.20», "a", some 0⟩], quote := "The regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "fugitive identification posters, announcements, or lists", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Posters, announcements, or lists for identifying or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "chronological original entry records required to be made public", what := "exempt from subpart regulations", cond := ["records organized on a chronological basis"], refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Original records of entry such as police" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "court records of public judicial proceedings", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Court records of public judicial proceedings;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "published opinions and public proceedings", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Published court or administrative opinions or public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "traffic offense records maintained for licensing purposes", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Records of traffic offenses maintained by State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "announcements of executive clemency", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Announcements of executive clemency." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "c", some 8⟩, rules := [{ kind := .permission, who := "criminal justice agency", what := "disclose current offense records, confirm specific inquiries, or foreign travel", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Nothing in these regulations prevents a criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "", none⟩, rules := [{ kind := .duty, who := "each State", what := "submit plan to OJARS setting operational procedures", when := "on March 16, 1976", quote := "plan shall be submitted to OJARS" },
        { kind := .duty, who := "each State", what := "submit supplemental plan covering dissemination and security", when := "no later than 90 days after promulgation", quote := "supplemental plan covering these portions shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "insure criminal history record information is complete and accurate", quote := "Insure that criminal history record information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State central repository record", what := "contain dispositions within 90 days after disposition occurred", cond := ["contains arrest info", "available for dissemination"], quote := "must contain information of any dispositions" },
        { kind := .duty, who := "criminal justice agencies", what := "establish procedures to query repository prior to dissemination", exc := ["assured most up-to-date data used"], quote := "Procedures shall be established for criminal" },
        { kind := .duty, who := "criminal justice agencies", what := "make repository inquiries prior to any dissemination", exc := ["time of essence and repository technically incapable"], quote := "Inquiries of a central State repository" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "accurate", what := "no record shall contain erroneous information", quote := "To be accurate means that no" },
        { kind := .duty, who := "criminal justice agencies", what := "institute data collection, storage, and audit process", quote := "criminal justice agencies shall institute a" },
        { kind := .duty, who := "criminal justice agencies", what := "notify known recipients upon finding material inaccurate information", quote := "upon finding inaccurate information of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/1", some 4⟩, rules := [{ kind := .permission, who := "criminal justice agencies", what := "receive disseminated nonconviction data for administration or employment", quote := "Criminal justice agencies, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/2", some 5⟩, rules := [{ kind := .permission, who := "individuals and agencies", what := "receive nonconviction data for authorized legal purpose", quote := "Individuals and agencies for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/3", some 6⟩, rules := [{ kind := .permission, who := "individuals and agencies", what := "receive nonconviction data pursuant to criminal justice service agreement", quote := "pursuant to a specific agreement with" },
        { kind := .duty, who := "criminal justice agency service agreement", what := "authorize access, limit use, insure security, and provide sanctions", quote := "agreement shall specifically authorize access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/4", some 7⟩, rules := [{ kind := .permission, who := "individuals and agencies", what := "receive nonconviction data for research pursuant to agreement", quote := "express purpose of research, evaluative, or" },
        { kind := .duty, who := "research agreement", what := "authorize access, limit use, insure confidentiality, provide sanctions", refs := [⟨UsLaw.Cfr.T28.«s20.21», "b/4", some 7⟩], quote := "agreement shall specifically authorize access to" },
        { kind := .exemption, who := "conviction data", what := "dissemination limitations do not apply", quote := "dissemination limitations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "noncriminal justice agencies", what := "limit use of disseminated criminal history info to given purpose", quote := "Use of criminal history record information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "agency or individual", what := "confirm existence or nonexistence of info to ineligible recipients", quote := "No agency or individual shall confirm" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "c/3", some 11⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not mandate dissemination of criminal history info", refs := [⟨UsLaw.Cfr.T28.«s20.21», "b", some 3⟩], quote := "Subsection (b) does not mandate dissemination" },
        { kind := .power, who := "States and local governments", what := "determine authorized purposes for dissemination of criminal history info", quote := "States and local governments will determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "d", some 12⟩, rules := [{ kind := .prohibition, who := "State plan", what := "permit juvenile adjudication record dissemination to noncriminal justice agencies", exc := ["specifically authorized by statute, court order, or (b)(3)-(4)"], refs := [⟨UsLaw.Cfr.T28.«s20.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s20.21», "b/4", some 7⟩], quote := "dissemination of records concerning proceedings relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "e", some 13⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual random sample audits and retain records", quote := "annual audits of a representative sample" },
        { kind := .effect, who := "criminal justice transaction reporting", what := "is not a dissemination of information", quote := "reporting of a criminal justice transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f", some 14⟩, rules := [{ kind := .duty, who := "each State", what := "satisfy security requirements via legislation or Governor regulations", quote := "each State shall insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "institute software and hardware designs preventing unauthorized access", cond := ["computerized data processing is employed"], quote := "Where computerized data processing is employed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "restrict access to facilities, environments, files, and documentation", quote := "Access to criminal history record information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/3/i", some 18⟩, rules := [{ kind := .duty, who := "computer operations", what := "operate under procedures assuring data security and terminal restrictions", quote := "operate in accordance with procedures developed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/3/i/g", some 25⟩, rules := [{ kind := .duty, who := "State", what := "protect central repository from unauthorized access, theft, and disasters", quote := "Procedures are instituted to protect any" },
        { kind := .right, who := "criminal justice agency", what := "audit, monitor, and inspect established security procedures", quote := "shall have the right to audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/4/i", some 28⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "screen personnel authorized to have direct access", quote := "Screen and have the right to" },
        { kind := .right, who := "criminal justice agency", what := "reject for employment for good cause direct access personnel", quote := "have the right to reject for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/4/ii", some 29⟩, rules := [{ kind := .right, who := "criminal justice agency", what := "initiate administrative action to transfer or remove violating personnel", quote := "Have the right to initiate or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/4/iii", some 30⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "institute manual direct access physical security and protection procedures", cond := ["computer processing is not utilized"], quote := "Institute procedures, where computer processing is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/4/iv", some 33⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "institute manual central repository disaster and theft protection procedures", cond := ["computer processing is not utilized"], quote := "Institute procedures, where computer processing is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/4/v", some 34⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "restrict direct access to authorized officers, employees, and personnel", quote := "Provide that direct access to criminal" },
        { kind := .duty, who := "criminal justice agency", what := "familiarize employees working with information with regulations", quote := "Each employee working with or having" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "g/1", some 37⟩, rules := [{ kind := .right, who := "individual", what := "review information and obtain copy for challenge upon identity verification", quote := "Any individual shall, upon satisfactory verification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "g/2", some 38⟩, rules := [{ kind := .right, who := "individual", what := "receive administrative review and correction of inaccurate or incomplete claim", quote := "Administrative review and necessary correction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "g/3", some 39⟩, rules := [{ kind := .duty, who := "State", what := "establish and implement administrative appeal procedures for refused corrections", quote := "State shall establish and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "g/4", some 40⟩, rules := [{ kind := .right, who := "individual", what := "receive names of noncriminal justice recipients of corrected record", quote := "individual whose record has been corrected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "g/5", some 41⟩, rules := [{ kind := .duty, who := "correcting agency", what := "notify all criminal justice recipients of corrected information", quote := "correcting agency shall notify all criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "g/6", some 42⟩, rules := [{ kind := .exemption, who := "intelligence or investigatory files", what := "excluded from individual access and review rights", refs := [⟨UsLaw.Cfr.T28.«s20.3», "b", some 1⟩], quote := "right to access and review of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 25, some 28, some 29, some 30, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "a", some 0⟩, rules := [{ kind := .duty, who := "each applicable State", what := "provide certification of compliance with plan to maximum extent feasible", quote := "provide a certification that to the" },
        { kind := .definition, who := "Maximum extent feasible", what := "actions not requiring additional legislation, unreasonable cost, or exceeding technology", quote := "Maximum extent feasible, in this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certification", what := "include outline of instituted action with access/review fully operational", refs := [⟨UsLaw.Cfr.T28.«s20.21», "f/3/i/g", some 25⟩], quote := "An outline of the action which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certification", what := "include description of legislation, executive order, or attempts to obtain authority", quote := "description of any legislation or executive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certification", what := "include description of steps taken to overcome fiscal, technical, administrative barriers", quote := "description of the steps taken to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certification", what := "include description of existing capability and steps to upgrade", quote := "description of existing system capability and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certification", what := "include listing setting forth categories of noncriminal justice dissemination", refs := [⟨UsLaw.Cfr.T28.«s20.21», "b", some 3⟩], quote := "listing setting forth categories of non-criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "", none⟩, rules := [{ kind := .duty, who := "OJARS", what := "approve or disapprove plan and certification adequacy", when := "Within 90 days of receipt", quote := "OJARS shall approve or disapprove the" },
        { kind := .duty, who := "State", what := "fully implement and operationalize all approved plan procedures", when := "by March 1, 1978", quote := "All procedures in the approved plan" },
        { kind := .duty, who := "State", what := "submit final certification", when := "on March 1, 1978", quote := "final certification shall be submitted on" },
        { kind := .power, who := "OJARS", what := "grant deadline extension upon showing good faith effort", quote := "extension of the deadline will be" },
        { kind := .duty, who := "State", what := "submit documentation justifying extension with proposed timetable", when := "by March 1, 1978", quote := "Documentation justifying the request for the" },
        { kind := .effect, who := "implementation date", what := "extended 90 days during OJARS documentation review", quote := "implementation date will be extended an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit certificate of compliance with access, review, and security", when := "July 31, 1978", quote := "Submission of certificate of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit description of State policy on dissemination", when := "Thirty days after next legislative session", quote := "Submission to OJARS of a description" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit description of standards and operating procedures on dissemination", when := "Six months after legislative session", quote := "Submission to OJARS of a brief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit certificate attesting to conduct of audit", when := "Eighteen months after legislative session", quote := "Submission to OJARS of a certificate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.24», "", none⟩, rules := [{ kind := .permission, who := "receiving State", what := "comply with originating State's sealing or purging requirements upon notification", quote := "complying with the originating State's sealing" }] }],
    worded := [none] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.25», "", none⟩, rules := [{ kind := .penalty, who := "agency or individual", what := "civil penalty up to $10,000 for subpart B violations", when := "before September 29, 1999", amt := "<= $10000", quote := "civil penalty not to exceed $10,000" },
        { kind := .penalty, who := "agency or individual", what := "civil penalty up to $11,000 for subpart B violations", when := "on or after September 29, 1999", amt := "<= $11000", quote := "not to exceed $11,000 for" },
        { kind := .effect, who := "civil penalty", what := "determined under 28 CFR 85.5", when := "assessed after August 1, 2016 for post-Nov 2, 2015 violations", refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "see the civil penalty amount as" },
        { kind := .power, who := "OJARS", what := "initiate fund cut-off procedures against assistance recipients", quote := "OJARS may initiate fund cut-off procedures" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Omnibus Crime Control and Safe Streets Act as amended", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩], quote := "Act means the Omnibus Crime Control" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administration of criminal justice", what := "performance of criminal justice detection, adjudication, identification, and information activities", quote := "Administration of criminal justice means performance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Control Terminal Agency", what := "authorized agency with direct access to NCIC network", quote := "Control Terminal Agency means a duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Criminal history record information", what := "collected descriptions and notations of criminal proceedings and dispositions", quote := "Criminal history record information means information collected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Criminal history record information system", what := "system for collection, processing, preservation, or dissemination of records", quote := "Criminal history record information system means a system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Criminal history record repository", what := "state agency designated to perform centralized recordkeeping functions", quote := "Criminal history record repository means the state agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Criminal justice agency", what := "courts", refs := [⟨UsLaw.Cfr.T28.«s20.3», "g", some 6⟩], quote := "Courts; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Criminal justice agency", what := "government agency performing criminal justice administration allocating substantial budget", refs := [⟨UsLaw.Cfr.T28.«s20.3», "g", some 6⟩], quote := "A governmental agency or any subunit thereof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Dealer", what := "meaning set forth in 18 U.S.C. 921(a)(11)", refs := [⟨UsLaw.Usc.T18.«s921», "a/11", some 20⟩], quote := "Dealer has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Direct access", what := "having authority to access FBI CJIS systems directly", quote := "Direct access means having the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Disposition", what := "information disclosing concluded proceedings, postponement, non-referral, or specific results", quote := "Disposition means information disclosing that criminal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Executive order", what := "order of President or State Chief Executive published publicly", quote := "Executive order means an order of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "l", some 13⟩, rules := [{ kind := .definition, who := "Federal Service Coordinator", what := "non-Control Terminal Agency with direct line to NCIC", quote := "Federal Service Coordinator means a non-Control Terminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Fingerprint Identification Records System or FIRS", what := "specified FBI criminal, civil fingerprint, and rap sheet records", quote := "Fingerprint Identification Records System or “FIRS” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Firearm", what := "meaning set forth in 18 U.S.C. 921(a)(3)", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "Firearm has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "o", some 16⟩, rules := [{ kind := .definition, who := "Importer", what := "meaning set forth in 18 U.S.C. 921(a)(9)", refs := [⟨UsLaw.Usc.T18.«s921», "a/9", some 18⟩], quote := "Importer has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "p", some 17⟩, rules := [{ kind := .definition, who := "Interstate Identification Index System or III System", what := "cooperative federal-state system for exchange of criminal history", quote := "Interstate Identification Index System or “III System”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "q", some 18⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning set forth in 18 U.S.C. 921(a)(10)", refs := [⟨UsLaw.Usc.T18.«s921», "a/10", some 19⟩], quote := "Manufacturer has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "r", some 19⟩, rules := [{ kind := .definition, who := "National Crime Information Center or NCIC", what := "computerized information system linking criminal justice agencies", quote := "National Crime Information Center or “NCIC” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "s", some 20⟩, rules := [{ kind := .definition, who := "National Fingerprint File or NFF", what := "database of fingerprints maintained by FBI for III System", quote := "National Fingerprint File or “NFF” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "t", some 21⟩, rules := [{ kind := .definition, who := "National Identification Index or NII", what := "index of descriptive information maintained by FBI for III", quote := "National Identification Index or “NII” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "u", some 22⟩, rules := [{ kind := .definition, who := "Nonconviction data", what := "arrest without disposition after one year, non-prosecution, acquittal, dismissal", quote := "Nonconviction data means arrest information without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "v", some 23⟩, rules := [{ kind := .definition, who := "person", what := "meaning set forth in 18 U.S.C. 921(a)(1)", scope := "/us/cfr/t28/s20.33/e", refs := [⟨UsLaw.Cfr.T28.«s20.33», "e", some 11⟩, ⟨UsLaw.Usc.T18.«s921», "a/1", some 1⟩], quote := "person has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "w", some 24⟩, rules := [{ kind := .definition, who := "State", what := "any US state, DC, Puerto Rico, territory, possession", quote := "State means any state of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "x", some 25⟩, rules := [{ kind := .definition, who := "Statute", what := "Act of Congress, state legislature, or constitutional provision", quote := "Statute means an Act of Congress or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C provisions", what := "apply to III System, FIRS, and utilizing criminal justice agencies", scope := "manual and automated criminal history records", quote := "apply to the III System and" }] }],
    worded := [none] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI", what := "manage the NCIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "manage FIRS for identification and criminal history functions", quote := "FBI shall manage the FIRS to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "c", some 2⟩, rules := [{ kind := .power, who := "FBI CJIS Division", what := "manage or utilize additional telecommunication facilities", quote := "FBI CJIS Division may manage or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "d", some 3⟩, rules := [{ kind := .duty, who := "FBI CJIS Division", what := "maintain master fingerprint files on all included offenders", quote := "FBI CJIS Division shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e", some 4⟩, rules := [{ kind := .power, who := "FBI", what := "establish and collect fees for noncriminal justice identification services", quote := "FBI may routinely establish and collect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the FBI", what := "review fee amount periodically at least every four years", quote := "Director of the FBI shall review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FBI", what := "determine fees using current costs under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Fee amounts and any revisions thereto" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e/3", some 7⟩, rules := [{ kind := .duty, who := "FBI", what := "publish fee amounts and revisions in Federal Register", quote := "Fee amounts and any revisions thereto" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "f", some 8⟩, rules := [{ kind := .duty, who := "FBI", what := "collect fee for noncriminal name-based background checks", refs := [⟨UsLaw.Cfr.T28.«s20.31», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s20.31», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s20.31», "e/3", some 7⟩], quote := "FBI will collect a fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.32», "a", some 0⟩, rules := [{ kind := .duty, who := "III System and FIRS", what := "include serious and significant adult and juvenile offenses", quote := "Criminal history record information maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.32», "b", some 1⟩, rules := [{ kind := .duty, who := "FIRS", what := "exclude arrests and court actions for nonserious offenses unaccompanied by (a)", refs := [⟨UsLaw.Cfr.T28.«s20.32», "a", some 0⟩], quote := "FIRS excludes arrests and court actions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "federal manual criminal history records", what := "exclusions do not apply if compiled prior to effective date", refs := [⟨UsLaw.Cfr.T28.«s20.32», "b", some 1⟩], quote := "exclusions enumerated above shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to criminal justice agencies for criminal justice purposes", quote := "To criminal justice agencies for criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to authorized federal agencies", quote := "To federal agencies authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records for licensing, employment, or other authorized uses", refs := [⟨UsLaw.Cfr.T28.«s50.12», "", none⟩], quote := "For use in connection with licensing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records for press releases to apprehend wanted persons", quote := "For issuance of press releases and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/5", some 5⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to criminal justice agencies for NICS checks", quote := "To criminal justice agencies for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/6", some 6⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to noncriminal agencies performing dispatch or IT services", quote := "To noncriminal justice governmental agencies performing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/7", some 7⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to private contractors under approved security agreement", refs := [⟨UsLaw.Cfr.T28.«s20.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s20.33», "a/6", some 6⟩], quote := "To private contractors pursuant to a" },
        { kind := .duty, who := "FBI Director", what := "exercise Attorney General authority over contractor security addendum", quote := "power and authority of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "b", some 8⟩, rules := [{ kind := .effect, who := "authorized exchange of records", what := "subject to cancellation upon dissemination outside authorized recipients", refs := [⟨UsLaw.Cfr.T28.«s20.33», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s20.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s20.33», "a/7", some 7⟩], quote := "authorized by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "c", some 9⟩, rules := [{ kind := .exemption, who := "criminal justice agency", what := "may disclose contemporaneous factual status of investigation or prosecution", quote := "Nothing in these regulations prevents a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "use records only for requested purpose and request current record", quote := "Criminal history records received from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "e", some 11⟩, rules := [{ kind := .permission, who := "NCIC Gun File", what := "make records available to licensed firearms importers, manufacturers, or dealers", quote := "NCIC Gun File records that are" },
        { kind := .duty, who := "licensed firearms dealer", what := "limit use of disseminated gun records to verifying stolen status", quote := "Information disseminated to such licensees shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.34», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "obtain FBI identification record copy under §§ 16.30-16.34", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "procedures by which an individual may" },
        { kind := .procedure, who := "individual", what := "obtain state or local record copy under appendix § 20.34", quote := "procedures by which an individual may" }] }],
    worded := [none] }

noncomputable def c_s20_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "a", some 0⟩, rules := [{ kind := .establishment, who := "CJIS Advisory Policy Board", what := "advise FBI Director on criminal justice information systems", quote := "There is established a CJIS Advisory Policy Board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "b", some 1⟩, rules := [{ kind := .other, who := "CJIS Advisory Policy Board", what := "comprise representatives of criminal justice agencies, community, and associations", quote := "The Board includes representatives from state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "c", some 2⟩, rules := [{ kind := .power, who := "FBI Director", what := "appoint all members of the Board", quote := "All members of the Board will be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "d", some 3⟩, rules := [{ kind := .effect, who := "CJIS Advisory Policy Board", what := "function solely as an advisory body under FACA", quote := "functions solely as an advisory body" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Terminal Agency and Federal Service Coordinator", what := "execute CJIS User Agreement with CJIS Assistant Director", quote := "shall execute a CJIS User Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.36», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized state or federal agencies", what := "enter or update criminal history record information in III", quote := "Entry or updating of criminal history record information" },
        { kind := .prohibition, who := "other agencies", what := "use terminal devices for other than inquiries", quote := "Terminal devices in other agencies will be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.37», "", none⟩, rules := [{ kind := .duty, who := "contributing criminal justice agency", what := "assure records in III and FIRS are complete and accurate", quote := "shall be the responsibility of each criminal justice agency" },
        { kind := .procedure, who := "contributing criminal justice agency", what := "submit dispositions within 120 days after disposition occurred", quote := "Dispositions should be submitted by criminal justice agencies" }] }],
    worded := [none] }

noncomputable def c_s20_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.38», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant agency or entity", what := "face cancellation of access to FBI systems", cond := ["fails to comply with subpart C"], quote := "Access to systems managed or maintained" }] }],
    worded := [none] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s200.1», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "execute removal order in violation of Article 3 of CAT", quote := "shall not be executed in circumstances" },
        { kind := .power, who := "Attorney General", what := "determine Convention-based claims in consultation with Secretary of State", quote := "determined by the Attorney General, in" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.1», "", none⟩, rules := [{ kind := .establishment, who := "Data Protection Review Court", what := "independent court considering review applications of ODNI CLPO determinations", quote := "This part establishes an independent and" }] }],
    worded := [none] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DPRC", what := "interpret October 7, 2022 order exclusively under US law", quote := "Executive order of October 7, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "be guided by Supreme Court decisions including deference", refs := [⟨UsLaw.Cfr.T28.«s201.9», "", none⟩], quote := "DPRC panel shall be guided by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DPRC and Special Advocates", what := "be governed by EO 13526 and this part", quote := "All proceedings before and other activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.11», "b", some 1⟩, rules := [{ kind := .right, who := "judges and Special Advocates", what := "serve or assist panel only if holding clearances", refs := [⟨UsLaw.Cfr.T28.«s201.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s201.8», "a", some 0⟩], quote := "only if they hold the requisite" },
        { kind := .prohibition, who := "DPRC and Special Advocates", what := "declassify or grant access to classified or protected information", quote := "DPRC and Special Advocates shall have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice Security Officer", what := "establish and amend security procedures for DPRC activities", quote := "Department of Justice Security Officer shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.12», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "governs review of ODNI CLPO determinations by DPRC", quote := "This part governs the ability to" },
        { kind := .effect, who := "this part", what := "creates no other enforceable rights and modifies no judicial review", quote := "This part is not intended to," }] }],
    worded := [none] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "appropriate remediation, covered violation, element of the Intelligence Community, Intelligence Community, national security, qualifying complaint", what := "have meanings given in Executive order of October 7, 2022", quote := "shall have the same meanings as" },
        { kind := .definition, who := "qualifying state", what := "country or organization designated under Executive order section 3(f)", quote := "country or regional economic integration organization" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.3», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint at least six DPRC judges for four-year renewable terms", amt := ">= 6 judges", quote := "appoint not fewer than six individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint DPRC judges meeting specified experience and bar qualifications", quote := "Attorney General's appointments shall be informed" },
        { kind := .duty, who := "Attorney General", what := "endeavor to ensure half of DPRC judges have judicial experience", quote := "shall endeavor to ensure that at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "judges on DPRC", what := "have other official duties or employment in US Government", when := "during their term of appointment", quote := "shall not have any official duties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.3», "d", some 3⟩, rules := [{ kind := .power, who := "DPRC", what := "adopt rules of procedure consistent with order and part", quote := "review and adopt by majority vote" },
        { kind := .power, who := "DPRC judges", what := "amend rules of procedure by majority vote", quote := "amended at such times and in" },
        { kind := .procedure, who := "DPRC", what := "require quorum of six judges for rules adoption or amendment", amt := "6 judges", quote := "quorum of six judges shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.4», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint at least two Special Advocates for two-year terms", amt := ">= 2 individuals", quote := "appoint no fewer than two individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint Special Advocates meeting data privacy, national security, bar requirements", quote := "All persons appointed as Special Advocates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩, rules := [{ kind := .duty, who := "OPCL", what := "provide administrative support to DPRC and Special Advocates", refs := [⟨UsLaw.Cfr.T28.«s201.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s201.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s201.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s201.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s201.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s201.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s201.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s201.5», "b/8", some 9⟩], quote := "responsible for providing administrative support to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPCL", what := "facilitate Attorney General consultations regarding appointments", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Facilitating the Attorney General's consultations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPCL", what := "draft rules of procedure and amendments for DPRC consideration", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Drafting in consultation with relevant agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPCL", what := "receive review applications and ODNI CLPO record of review", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Receiving applications for review of determinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OPCL", what := "receive and maintain confidentiality of complainant information and responses", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Receiving and maintaining the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OPCL", what := "coordinate with ODNI CLPO on review matters", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Coordinating with the ODNI CLPO as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OPCL", what := "securely maintain records pursuant to applicable law", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Securely maintaining records pursuant to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OPCL", what := "make public information about DPRC and filing process", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Making publicly available information about the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "OPCL", what := "provide other administrative support to DPRC and Special Advocates", refs := [⟨UsLaw.Cfr.T28.«s201.5», "a", some 0⟩], quote := "Providing other administrative support to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.6», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "apply for DPRC review within 60 days of notification", when := "<= 60 days after notification date", amt := "60 days", quote := "complainant may apply for review by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.6», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "submit all desired information with application through qualifying state authority", quote := "complainant shall submit with the application" },
        { kind := .permission, who := "complainant", what := "be represented by counsel in submitting information", quote := "complainant may be represented by counsel" },
        { kind := .duty, who := "OPCL", what := "maintain confidentiality of complainant information", quote := "OPCL shall maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.6», "c", some 2⟩, rules := [{ kind := .right, who := "element of the Intelligence Community", what := "apply for DPRC review within 60 days of notification", when := "<= 60 days after notification date", amt := "60 days", quote := "element of the Intelligence Community may" },
        { kind := .permission, who := "element of the Intelligence Community", what := "include argument and information in DPRC review application", quote := "application for review filed by an" },
        { kind := .prohibition, who := "DPRC, Special Advocates, and OPCL", what := "provide complainant information on Intelligence Community application", quote := "shall not provide to the complainant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.7», "a", some 0⟩, rules := [{ kind := .duty, who := "OPCL", what := "convene three-judge DPRC panel on rotating basis upon receipt", when := "upon receipt of application for review", amt := "3 judges", refs := [⟨UsLaw.Cfr.T28.«s201.6», "", none⟩], quote := "OPCL shall convene a panel of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.7», "b", some 1⟩, rules := [{ kind := .duty, who := "DPRC panel judges", what := "select presiding judge by unanimous agreement", when := "<= 5 days of convening panel", amt := "5 days", quote := "three judges on a DPRC panel" },
        { kind := .effect, who := "presiding judge", what := "is first-selected judge with judicial experience or first selected", cond := ["unanimous agreement not reached within 5 days"], amt := "5 days", quote := "presiding judge shall be the judge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.7», "c", some 2⟩, rules := [{ kind := .duty, who := "DPRC panel judges", what := "conduct themselves in accordance with Code of Conduct", quote := "conduct themselves in accordance with the" },
        { kind := .permission, who := "DPRC panel judges", what := "participate in non-interfering extrajudicial activities", quote := "judge may participate in extrajudicial activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.7», "d", some 3⟩, rules := [{ kind := .effect, who := "DPRC panel and judges", what := "are not subject to day-to-day Attorney General supervision", quote := "not be subject to the day-to-day" },
        { kind := .prohibition, who := "Attorney General", what := "remove judge or take adverse action", exc := ["misconduct, malfeasance, security breach, neglect, incapacity"], refs := [⟨UsLaw.Usc.T28.«s351», "", none⟩], quote := "Attorney General shall not remove a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding judge", what := "select Special Advocate to assist DPRC panel", when := "after DPRC panel is convened", refs := [⟨UsLaw.Cfr.T28.«s201.7», "a", some 0⟩], quote := "presiding judge shall select a Special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "b", some 1⟩, rules := [{ kind := .right, who := "Special Advocate", what := "receive application and complainant information from OPCL", refs := [⟨UsLaw.Cfr.T28.«s201.6», "b", some 1⟩], quote := "Special Advocate shall upon selection receive" },
        { kind := .effect, who := "Special Advocate", what := "is not agent of complainant and lacks attorney-client relationship", quote := "Special Advocate shall not be the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "c", some 2⟩, rules := [{ kind := .right, who := "Special Advocate", what := "access ODNI CLPO review record and Intelligence Community submissions", quote := "Special Advocate shall also have access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Special Advocate", what := "communicate with complainant or counsel", cond := ["complainant did not file application for review"], quote := "Special Advocate shall not communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Special Advocate", what := "submit written questions for complainant to OPCL", cond := ["complainant filed application for review"], quote := "Special Advocate may at any stage" },
        { kind := .duty, who := "OPCL", what := "review Special Advocate questions and convey through public authority", refs := [⟨UsLaw.Cfr.T28.«s201.8», "d/2", some 5⟩], quote := "OPCL shall, in consultation with relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "e", some 6⟩, rules := [{ kind := .duty, who := "Special Advocate", what := "assist DPRC panel by advocating complainant's interest", quote := "Special Advocate shall assist the DPRC" },
        { kind := .duty, who := "Special Advocate", what := "include complainant's application, information, and responses in submissions", cond := ["complainant filed application for review"], quote := "submissions of the Special Advocate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.8», "f", some 7⟩, rules := [{ kind := .right, who := "affected elements of the Intelligence Community", what := "respond to submissions made by Special Advocate", quote := "shall be provided an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "a", some 0⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "consider application for review timely, impartially, and consistently", quote := "DPRC panel shall consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "b", some 1⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "conduct review based on specified record and submissions", quote := "DPRC panel shall conduct its review" },
        { kind := .power, who := "DPRC panel", what := "request ODNI CLPO supplement record and make factual findings", quote := "DPRC panel may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "c", some 2⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "render decision finding no evidence of signals intelligence", cond := ["no evidence indicating signals intelligence occurred"], quote := "DPRC panel shall render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "determine if ODNI CLPO violation determination was correct", exc := ["DPRC panel finds no evidence under (c)"], refs := [⟨UsLaw.Cfr.T28.«s201.9», "c", some 2⟩], quote := "DPRC panel shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "determine if ODNI CLPO remediation determination was consistent", exc := ["DPRC panel finds no evidence under (c)"], refs := [⟨UsLaw.Cfr.T28.«s201.9», "c", some 2⟩], quote := "DPRC panel shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "e", some 6⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "issue own determination", cond := ["ODNI CLPO determination fails paragraph (d) standard"], refs := [⟨UsLaw.Cfr.T28.«s201.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s201.9», "d/2", some 5⟩], quote := "DPRC panel shall issue its own" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "f", some 7⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "seek views of affected elements of Intelligence Community", when := "prior to determining appropriate remediation", refs := [⟨UsLaw.Cfr.T28.«s201.9», "e", some 6⟩], quote := "DPRC panel shall seek through the" },
        { kind := .duty, who := "DPRC panel", what := "take due account of views and customary ways", when := "prior to determining appropriate remediation", refs := [⟨UsLaw.Cfr.T28.«s201.9», "e", some 6⟩], quote := "panel shall take due account of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "g", some 8⟩, rules := [{ kind := .procedure, who := "DPRC panel", what := "make decision by majority vote", quote := "DPRC panel shall make its decision" },
        { kind := .duty, who := "DPRC panel", what := "issue written decision setting out determinations and remediation", quote := "Each DPRC panel shall issue a" },
        { kind := .effect, who := "decision of each DPRC panel", what := "be final and binding only as to application", quote := "decision of each DPRC panel shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "h", some 9⟩, rules := [{ kind := .duty, who := "OPCL", what := "forward written decision to ODNI CLPO", when := "after issuance of written decision", refs := [⟨UsLaw.Cfr.T28.«s201.9», "g", some 8⟩], quote := "OPCL shall forward the decision to" },
        { kind := .duty, who := "OPCL", what := "notify complainant through public authority without confirming intelligence", cond := ["complainant submitted application for review"], when := "after issuance of written decision", refs := [⟨UsLaw.Cfr.T28.«s201.9», "g", some 8⟩, ⟨UsLaw.Cfr.T28.«s201.9», "h/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s201.9», "h/2", some 11⟩, ⟨UsLaw.Cfr.T28.«s201.9», "h/3", some 12⟩], quote := "OPCL shall notify the complainant through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "i", some 13⟩, rules := [{ kind := .duty, who := "DPRC panel", what := "provide classified report on authority violations to AAG", quote := "DPRC panel shall provide a classified" },
        { kind := .duty, who := "Assistant Attorney General for National Security", what := "report violations to Foreign Intelligence Surveillance Court", quote := "who shall report violations to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s201.9», "j", some 14⟩, rules := [{ kind := .duty, who := "OPCL", what := "maintain record of reviewed information and panel decision", quote := "OPCL shall maintain a record of" },
        { kind := .effect, who := "records of DPRC reviews", what := "be available as non-binding precedent to future panels", quote := "records shall be made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s202_1001 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "develop and implement data compliance program", cond := ["engaging in restricted transactions"], when := "by no later than October 6, 2025", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "b", some 1⟩], quote := "By no later than October 6," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain risk-based procedures to verify and log data flows", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/iii", some 5⟩], quote := "Risk-based procedures for verifying data flows" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "verify and log types and volumes of data involved", quote := "types and volumes of government-related data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "verify and log identity ownership citizenship or residence of parties", quote := "identity of the transaction parties, including any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "verify and log end-use of data and transfer method", quote := "end-use of the data and the method" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "implement risk-based procedures to verify vendor identity", cond := ["restricted transactions involve vendors"], quote := "risk-based procedures for verifying the identity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/3", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain written data compliance program policy annually certified", quote := "A written policy that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/4", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain written security requirements policy annually certified", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "A written policy that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/5", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include other information required by Attorney General", quote := "Any other information that the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_1002 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "conduct compliant audit", cond := ["engaging in restricted transactions under § 202.401"], when := "on or after October 6, 2025", refs := [⟨UsLaw.Cfr.T28.«s202.401», "", none⟩], quote := "shall conduct an audit that complies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "be qualified and competent to examine security requirements", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.401», "", none⟩], quote := "Must be qualified and competent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "be independent", quote := "Must be independent; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered person or country of concern", what := "conduct audit of restricted transactions", quote := "Cannot be a covered person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "c", some 5⟩, rules := [{ kind := .duty, who := "U.S. person", what := "perform audit once each calendar year transactions occur", quote := "must be performed once for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "d", some 6⟩, rules := [{ kind := .effect, who := "audit", what := "must cover preceding 12 months", quote := "must cover the preceding 12 months." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "examine transactions, compliance program, records, and security requirements", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.248», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/5", some 12⟩], quote := "The audit must:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/1", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "examine U.S. person's restricted transactions", quote := "Examine the U.S. person's restricted transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/2", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "examine U.S. person's data compliance program and implementation", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "", none⟩], quote := "Examine the U.S. person's data compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/3", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "examine relevant records required under § 202.1101", refs := [⟨UsLaw.Cfr.T28.«s202.1101», "", none⟩], quote := "Examine relevant records required under § 202.1101" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/4", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "examine U.S. person's security requirements", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "Examine the U.S. person's security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/5", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "use reliable methodology to conduct audit", quote := "Use a reliable methodology to conduct the audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/1", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "submit written report to U.S. person within 60 days", when := "within 60 days of audit completion", quote := "must prepare and submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "include required descriptions and recommendations in audit report", refs := [⟨UsLaw.Cfr.T28.«s202.1002», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/vi", some 21⟩], quote := "The audit report must:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "describe nature of restricted transactions engaged in", quote := "Describe the nature of any restricted transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "describe methodology including documents reviewed personnel interviewed facilities examined", quote := "Describe the methodology undertaken, including the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "describe effectiveness of data compliance program and implementation", quote := "Describe the effectiveness of the U.S. person's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iv", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "describe vulnerabilities or deficiencies affecting risk of access to data", quote := "Describe any vulnerabilities or deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/v", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "describe instances where security requirements failed or were ineffective", quote := "Describe any instances in which the security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/vi", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "recommend improvements or changes to ensure compliance", quote := "Recommend any improvements or changes to policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/3", some 22⟩, rules := [{ kind := .duty, who := "U.S. person", what := "retain audit report for at least 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T28.«s202.1101», "", none⟩], quote := "must retain the audit report for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s202_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive Order 14117", what := "directs Attorney General to restrict certain data transactions", quote := "directs the Attorney General to issue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "implements Order and addresses declared national emergency", quote := "This part contains regulations implementing the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2_216, c_s2_217, c_s2_218, c_s2_219, c_s2_22, c_s2_220, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_28, c_s2_29, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_66, c_s2_68, c_s2_7, c_s2_70, c_s2_71, c_s2_72, c_s2_73, c_s2_74, c_s2_75, c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_8, c_s2_80, c_s2_81, c_s2_82, c_s2_83, c_s2_84, c_s2_85, c_s2_86, c_s2_87, c_s2_88, c_s2_89, c_s2_9, c_s2_90, c_s2_91, c_s2_92, c_s2_93, c_s2_94, c_s2_95, c_s2_96, c_s2_97, c_s2_98, c_s2_99, c_s20_1, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_38, c_s200_1, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s201_8, c_s201_9, c_s202_1001, c_s202_1002, c_s202_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_216, c_s2_217, c_s2_218, c_s2_219, c_s2_22, c_s2_220, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_28, c_s2_29, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s2_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_64, c_s2_66, c_s2_68, c_s2_7, c_s2_70, c_s2_71, c_s2_72, c_s2_73, c_s2_74, c_s2_75, c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_8, c_s2_80, c_s2_81, c_s2_82, c_s2_83, c_s2_84, c_s2_85, c_s2_86, c_s2_87, c_s2_88, c_s2_89, c_s2_9, c_s2_90, c_s2_91, c_s2_92, c_s2_93, c_s2_94, c_s2_95, c_s2_96, c_s2_97, c_s2_98, c_s2_99].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_1, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_38, c_s200_1, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s201_8, c_s201_9, c_s202_1001, c_s202_1002, c_s202_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N7
