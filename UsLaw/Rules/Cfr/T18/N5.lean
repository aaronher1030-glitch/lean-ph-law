import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N5
open UsLaw

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.21», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "continue operating project under existing license terms until Commission acts", cond := ["licensee filed application for subsequent license or exemption"], when := "after minor or minor part license expires", quote := "may continue to operate the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.21», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "order licensee to continue operating project under existing license terms", cond := ["licensee has not filed application"], when := "after license expires", refs := [⟨UsLaw.Cfr.T18.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.26», "", none⟩], quote := "may issue an order requiring the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.22», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to existing licensees not subject to sections 14 and 15", quote := "applies to an existing licensee with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet requirements of and be processed under specified parts and sections", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d", some 7⟩], quote := "must meet the requirements of, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "decide competing applications under section 16.13 standards", cond := ["subsequent license application competes with existing licensee exemption application"], refs := [⟨UsLaw.Cfr.T18.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "d/2", some 12⟩], quote := "will decide among competing applications in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.23», "a", some 0⟩, rules := [{ kind := .effect, who := "existing licensee", what := "deemed to file notice of intent not to apply", cond := ["failing to file timely notice under section 16.6(b)"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.6», "c", some 21⟩], quote := "deemed to have filed a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.23», "b", some 1⟩, rules := [{ kind := .effect, who := "existing licensee", what := "deemed to file notice of intent not to apply", cond := ["failing to file timely notice under section 16.6(b)"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩], quote := "shall be deemed to have filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for new license, nonpower license, or exemption", cond := ["licensee informed Commission of intent not to file"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "may not file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for new license, nonpower license, or exemption", cond := ["licensee failed to file at least 24 months before expiration"], quote := "may not file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for subsequent license or exemption", cond := ["licensee informed Commission of intent not to file"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "may not file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for subsequent license or exemption", cond := ["licensee failed to file by section 16.20(c) deadlines"], refs := [⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩], quote := "may not file an application for" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice soliciting applications from potential applicants other than licensee", cond := ["licensee and others fail to file timely applications"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩], quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "b/1", some 2⟩, rules := [{ kind := .permission, who := "potential applicant", what := "apply for license under Part I of Act and part 4", cond := ["applicant files notice of intent within 90 days"], when := "within 18 months of filing notice", refs := [⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "May apply for a license under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "comply with section 16.8 and, if over 2,000 hp, section 16.10", cond := ["applicant files notice of intent within 90 days"], refs := [⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.10», "", none⟩], quote := "Must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file surrender application schedule for approval 90 days after notice deadline", cond := ["no notices of intent were received under paragraph (a)"], when := "90 days after due date", refs := [⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩], quote := "must file a schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file surrender application schedule for approval 90 days after application deadline", cond := ["no application was filed under paragraph (b)(1)"], when := "90 days after due date", refs := [⟨UsLaw.Cfr.T18.«s16.25», "b/1", some 2⟩], quote := "must file a schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file surrender application per approved schedule, part 6, and section 16.8", refs := [⟨UsLaw.Cfr.T18.«s16.8», "", none⟩], quote := "must be filed according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "provide existing licensee written notice that no timely applications were filed", cond := ["licensee filed notice of non-filing and no applications received"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩], quote := "will provide the existing licensee with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.26», "b", some 1⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file surrender application schedule for Director approval within 90 days", when := "within 90 days from written notice", refs := [⟨UsLaw.Cfr.T18.«s16.26», "a", some 0⟩], quote := "must file a schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.26», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file surrender application per approved schedule, part 6, and section 16.8", refs := [⟨UsLaw.Cfr.T18.«s16.8», "", none⟩], quote := "must be filed according to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish table of expiring licenses in reports and FR", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩], quote := "the Commission will publish, in its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "list expiring licenses according to expiration dates", quote := "List the licenses according to their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "contain specified project information in published table", quote := "Contain the following information: license expiration" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "file request for acceleration of license expiration date", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "A licensee may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "deem acceleration request as notice of intent", cond := ["Commission grants request pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T18.«s16.4», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "the Commission will deem the request" },
        { kind := .duty, who := "licensee", what := "make specified information available within 90 days", cond := ["Commission grants acceleration request"], exc := ["Commission directs otherwise"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "", none⟩], quote := "the licensee shall make available the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice of acceleration request and 45-day comment", when := "upon receipt of request for acceleration", refs := [⟨UsLaw.Cfr.T18.«s16.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/iii", some 7⟩], quote := "the Commission will give notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "acceleration notice", what := "fulfill notice provisions of 16.6(d) if granted", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/iii", some 7⟩], quote := "will be considered as fulfilling the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "issue order accelerating expiration date to specified minimum", cond := ["Commission determines it in public interest"], amt := ">= 5 years and 90 days", quote := "the Commission will issue an order" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "existing licensee", what := "allow potential applicant site access under reasonable conditions", cond := ["complied with 16.8(b)(1) and notified licensee"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/3", some 3⟩], quote := "the existing licensee must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "b/1", some 5⟩, rules := [{ kind := .permission, who := "potential applicant or existing licensee", what := "refer access disputes to Director of Energy Projects", exc := ["specified by paragraph (b)(2)"], when := "prior to providing access", refs := [⟨UsLaw.Cfr.T18.«s16.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩], quote := "disputes regarding the timing and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "b/2", some 6⟩, rules := [{ kind := .permission, who := "potential applicant or existing licensee", what := "refer compensation disputes to Director of Energy Projects", when := "after access has been provided", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩], quote := "Disputes regarding the amount of compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "a", some 0⟩, rules := [{ kind := .effect, who := "section 16.6", what := "apply to licensee subject to FPA 14-15", quote := "This section applies to a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file notice of intent letter containing specified information", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/7", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/9", some 10⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/10", some 11⟩], quote := "the licensee must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "c/1", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 5 to 5.5 years before expiration", cond := ["license expires on or after October 17, 1992"], exc := ["provided in paragraph (c)(2)"], amt := "5 years to 5.5 years", refs := [⟨UsLaw.Cfr.T18.«s16.6», "c/2", some 23⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "the licensee must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "c/2", some 23⟩, rules := [{ kind := .exemption, who := "licensee", what := "notification requirement of paragraph (c)(1)", cond := ["filed notice > 5.5 years before expiration and effective date"], amt := "> 5.5 years", refs := [⟨UsLaw.Cfr.T18.«s16.6», "c/1", some 22⟩], quote := "The requirement in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of licensee intent upon receiving notification", refs := [⟨UsLaw.Cfr.T18.«s16.6», "c", some 21⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/1", some 25⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/2", some 29⟩], quote := "the Commission will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "notice by FR publication newspaper and mailing agencies", cond := ["notification filed prior to July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/1/iii", some 28⟩], quote := "If the notification is filed prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice pursuant to section 5.8", cond := ["notification filed on or after July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "", none⟩], quote := "If the notification is filed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "a", some 0⟩, rules := [{ kind := .effect, who := "section 16.7", what := "apply to licensee subject to FPA 14-15", quote := "This section applies to a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make specified information reasonably available to public", when := "from notice until relicensing proceeding terminated", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "A licensee must make the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "supplement available information with later-developed information", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩], quote := "A licensee must supplement the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of pre-application document to specified entities", cond := ["filing deadline on or after July 23, 2005"], when := "at time of filing notice of intent", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "must, at the time it files" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "make specified existing project information reasonably available", cond := ["filing deadline prior to July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii", some 24⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv", some 29⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v", some 34⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi", some 40⟩], quote := "must make the following information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "make available specified cultural resources information", exc := ["provided in paragraph (d)(2)(v)(B)"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/1", some 36⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/3", some 38⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/B", some 39⟩], quote := "a licensee must make available:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/B", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "delete specific site or property locations from information", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A", some 35⟩], quote := "A licensee must delete from any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "omit CEII and insert required statements", cond := ["required to reveal CEII"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/A", some 50⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/B", some 51⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/C", some 52⟩], quote := "the applicant shall omit the CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/ii", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "treat information consistently with filings and prior determinations", quote := "The applicant, in determining whether information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/iii", some 54⟩, rules := [{ kind := .effect, who := "CEII procedures", what := "apply to challenges or access requests", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "The procedures contained in §§ 388.112" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/iv", some 55⟩, rules := [{ kind := .effect, who := "section 16.7", what := "not prohibit voluntary CEII disclosure agreements", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1", some 57⟩, rules := [{ kind := .duty, who := "licensee", what := "make information available for inspection at specified conditions", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/1/i", some 58⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/1/ii", some 59⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/1/iii", some 60⟩], quote := "A licensee must make the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/2", some 61⟩, rules := [{ kind := .duty, who := "licensee", what := "provide requested copies at office or through mail", exc := ["provided in paragraph (d)(3) of this section"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/2/i", some 62⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/2/ii", some 63⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/3", some 44⟩], quote := "a licensee must make requested copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/3", some 64⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copies to specified agencies without reproduction charge", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩], quote := "A licensee must make requested copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "f", some 65⟩, rules := [{ kind := .right, who := "any person", what := "file petition requesting access to required information", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩], quote := "Anyone may file a petition with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "g", some 66⟩, rules := [{ kind := .permission, who := "licensee", what := "compile required public correspondence into one file", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2", some 5⟩], quote := "A licensee may compile and make" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant Federal, State, and interstate resource agencies", refs := [⟨UsLaw.Cfr.T18.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.26», "", none⟩, ⟨UsLaw.Usc.T33.«s1341», "a/1", some 1⟩], quote := "potential applicant must consult with the relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential applicant", what := "contact or consult with members of the public", quote := "potential Applicant contact or consult with members" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file notification of intent and pre-application document", when := "on or after July 23, 2005", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "must file a notification of intent to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "provide list of known appropriate agencies, tribes, and organizations", quote := "will, upon request, provide a list of known" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with agencies and tribes and allow 60 days", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩], quote := "applicant must consult with the resource agencies" },
        { kind := .duty, who := "applicant", what := "summarize consultation and respond to recommendations in amendment", quote := "amendment as filed with the Commission must summarize" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for clarification with Director", quote := "applicant may file a written request for clarification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide copy of pre-application document to specified entities", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "provide a copy of the pre-application document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly contact resource agencies, tribes, public, and Commission", refs := [⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vii", some 17⟩], quote := "must promptly contact each of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold joint meeting and site visit opportunity", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩], quote := "Hold a joint meeting, including an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult on scheduling and provide 15 days notice", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩], quote := "Consult with the resource agencies, Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii/A", some 23⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "hold joint meeting between 30 and 60 days from transmittal", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩], quote := "held no earlier than 30 days, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii/B", some 24⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "hold joint meeting between 30 and 60 days from approval", quote := "no earlier than 30 days, and no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/4", some 25⟩, rules := [{ kind := .right, who := "members of the public", what := "attend joint meeting, participate fully, and express views", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "Members of the public attending the meeting are" },
        { kind := .permission, who := "potential applicant", what := "allow public attendance at site visit", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "Attendance of the public at any site visit" },
        { kind := .duty, who := "potential applicant", what := "make recordings or transcripts and provide copies upon request", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "potential applicant must make either audio recordings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩, rules := [{ kind := .duty, who := "interested resource agency, Indian tribe, or member of public", what := "provide potential applicant with specified written comments", exc := ["otherwise extended by Director"], when := "not later than 60 days after joint meeting", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iv", some 30⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/v", some 31⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/vi", some 32⟩], quote := "must provide a potential applicant with written comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/i", some 34⟩, rules := [{ kind := .permission, who := "potential applicant, resource agency, tribe, or public member", what := "refer dispute in writing to Director for resolution", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/2", some 50⟩], quote := "may refer the dispute in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/ii", some 35⟩, rules := [{ kind := .duty, who := "referring entity", what := "serve copy of written request on disagreeing party", quote := "entity referring the dispute must serve a copy" },
        { kind := .permission, who := "disagreeing party", what := "submit written response to Director within 15 days", quote := "disagreeing party may submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/iii", some 36⟩, rules := [{ kind := .procedure, who := "referring entity or respondent", what := "file referral or response with Secretary under Commission rules", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/6/i", some 34⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6/ii", some 35⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩], quote := "must be filed with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/iv", some 37⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "resolve disputes by ordering information gathering or studies", quote := "Director will resolve disputes by an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/v", some 38⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain dispute following filing of license application", cond := ["party failed to refer dispute"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩], quote := "Commission will not entertain the dispute following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/vi", some 39⟩, rules := [{ kind := .effect, who := "application", what := "is considered deficient", cond := ["potential applicant fails to obtain information or conduct study"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/6/iv", some 37⟩], quote := "application will be considered deficient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/7", some 40⟩, rules := [{ kind := .effect, who := "first stage of consultation", what := "ends when comments provided or 60 days after meeting", exc := ["otherwise extended by the Director"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩], quote := "first stage of consultation ends when all participating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1", some 42⟩, rules := [{ kind := .duty, who := "potential applicant", what := "complete reasonable and necessary studies and obtain requested information", exc := ["determined otherwise by the Director"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i", some 43⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii", some 46⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/1/iii", some 49⟩], quote := "potential applicant must complete all reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/2", some 50⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly initiate requested study or gather requested information", exc := ["Director determines study is unreasonable or methodology unaccepted"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iv", some 30⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/v", some 31⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/vi", some 32⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/7", some 40⟩], quote := "potential applicant will promptly initiate the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/3", some 51⟩, rules := [{ kind := .effect, who := "results of studies and information gathering", what := "treated as additional information", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii", some 46⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/2", some 50⟩], quote := "results of studies and information gathering referenced in" },
        { kind := .effect, who := "application", what := "filing and acceptance not delayed and not considered deficient", refs := [⟨UsLaw.Cfr.T18.«s4.32», "e/1", some 49⟩, ⟨UsLaw.Cfr.T18.«s4.32», "e/2", some 53⟩], quote := "Filing and acceptance of an application will not" },
        { kind := .duty, who := "potential applicant", what := "provide draft application, study results, and request for review", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/4/i", some 53⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/4/ii", some 56⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/4/iii", some 57⟩], quote := "potential applicant must provide each resource agency and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/4/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/4/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/4/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/4/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/4/iii", some 57⟩, rules := [{ kind := .right, who := "resource agency or Indian tribe", what := "90 days to provide written comments on information", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/3", some 51⟩], quote := "resource agency or Indian tribe will have 90" },
        { kind := .duty, who := "potential applicant", what := "hold joint meeting within 60 days and consult on scheduling", cond := ["written comments indicate substantive disagreement"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/3", some 51⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/4/iii", some 57⟩], quote := "potential applicant will: (i) Hold at least" },
        { kind := .permission, who := "potential applicant and disagreeing agency or tribe", what := "conclude joint meeting with agreement and unresolved issues document", quote := "may conclude a joint meeting with a document" },
        { kind := .duty, who := "potential applicant", what := "describe disagreements and include agreement document in application", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/4/iii", some 57⟩], quote := "potential applicant must describe all disagreements with" },
        { kind := .permission, who := "potential applicant", what := "file application with Commission", cond := ["complied with requirements"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/3", some 51⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/4/iii", some 57⟩], quote := "potential applicant may file an application with the" },
        { kind := .effect, who := "second stage of consultation", what := "ends 90 days after submittal or at meeting conclusion", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/3", some 51⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/4/iii", some 57⟩], quote := "second stage of consultation ends: (i) Ninety days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "d/1", some 71⟩, rules := [{ kind := .effect, who := "third stage of consultation", what := "is initiated by filing application accompanied by transmittal letter", refs := [⟨UsLaw.Cfr.T18.«s16.8», "d/2", some 72⟩], quote := "third stage of consultation is initiated by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "d/2", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application documents on consulted entities", refs := [⟨UsLaw.Cfr.T18.«s16.8», "d/2", some 72⟩], quote := "applicant must serve on every resource agency" },
        { kind := .exemption, who := "potential applicant", what := "does not have to comply with requirement", cond := ["agency or tribe waives compliance in writing"], quote := "potential applicant does not have to comply with" },
        { kind := .permission, who := "potential applicant", what := "proceed to next sequential requirement", cond := ["agency or tribe fails to timely comply"], quote := "potential applicant may proceed to the next sequential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "e/3", some 79⟩, rules := [{ kind := .right, who := "resource agency or Indian tribe", what := "participate in subsequent consultation stages despite untimely compliance", quote := "failure of a resource agency or Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "e/4", some 80⟩, rules := [{ kind := .permission, who := "potential license applicant", what := "request to incorporate part 5 integrated license element", when := "during first stage consultation", refs := [⟨UsLaw.Cfr.T18.«s16.8», "e/4", some 80⟩], quote := "may during first stage consultation request to incorporate" },
        { kind := .duty, who := "applicant", what := "show consultation compliance in Exhibit E and include specified items", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.8», "d/1", some 71⟩, ⟨UsLaw.Cfr.T18.«s16.8», "d/2", some 72⟩, ⟨UsLaw.Cfr.T18.«s16.8», "e/3", some 79⟩, ⟨UsLaw.Cfr.T18.«s16.8», "e/4", some 80⟩, ⟨UsLaw.Cfr.T18.«s16.8», "f/5", some 90⟩, ⟨UsLaw.Cfr.T18.«s16.8», "f/6", some 91⟩, ⟨UsLaw.Cfr.T18.«s16.8», "f/7", some 92⟩], quote := "applicant must show in Exhibit E of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "f/5", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "f/6", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "f/7", some 92⟩, rules := [{ kind := .duty, who := "Commission", what := "treat request under § 388.112 until application filing", cond := ["applicant requests privileged treatment of pre-filing submission"], exc := ["information is specified in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "Commission will treat the request in accordance with" },
        { kind := .duty, who := "potential applicant", what := "provide written notice and agenda at least 15 days in advance", when := "prior to holding meeting with agency or tribe", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/4/iii", some 57⟩], quote := "potential applicant must provide the Commission and each" },
        { kind := .duty, who := "potential applicant", what := "publish notice of joint meeting at least 14 days in advance", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii", some 22⟩], quote := "potential applicant must publish notice, at least" },
        { kind := .duty, who := "potential applicant", what := "make paragraph (b)(1) information available to public for inspection", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e", some 56⟩, ⟨UsLaw.Cfr.T18.«s16.8», "f/7", some 92⟩], quote := "potential applicant must make available to the public" },
        { kind := .duty, who := "potential applicant", what := "make paragraph (b)(2) information available at joint meeting", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "make available to the public for inspection at" },
        { kind := .duty, who := "applicant", what := "follow § 16.7(d)(7) procedures", cond := ["required to reveal Critical Energy Infrastructure Information"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/7", some 48⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "applicant shall follow the procedures set out in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 71, some 72, some 79, some 80, some 90, some 91, some 92] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "section applies to new or nonpower license applicants", quote := "This section applies to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at least 24 months before existing license expires", refs := [⟨UsLaw.Cfr.T18.«s16.9», "", none⟩], quote := "file its application at least 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "application", what := "meet requirements of specified sections", refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "meet the requirements of § 4.32" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "application", what := "exempt from § 4.35 except notice reissued for § 4.35(f) amendment", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.35», "f", some 20⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d/1", some 8⟩], quote := "requirements of § 4.35 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not refile rejected or dismissed application after filing deadline", cond := ["Commission rejects or dismisses application pursuant to § 4.32"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/1", some 2⟩], quote := "may not be refiled after the new" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve all amendments by date in paragraph (d)(2) notice", refs := [⟨UsLaw.Cfr.T18.«s16.9», "d/2", some 12⟩], quote := "All amendments to an application, including the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish application notice in Federal Register", when := "upon acceptance of application", quote := "Publishing notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice weekly for four weeks in local newspapers", when := "upon acceptance of application", amt := "4 weeks", quote := "Publishing notice once every week for four" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify specified agencies, tribes, and non-governmental organizations", when := "upon acceptance of application", quote := "Notifying appropriate Federal, state, and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish processing deadlines notice in Federal Register", when := "within 60 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩], quote := "Publish the notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide processing deadlines notice to specified agencies and Indian tribes", when := "within 60 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩], quote := "Provide the notice to appropriate Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "serve processing deadlines notice on all parties", when := "within 60 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "Serve the notice on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/3", some 16⟩, rules := [{ kind := .effect, who := "final amendment date and deadlines", what := "be identical for all mutually exclusive competing applications", cond := ["two or more competing applications filed for same project"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d/2", some 12⟩], quote := "will be the same for all such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "application", what := "exempt from § 4.36(d)(2)(i) of this chapter", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩], quote := "will not be applicable to applications filed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1b_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Formal investigation", what := "investigation instituted by Commission Order of Investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Preliminary Investigation", what := "inquiry conducted by Commission or staff other than formal investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Investigating officer", what := "individual designated by Commission as Officer of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Enforcement Hotline", what := "informal forum for jurisdictional matters concerning pipelines, utilities, and hydroelectric projects", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1b_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.10», "", none⟩, rules := [{ kind := .power, who := "Investigating Officers", what := "perform duties authorized by law, Commission regulations, and Order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene or participate as of right in an investigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.12», "", none⟩, rules := [{ kind := .right, who := "witness", what := "procure transcript of own testimony upon payment and inspect official transcript", exc := ["denied for good cause in non-public formal investigation"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.13», "", none⟩, rules := [{ kind := .power, who := "member of Commission or Investigating Officer", what := "administer oaths, subpoena witnesses, compel attendance, take evidence, and require documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "investigating officer", what := "serve subpoena by personal delivery, certified mail, office delivery, or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.14», "b", some 1⟩, rules := [{ kind := .duty, who := "subpoenaed party", what := "submit statement of diligent search and explain any unproduced documents", when := "at time for producing documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.14», "c", some 2⟩, rules := [{ kind := .duty, who := "subpoenaed party", what := "submit privilege list identifying details of withheld privileged documents", cond := ["documents withheld under attorney-client privilege"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1b_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.15», "", none⟩, rules := [{ kind := .power, who := "Commission or Attorney General", what := "initiate enforcement actions or penalty proceedings for failure to comply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested person", what := "be shown Commission's Order of Investigation", quote := "be shown the Commission's Order of Investigation" },
        { kind := .prohibition, who := "Commission", what := "furnish copies of Orders of Investigation for retention", exc := ["express approval of responsible office director"], quote := "Copies of Orders of Investigation shall not be furnished" },
        { kind := .power, who := "office director", what := "approve furnishing copies of Orders of Investigation", cond := ["satisfied reasons protect privacy and unimpeded investigation"], quote := "Such approval shall not be given unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "b", some 1⟩, rules := [{ kind := .permission, who := "person compelled or appearing", what := "be accompanied, represented, and advised by counsel", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "may be accompanied, represented and advised by counsel" },
        { kind := .duty, who := "Investigating Officer", what := "sequester all witnesses", exc := ["permitted in discretion of Investigating Officer"], quote := "all witnesses shall be sequestered" },
        { kind := .prohibition, who := "witness or counsel", what := "be present during examination of any other witness", exc := ["permitted in discretion of Investigating Officer"], quote := "no witness or the counsel accompanying" },
        { kind := .duty, who := "counsel representing multiple persons", what := "inform Investigating Officer and each client of conflict", cond := ["counsel represents more than one person"], quote := "said counsel shall inform the Investigating Officer" },
        { kind := .duty, who := "counsel", what := "state on the record all represented persons", cond := ["counsel appears with testifying witness"], quote := "counsel shall state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/1", some 3⟩, rules := [{ kind := .permission, who := "counsel for a witness", what := "advise witness in confidence upon initiative of either", quote := "Counsel for a witness may advise" },
        { kind := .permission, who := "witness or counsel", what := "state on record legal grounds for refusal", cond := ["witness refuses to answer a question"], quote := "witness or counsel may briefly state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "assert self-incrimination privilege personally", cond := ["claimed witness has self-incrimination privilege"], quote := "witness must assert the privilege personally" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/3", some 5⟩, rules := [{ kind := .permission, who := "witness", what := "make a statement on the record", when := "following completion of examination of witness", quote := "witness may make a statement on the record" },
        { kind := .permission, who := "counsel for witness", what := "question witness on the record", when := "following completion of examination of witness", quote := "counsel may on the record question" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Investigating Officer", what := "regulate course of proceeding to avoid delay and obstruction", quote := "Investigating Officer shall take all necessary action" },
        { kind := .permission, who := "Investigating Officer", what := "report noncomplying or contumacious attorney to Commission", quote := "Such officer may report to the Commission" },
        { kind := .power, who := "Commission", what := "suspend, disbar, or exclude counsel", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "Commission may thereupon take such further action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "d", some 7⟩, rules := [{ kind := .right, who := "person implicated of wrongdoing", what := "appear on record with cross-examination and rebuttal rights", exc := ["otherwise ordered by the Commission"], scope := "public formal investigation", quote := "such person shall have the right" },
        { kind := .definition, who := "reasonable", what := "permitting persons full opportunity consistent with efficiency and avoiding delay", quote := "Reasonable shall mean permitting persons as full" },
        { kind := .power, who := "investigating officer", what := "determine reasonableness in each instance", quote := "determinations of reasonableness in each instance shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1b_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.17», "", none⟩, rules := [{ kind := .effect, who := "subpart U of part 385", what := "apply specifically to all investigations", quote := "provisions of subpart U of part 385" }] }],
    worded := [none] }

noncomputable def c_s1b_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.18», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit documents, factual statements, or legal memoranda", quote := "Any person may, at any time" }] }],
    worded := [none] }

noncomputable def c_s1b_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.19», "", none⟩, rules := [{ kind := .duty, who := "Investigating Officer", what := "notify entity of intent to recommend proceeding or action", exc := ["extraordinary circumstances make prompt Commission review necessary"], quote := "Investigating Officer shall, unless extraordinary circumstances" },
        { kind := .duty, who := "Investigating Officer", what := "provide sufficient information in notice for response", quote := "Such notice shall provide sufficient information" },
        { kind := .permission, who := "entity notified", what := "submit non-public response showing why action unjustified", when := "within 30 days of notice", quote := "entity may submit to the Investigating Officer" },
        { kind := .duty, who := "Investigating Officer", what := "present entity response with recommendation to Commission", cond := ["response submitted by due date"], quote := "Investigating Officer shall present it" },
        { kind := .duty, who := "Commission", what := "consider recommendation and timely response in deciding further action", quote := "Commission will consider both the Investigating Officer's" }] }],
    worded := [none] }

noncomputable def c_s1b_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.2», "", none⟩, rules := [{ kind := .effect, who := "part 1b", what := "applies to Commission investigations and excludes adjudicative proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.20», "", none⟩, rules := [{ kind := .permission, who := "person compelled to produce documents", what := "claim information exempt from mandatory public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may claim that some or all" },
        { kind := .duty, who := "person claiming confidentiality", what := "produce redacted second copy when producing original document", cond := ["person claims document exempt from disclosure"], quote := "shall also produce a second copy" },
        { kind := .duty, who := "person claiming confidentiality", what := "indicate request on original and file statutory justification", cond := ["person claims document exempt from disclosure"], quote := "person shall indicate on the original document" },
        { kind := .duty, who := "person claiming confidentiality", what := "furnish sufficient information for informed decision", cond := ["person claims document exempt from disclosure"], quote := "Sufficient information must be furnished" },
        { kind := .duty, who := "person claiming confidentiality", what := "include statement why information is privileged or confidential", cond := ["person states information qualifies under 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "person shall include a statement specifying" },
        { kind := .power, who := "officer conducting investigation", what := "assume no objection to public disclosure", cond := ["person filing does not submit second copy"], quote := "Officer conducting the investigation may assume" },
        { kind := .right, who := "Commission", what := "retain right to determine confidentiality claims", quote := "Commission retains the right to make" },
        { kind := .duty, who := "Commission", what := "give notice of denial and response opportunity", when := "no less than 5 days before disclosure", quote := "Notice of the decision by the investigating" }] }],
    worded := [none] }

noncomputable def c_s1b_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Hotline Staff", what := "provide information to public and informal staff opinions", quote := "Hotline Staff may provide information" },
        { kind := .effect, who := "informal staff opinions", what := "do not bind General Counsel or Commission", quote := "opinions given are not binding on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "seek information or informal resolution via Hotline", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s1b.21», "f", some 5⟩], quote := "any person may seek information" },
        { kind := .duty, who := "Hotline Staff", what := "informally seek information and attempt dispute resolution", quote := "Hotline Staff will informally seek information" },
        { kind := .prohibition, who := "Hotline Staff", what := "resolve matters before Commission in docketed proceedings", quote := "Hotline Staff may not resolve matters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission and staff", what := "treat Hotline information and documents as non-public", refs := [⟨UsLaw.Cfr.T18.«s1b.9», "", none⟩], quote := "shall be treated as non-public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "d", some 3⟩, rules := [{ kind := .permission, who := "caller to Hotline", what := "make call anonymously", quote := "Calls to the Hotline may be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "e", some 4⟩, rules := [{ kind := .right, who := "person contacting Hotline", what := "file formal action if discussions unsuccessful", quote := "is not precluded from filing a formal" },
        { kind := .permission, who := "caller to Hotline", what := "terminate use of procedure at any time", quote := "caller may terminate use of the Hotline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "f", some 5⟩, rules := [{ kind := .procedure, who := "caller to Hotline", what := "contact Hotline via telephone, email, or mail", quote := "Hotline may be reached by calling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1b_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.22», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "seek informal dispute resolution contacting Landowner Helpline", quote := "may seek the informal resolution of a" },
        { kind := .procedure, who := "affected person", what := "reach Landowner Helpline by phone, email, or mail", quote := "Landowner Helpline may be reached by calling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.22», "b", some 1⟩, rules := [{ kind := .right, who := "person contacting Helpline", what := "file formal action if discussions unsuccessful", quote := "is not precluded from filing a formal" },
        { kind := .permission, who := "caller to Helpline", what := "terminate use of dispute resolution at any time", quote := "caller may terminate the use of alternative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1b_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations relating to matters subject to its jurisdiction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.4», "", none⟩, rules := [{ kind := .other, who := "investigations", what := "may be formal or preliminary, and public or private", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate formal investigation by issuing Order of Investigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.6», "", none⟩, rules := [{ kind := .power, who := "Commission or staff", what := "initiate preliminary investigation without compulsory process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "institute administrative proceedings, seek court injunctions, or refer matters", cond := ["violation appears to have occurred"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person or entity", what := "request Commission to institute an investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "should provide alleged violation details and supporting documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.8», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "policy not to disclose identity of requestor except as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1b_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.9», "", none⟩, rules := [{ kind := .duty, who := "Commission and staff", what := "treat investigation information, documents, and proceedings as nonpublic", exc := ["Commission directs disclosure", "adjudicatory record", "FOIA"], refs := [⟨UsLaw.Cfr.T18.«s1b.20», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1c_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use or employ any device, scheme, or artifice to defraud", cond := ["in connection with jurisdictional gas transactions"], quote := "use or employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any entity", what := "make untrue material statements or omit necessary material facts", cond := ["in connection with jurisdictional gas transactions"], quote := "make any untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any entity", what := "engage in act, practice, or course operating as fraud", cond := ["in connection with jurisdictional gas transactions"], quote := "engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not create a private right of action", quote := "create a private right of action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1c_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1c.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use or employ any device, scheme, or artifice to defraud", cond := ["in connection with jurisdictional electric transactions"], quote := "use or employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any entity", what := "make untrue material statements or omit necessary material facts", cond := ["in connection with jurisdictional electric transactions"], quote := "make any untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any entity", what := "engage in act, practice, or course operating as fraud", cond := ["in connection with jurisdictional electric transactions"], quote := "engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not create a private right of action", quote := "create a private right of action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a", some 0⟩, rules := [{ kind := .effect, who := "publication of initial notice or order", what := "primary means of notice of instituted proceedings", scope := "Federal Register", quote := "publication of an initial notice or order" },
        { kind := .duty, who := "Secretary", what := "confine mailing or emailing individual copies", exc := ["required by law, rules, or Secretary"], quote := "mailing or e-mailing of individual copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/A", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of utility and gas rate schedule filings", scope := "Federal Register", quote := "Initial rate schedule filings and changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/B", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of field sales rate changes", scope := "Federal Register", quote := "Changes in rates proposed by natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/E", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of settlement tracking rate filings", scope := "Federal Register", quote := "Tracking rate schedule or tariff filings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/F", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of compliance rate filings", scope := "Federal Register", quote := "Rate schedule or tariff filings made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/G", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of refund reports", scope := "Federal Register", quote := "Reports of refunds by natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/I", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of utility and gas complaints", exc := ["otherwise directed"], scope := "Federal Register", quote := "Complaints against natural gas pipeline companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/A", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of interconnection and service applications", scope := "Federal Register", quote := "Applications for interconnection and service under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/D", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of section 207 applications", scope := "Federal Register", quote := "Applications pursuant to section 207" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/A", some 19⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of preliminary permit applications", scope := "Federal Register", quote := "Applications for preliminary permits pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/B", some 20⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license or declaration intention applications", scope := "Federal Register", quote := "Applications for licenses for constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/C", some 21⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license amendment applications", exc := ["otherwise directed"], scope := "Federal Register", quote := "Applications for amendment of license, unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/D", some 22⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of relicensing or takeover recommendations", scope := "Federal Register", quote := "Application for relicenses or nonpower licenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/E", some 23⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license transfer applications", scope := "Federal Register", quote := "Applications for transfer of license, section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/F", some 24⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license surrender applications", scope := "Federal Register", quote := "Applications for surrender of license, section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/G", some 25⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license revocation proceedings", scope := "Federal Register", quote := "Proceeding for revocation or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/H", some 26⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of annual license issuance", scope := "Federal Register", quote := "Issuance of annual licenses, section 15" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/I", some 27⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of land withdrawals and vacations", scope := "Federal Register", quote := "Lands withdrawn pursuant to an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/J", some 28⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of complaints against licensees", exc := ["otherwise directed"], scope := "Federal Register", quote := "Complaints against licensees, unless otherwise directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iv/A", some 30⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of corporate electric applications and complaints", scope := "Federal Register", quote := "Applications pursuant to sections 203, 204" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/v/A", some 32⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of FPA accounting applications", scope := "Federal Register", quote := "Applications pursuant to sections 4, 23" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/v/B", some 33⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of NGA accounting applications", scope := "Federal Register", quote := "Applications pursuant to sections 8 and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vi/A", some 35⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of Federal hydroelectric rate applications", scope := "Federal Register", quote := "Application for confirmation and approval of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/A", some 37⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of NGA section 1(c) exemption applications", scope := "Federal Register", quote := "Applications for exemption under section 1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/B", some 38⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of gas import and export applications", scope := "Federal Register", quote := "Applications for authorization to import and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/C", some 39⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of connection and sale applications", scope := "Federal Register", quote := "Applications for orders directing physical connection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/D", some 40⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of abandonment applications", scope := "Federal Register", quote := "Applications for permission and approval to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/E", some 41⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of permanent certificate applications", scope := "Federal Register", quote := "Applications for permanent certificates under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/G", some 43⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of pipeline complaints", exc := ["otherwise directed"], scope := "Federal Register", quote := "Complaints against natural gas pipeline companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/x/A", some 47⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice pursuant to Order series 415", scope := "Federal Register", quote := "Notice to be published pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/A", some 49⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of hearing or comment investigation order", scope := "Federal Register", quote := "Order instituting an investigation in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/B", some 50⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of show cause order fixing hearings", scope := "Federal Register", quote := "Show cause order, in which hearings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/C", some 51⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of consolidation or severance order", scope := "Federal Register", quote := "Order or notice consolidating proceedings for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/D", some 52⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of declaratory order applications", exc := ["otherwise directed"], scope := "Federal Register", quote := "Applications for declaratory order, disclaimers of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/E", some 53⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of redesignation requests", exc := ["otherwise directed"], scope := "Federal Register", quote := "Requests for redesignation, unless otherwise directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/F", some 54⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of extension of time requests", exc := ["otherwise directed"], scope := "Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "Requests for extension of time pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/G", some 55⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of consolidations and severance", exc := ["otherwise directed"], scope := "Federal Register", refs := [⟨UsLaw.Cfr.T18.«s375.302», "f", some 5⟩], quote := "Consolidations and severance pursuant to § 375.302(f)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/H", some 56⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of document correction", scope := "Federal Register", quote := "Notice of correction of a document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/I", some 57⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of advisory committee meetings", scope := "Federal Register", quote := "Notice of meetings of advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/J", some 58⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of rulemaking conferences", scope := "Federal Register", quote := "Notices of conferences in docketed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/K", some 59⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of proposed FPA section 31 penalties", scope := "Federal Register", quote := "Proposed penalties under section 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/L", some 60⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish other notices or orders submitted by Secretary", scope := "Federal Register", quote := "Such other notices or orders as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/2", some 61⟩, rules := [{ kind := .definition, who := "Otherwise directed", what := "notice given by the discretion of the Secretary", quote := "Otherwise directed, as referred to above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "b", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "confine service of formal documents to parties of record", when := "after notice has been given", quote := "service of formal documents issued in" },
        { kind := .duty, who := "Secretary", what := "confine mailing or emailing information copies", exc := ["required by rules, courtesy, or Secretary"], when := "after notice has been given", quote := "mailing or e-mailing of information copies" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 32, some 33, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set policy on prepayments under gas contract take-or-pay provisions", when := "effective December 23, 1982", quote := "general policy regarding prepayments for natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "rebuttably presumes take-or-pay prepayments over 75% deliverability excluded", cond := ["entered on or after December 23, 1982", "exceeding 75 percent annual deliverability"], when := "on or after December 23, 1982", quote := "apply a rebuttable presumption in general rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.103», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission for up to 5 years"], when := "December 5, 2026", quote := "cease to have effect on December 5," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate natural gas pipelines", what := "pass through take-or-pay buyout and buydown costs under mechanisms", quote := "pipelines may pass through prudently incurred take-or-pay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate natural gas pipelines", what := "base volume surcharges on approved rates and fixed on deficiency", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.104», "b/4", some 5⟩], quote := "volume-based surcharges must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interstate natural gas pipelines", what := "select representative base period preceding take-or-pay problem onset", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "representative base period must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interstate natural gas pipelines", what := "determine firm purchases by each customer during base year", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "Firm purchases by each customer during the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interstate natural gas pipelines", what := "determine firm sales purchase deficiency volumes for each subsequent year", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "Firm sales purchase deficiency volumes for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/4", some 5⟩, rules := [{ kind := .right, who := "filing pipeline", what := "select reasonable amortization period and receive interest on unamortized amounts", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "free to select for rate calculation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "c/1", some 7⟩, rules := [{ kind := .permission, who := "pipelines", what := "submit non-PGA rate filing under NGA section 4(e)", when := "on or before December 31, 1990", quote := "submit on or before December 31, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "pipelines", what := "include proposals for periodic adjustments to customer surcharges", refs := [⟨UsLaw.Cfr.T18.«s2.104», "c/1", some 7⟩], quote := "pipelines must include proposals for periodic (preferably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "d/1", some 10⟩, rules := [{ kind := .duty, who := "pipeline", what := "demonstrate prudence of buyout and buydown costs if raised", cond := ["prudence raised by party in individual proceeding"], quote := "pipeline will be required to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "approve take-or-pay settlements to extent permitted by NGA", quote := "authority to the full extent permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "e", some 12⟩, rules := [{ kind := .duty, who := "downstream pipelines", what := "flow through approved take-or-pay charges based on customer deficiencies", quote := "Downstream pipelines must flow through approved take-or-pay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "f", some 13⟩, rules := [{ kind := .permission, who := "pipelines", what := "utilize rate proceedings pending September 15, 1987 as implementation forum", when := "pending September 15, 1987", quote := "proceedings pending September 15, 1987 may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "g", some 14⟩, rules := [{ kind := .effect, who := "section", what := "applies only to buyout/buydown costs under existing part 284 contracts", quote := "policy statement applies only to buyout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "", none⟩, rules := [{ kind := .permission, who := "interstate natural gas pipeline", what := "include in tariff a charge for standing ready to supply", quote := "include in its tariff a charge, not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interstate natural gas pipeline", what := "recover take-or-pay or similar charges from suppliers by other means", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩], quote := "may not recover take-or-pay or similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate natural gas pipeline", what := "allow sales customers freely to nominate or renegotiate service levels", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩], quote := "allow its sales customers to nominate levels" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "c", some 2⟩, rules := [{ kind := .duty, who := "interstate natural gas pipeline", what := "announce and hold firm price or pricing formula before nominations", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.105», "b", some 1⟩], quote := "announce prior to nominations by the customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "consents to commensurate abandonment by nominating lower level of service", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩], quote := "customer has consented to any abandonment sought" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission for up to 5 years"], when := "December 5, 2026", quote := "cease to have effect on December 5," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.12», "", none⟩, rules := [{ kind := .permission, who := "public utility or licensee", what := "employ normalization method for computing federal income taxes", cond := ["exercised option to change from flow through accounting"], quote := "will be permitted by the Commission" }] }],
    worded := [none] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "recognize importance of protecting natural, historic, scenic, and recreational values", quote := "recognizes the importance of protecting and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "permit license amendment or authorize disposition for construction", exc := ["construction designed to minimize conflict with values"], quote := "will not (1) permit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of return", what := "calculated annually based on capital ratios from 13 monthly balances", quote := "specified reasonable rate of return used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Statement of Policy", what := "effective upon issuance of order", quote := "effective upon issuance of this order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause prompt publication of order in Federal Register", quote := "cause prompt publication of this order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "d", some 3⟩, rules := [{ kind := .effect, who := "requests and suggestions", what := "requests and suggestions not specifically dealt with are denied", quote := "All requests and suggestions not specifically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "change appropriate license article upon application by licensees", quote := "authorized to change the appropriate license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 2.15", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline"], quote := "cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "adopt procedures for raising price squeeze issues in wholesale rate proceedings", quote := "adopts the following procedures for raising" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "file petition to intervene alleging wholesale price squeeze with prima facie case", refs := [⟨UsLaw.Cfr.T18.«s2.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/5", some 5⟩], quote := "file petitions to intervene alleging price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prima facie case", what := "specification of filing utility's competing retail rate schedules", quote := "Specification of the filing utility's retail" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "prima facie case", what := "showing of competitive situation in same market", quote := "showing that a competitive situation exists" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "prima facie case", what := "showing retail rates are lower than proposed wholesale rates", quote := "retail rates are lower than the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/4", some 4⟩, rules := [{ kind := .definition, who := "prima facie case", what := "customer's prospective rate necessary to recover wholesale and distribution costs", quote := "wholesale customer's prospective rate for comparable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/5", some 5⟩, rules := [{ kind := .definition, who := "prima facie case", what := "indication of reduction in wholesale rate necessary to eliminate price squeeze", quote := "reduction in the wholesale rate necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "b", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "direct ALJ to convene prehearing conference within 15 days of order", when := "price squeeze is alleged", quote := "direct the Administrative Law Judge to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "c", some 7⟩, rules := [{ kind := .duty, who := "filing utility", what := "respond to authorized data requests within 30 days from conference date", when := "within 30 days from conference date", quote := "respond to the data requests authorized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "d", some 8⟩, rules := [{ kind := .duty, who := "intervenor", what := "file case-in-chief on price squeeze within 30 days from utility response", exc := ["filed previously"], when := "within 30 days from response", quote := "file their case-in-chief on price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "e", some 9⟩, rules := [{ kind := .effect, who := "burden of proof", what := "on utility proposing rates to rebut price squeeze allegations", quote := "burden of proof (i.e. the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include responsible state retail rate agency in service list", when := "price squeeze is an issue", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "c", some 9⟩], quote := "include the state commission, agency or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "a", some 0⟩, rules := [{ kind := .effect, who := "rate increase", what := "determine suspension period based on total increase of all phases", quote := "determine the appropriate suspension period based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to coordinate with new facilities", quote := "coordinate with new facilities coming on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to implement rate moderation plan", quote := "implement a rate moderation plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to avoid price squeeze", quote := "avoid price squeeze" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to comply with approved settlement", quote := "comply with a settlement approved by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if utility shows policy would be harsh", quote := "application of the policy would be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "c", some 7⟩, rules := [{ kind := .effect, who := "§ 2.18", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline"], quote := "cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "a", some 0⟩, rules := [{ kind := .effect, who := "the Commission", what := "consider consistency with state or federal comprehensive plan in evaluating project", refs := [⟨UsLaw.Cfr.T18.«s2.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.19», "a/2", some 2⟩], quote := "consider the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "plan prepared by federal agency authorized under Federal law", quote := "agency established pursuant to Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "plan prepared by state agency authorized pursuant to state law", quote := "state agency, of the state in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b", some 3⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "treated as state or Federal comprehensive plan if meeting criteria", refs := [⟨UsLaw.Cfr.T18.«s2.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s2.19», "b/3", some 6⟩], quote := "treat as a state or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b/1", some 4⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "comprehensive study of beneficial uses of waterway", quote := "comprehensive study of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b/2", some 5⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "includes description of standards, data relied upon, and methodology", quote := "includes a description of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b/3", some 6⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "is filed with Secretary of the Commission", quote := "filed with the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1a : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage public suggestions on prospective regulatory issues", quote := "explicitly encourages the public, including those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review suggestions and take necessary action", quote := "Commission shall review the matters raised" },
        { kind := .effect, who := "pre-rulemaking conferences", what := "do not satisfy APA notice of rulemaking requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall not be deemed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "advocate ex parte pending proceeding under this policy", quote := "person may not invoke this policy" },
        { kind := .duty, who := "Commission", what := "reject filing advocating ex parte pending proceeding", quote := "any such filing will be rejected" },
        { kind := .duty, who := "commenting person", what := "relate comments to general industry conditions or policies", quote := "Comments must relate to general conditions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1b : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1b», "", none⟩, rules := [{ kind := .effect, who := "relevant staff information and workpapers", what := "free from divulgence restraints in formal hearing", cond := ["requested by party or required for staff"], scope := "formal hearings", refs := [⟨UsLaw.Cfr.T18.«s2.1b», "", none⟩], quote := "shall, without further order of the" }] }],
    worded := [none] }

noncomputable def c_s2_1c : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "recognize unique relationship between United States and Indian tribes and ANCSA Corporations", quote := "recognizes the unique relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Commission", what := "acknowledge trust responsibility and fiduciary standards in dealings with Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "c", some 2⟩, rules := [{ kind := .purpose, who := "the Commission", what := "endeavor to consult with tribes on government-to-government basis and ANCSA Corporations", quote := "endeavor to work with Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "d", some 3⟩, rules := [{ kind := .purpose, who := "the Commission", what := "recognize limitations on consultation while endeavoring to reduce procedural impediments", quote := "reduce procedural impediments to working directly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "e", some 4⟩, rules := [{ kind := .purpose, who := "the Commission", what := "assure tribal concerns considered and communicate how input was considered", quote := "assure that tribal concerns and interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "f", some 5⟩, rules := [{ kind := .purpose, who := "the Commission", what := "seek to engage tribes in high-level meetings", quote := "engage tribes in high-level meetings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "g", some 6⟩, rules := [{ kind := .establishment, who := "the Commission", what := "establish position of tribal liaison to assist tribes in proceedings", quote := "establishing the position of tribal liaison" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "h", some 7⟩, rules := [{ kind := .purpose, who := "the Commission", what := "set forth additional policies for hydroelectric licensing process", quote := "sets forth the following additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "i", some 8⟩, rules := [{ kind := .purpose, who := "the Commission", what := "endeavor to increase direct communications with tribal representatives", quote := "increase direct communications with tribal representatives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "j", some 9⟩, rules := [{ kind := .purpose, who := "the Commission", what := "seek to notify and discuss consultation with potentially-affected tribes", quote := "seek to notify potentially-affected tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k", some 10⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "treated as comprehensive plan if meeting criteria", refs := [⟨UsLaw.Cfr.T18.«s2.1c», "k/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s2.1c», "k/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s2.1c», "k/3", some 13⟩, ⟨UsLaw.Cfr.T18.«s2.19», "", none⟩], quote := "treat as a comprehensive plan, a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k/1", some 11⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "comprehensive study of beneficial uses of waterway", quote := "comprehensive study of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k/2", some 12⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "includes description of standards applied, data relied upon, and methodology", quote := "includes a description of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k/3", some 13⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "is filed with the Secretary of the Commission", refs := [⟨UsLaw.Cfr.T18.«s2.19», "", none⟩], quote := "filed with the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.2», "", none⟩, rules := [{ kind := .effect, who := "Commission licensing authority", what := "non-primary transmission lines not within Commission licensing authority", quote := "not within the licensing authority of" }] }],
    worded := [none] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the Commission", what := "adopt policy furthering Federal Power Act sections 211(a) and 213(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "issue order requiring transmitting utility to provide transmission services", cond := ["applicant made service request at least 60 days prior"], refs := [⟨UsLaw.Cfr.T18.«s2.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.20», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the Commission", what := "apply policy standards when determining validity of good faith request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "the Commission", what := "encourage open exchange of specific and complete information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "the Commission", what := "apply policy to make electric transmission wholesale access more widely available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/1", some 7⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "provide identity, address, telephone number, and facsimile number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/2", some 8⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state it is or will be eligible to request transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/3", some 9⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state request satisfies requirements and is not mandatory retail wheeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/4", some 10⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "specify character and nature of requested services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/5", some 11⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state names of other parties likely providing connected transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/6", some 12⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state proposed initiating and terminating dates for services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/7", some 13⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state total amount of transmission capacity requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/8", some 14⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "describe expected transaction profile including load factor data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/9", some 15⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "specify whether firm or non-firm service is requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/10", some 16⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state whether request responds to solicitation and provide copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/11", some 17⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "propose rates, terms, and conditions for requested transmission services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/12", some 18⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "provide other information facilitating expeditious processing of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/1", some 20⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "acknowledge request within 10 days of receipt", exc := ["parties agree to different time frame"], when := "within 10 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/2", some 21⟩, rules := [{ kind := .permission, who := "transmitting utility", what := "ask applicant for clarification only of needed information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/3", some 22⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "respond to request within 60 days or agreed date", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4/i", some 24⟩, rules := [{ kind := .other, who := "transmitting utility", what := "describe proposed transmission rate and explain basis of charges", cond := ["transmitting utility provides services from existing capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4/ii", some 25⟩, rules := [{ kind := .other, who := "transmitting utility", what := "explicitly describe all applicable terms and conditions", cond := ["transmitting utility provides services from existing capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4/iii", some 26⟩, rules := [{ kind := .other, who := "transmitting utility", what := "provide clear statement of duration offer will remain open", cond := ["transmitting utility provides services from existing capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/i", some 28⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "identify constraints preventing service and explain their impact", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/ii", some 29⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "provide applicant all studies, data, work papers, and assumptions", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iii", some 30⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "offer executable agreement for applicant to reimburse study costs", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iii/A", some 31⟩, rules := [{ kind := .other, who := "transmitting utility", what := "include estimated study cost and completion time in agreement", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iii/B", some 32⟩, rules := [{ kind := .other, who := "transmitting utility", what := "include commitment to supply all study data and materials", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iv", some 33⟩, rules := [{ kind := .other, who := "transmitting utility", what := "inform applicant of portion of services performable without modifications", cond := ["utility must construct or modify facilities"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "encourage Regional Transmission Groups and describe general policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "RTG agreement", what := "provide broad membership and encompass sufficient area size and contiguity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "b/2", some 3⟩, rules := [{ kind := .other, who := "RTG agreement", what := "provide adequate consultation and coordination with relevant authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "b/3", some 4⟩, rules := [{ kind := .other, who := "RTG agreement", what := "include fair and nondiscriminatory governance and voting procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/1", some 6⟩, rules := [{ kind := .other, who := "RTG agreement", what := "impose obligation to provide transmission services for other members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/2", some 7⟩, rules := [{ kind := .other, who := "RTG agreement", what := "require coordinated regional transmission plan development and information sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/3", some 8⟩, rules := [{ kind := .other, who := "RTG agreement", what := "include voluntary alternative dispute resolution procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/4", some 9⟩, rules := [{ kind := .other, who := "RTG agreement", what := "include exit provision specifying departing member obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "d", some 10⟩, rules := [{ kind := .duty, who := "proposed RTG agreement filer", what := "file proposed RTG agreement with the Commission", cond := ["agreement relates to interstate transmission or rates"], refs := [⟨UsLaw.Cfr.T18.«s2.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "e", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s2.21", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline up to 5 years"], when := "on December 5, 2026", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "a", some 0⟩, rules := [{ kind := .other, who := "the Commission", what := "adopt transmission pricing policy statement at 69 FERC 61,086", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "evaluate conforming transmission pricing proposals using five principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transmission pricing", what := "meet the traditional revenue requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transmission pricing", what := "reflect comparability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "transmission pricing", what := "promote economic efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "transmission pricing", what := "promote fairness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "transmission pricing", what := "be practical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "c", some 7⟩, rules := [{ kind := .duty, who := "non-conforming pricing proposal proponent", what := "include open access comparability tariff and obtain Commission approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.23», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "publish notice and provide hearing opportunity before acting on reserved authority", refs := [⟨UsLaw.Cfr.T18.«s2.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.24», "", none⟩, rules := [{ kind := .other, who := "the Commission", what := "reference statement of policy issued in Docket RM93-23-000", when := "on December 14, 1994", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "adopt policy furthering Clean Air Act Amendments of 1990 Title IV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "b", some 1⟩, rules := [{ kind := .permission, who := "public utility", what := "recover incremental costs of emissions allowances associated with coordination sale", cond := ["filed rate provides for variable cost recovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "c", some 2⟩, rules := [{ kind := .permission, who := "public utility", what := "determine emissions allowance costs using indices", cond := ["utility affords purchasers option of providing allowances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "d", some 3⟩, rules := [{ kind := .other, who := "public utility", what := "explain methods used to compute emissions allowances in transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/1", some 5⟩, rules := [{ kind := .permission, who := "public utility", what := "require purchasing utility to declare allowance purchase or return timing", when := "no later than transaction begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/1/i", some 6⟩, rules := [{ kind := .other, who := "purchasing utility", what := "declare whether purchasing or returning emissions allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/1/ii", some 7⟩, rules := [{ kind := .other, who := "purchasing utility", what := "declare date allowances will be returned", cond := ["returning emissions allowances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/2", some 8⟩, rules := [{ kind := .permission, who := "public utility", what := "include non-discriminatory indemnification provisions in agreements with purchasers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "f", some 9⟩, rules := [{ kind := .exemption, who := "public utility", what := "propose alternative emissions allowance costing methods on case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "g", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s2.25", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline up to 5 years"], when := "on December 5, 2026", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "adopted a Policy Statement for reviewing transactions under section 203", quote := "has adopted a Policy Statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "generally consider effect on competition under section 203", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "effect on competition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b/2", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "generally consider effect on rates under section 203", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "effect on rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b/3", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "generally consider effect on regulation under section 203", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "effect on regulation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "c", some 5⟩, rules := [{ kind := .procedure, who := "Applicants", what := "should provide data adequate for DOJ/FTC Merger Guidelines analysis", quote := "should provide data adequate to allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "may set rate proposal for hearing if substantial factual issues raised", quote := "may set this issue for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not set hearing on state regulation impairment if state commissions have authority", cond := ["affected state commissions have authority"], quote := "will not set for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "e/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "may set hearing on state regulation impairment if state commissions lack authority", cond := ["state commissions do not have authority"], quote := "may set for hearing the issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "f", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "consider cross-subsidization or pledge of utility assets for associate company", exc := ["consistent with the public interest"], refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "will also consider whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "g", some 11⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended not more than 5 years"], when := "on December 5, 2026", quote := "shall cease to have effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "informationally lists specified NAESB standards as non-mandatory guidance", refs := [⟨UsLaw.Cfr.T18.«s2.27», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.27», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.27», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.27», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.27», "e", some 4⟩], quote := "lists the following NAESB Business Practices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "a", some 0⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-016", what := "listed as non-mandatory guidance", quote := "WEQ-016, Specifications for Common Electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "b", some 1⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-017", what := "listed as non-mandatory guidance", quote := "WEQ-017, Specifications for Common Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "c", some 2⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-018", what := "listed as non-mandatory guidance", quote := "WEQ-018, Specifications for Wholesale Standard" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "d", some 3⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-019", what := "listed as non-mandatory guidance", quote := "WEQ-019, Customer Energy Usage Information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "e", some 4⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-020", what := "listed as non-mandatory guidance", quote := "WEQ-020, Smart Grid Standards Data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "f", some 5⟩, rules := [{ kind := .procedure, who := "anyone", what := "may obtain copies of standards from NAESB", quote := "Copies of the standards in this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "", none⟩, rules := [{ kind := .procedure, who := "intervenor", what := "bear burden of pleading and proving fraud, abuse, or similar", refs := [⟨UsLaw.Usc.T15.«s3431», "c/2", some 24⟩], quote := "placing the burden of pleading the elements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege fraudulent misrepresentation or concealment by pipeline or first seller", refs := [⟨UsLaw.Cfr.T18.«s2.300», "a", some 0⟩], quote := "fraudulent misrepresentation or concealment; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege pipeline paid higher amount due to fraudulent conduct", refs := [⟨UsLaw.Cfr.T18.«s2.300», "a", some 0⟩], quote := "amount paid by the interstate pipeline to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege negligent or duty-disregarding misrepresentation or concealment", refs := [⟨UsLaw.Cfr.T18.«s2.300», "b", some 3⟩], quote := "negligent misrepresentation or concealment, or other misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege pipeline paid higher amount due to negligent/disregarding conduct", refs := [⟨UsLaw.Cfr.T18.«s2.300», "b", some 3⟩], quote := "amount paid by the interstate pipeline to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege innocent misrepresentation of fact by pipeline or seller", refs := [⟨UsLaw.Cfr.T18.«s2.300», "c", some 6⟩], quote := "innocent misrepresentation of fact; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege pipeline paid higher amount due to innocent misrepresentation", refs := [⟨UsLaw.Cfr.T18.«s2.300», "c", some 6⟩], quote := "amount paid by the interstate pipeline to any first" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "adopt conclusions as to powers of suspension under section 205", quote := "approved and adopted on May 29" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "suspend rate schedule after its effective date", quote := "cannot suspend a rate schedule after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "suspend new schedule making change in existing filed rate schedule", quote := "can suspend any new schedule making" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "rate change", what := "increases may be suspended", quote := "Included in such changes which may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "rate change", what := "reductions may be suspended", quote := "Reductions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "rate change", what := "discriminatory changes may be suspended", quote := "Discriminatory changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "rate change", what := "cancellation or notice of termination may be suspended", quote := "Cancellation or notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "rate change", what := "changes in classification, service, rule, regulation, or contract suspended", quote := "Changes in classification, service, rule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "d", some 8⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "suspend immaterial, unimportant, or routine changes", quote := "routine changes will not be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "e", some 9⟩, rules := [{ kind := .effect, who := "prior existing rate schedule", what := "continues in effect and must not be changed during suspension", when := "during suspension", quote := "prior existing rate schedule continues in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "f", some 10⟩, rules := [{ kind := .effect, who := "escalator clause changes", what := "may be suspended as changes in existing filed schedules", quote := "Changes under escalator clauses may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "g", some 11⟩, rules := [{ kind := .effect, who := "rate schedule suspension", what := "suspension is a matter within discretion of the Commission", quote := "within the discretion of the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "use criteria to decide if natural gas is waste", refs := [⟨UsLaw.Cfr.T18.«s292.204», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s2.400», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩], quote := "the Commission will use the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "natural gas 300 Btu/scf or below is unmarketable", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "will be considered unmarketable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specified information in determining if natural gas is unmarketable", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.400», "b/3", some 4⟩], quote := "the Commission will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "consider chemical component percentages, wellhead pressure, and flow rate", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "percentages of the chemical components" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b/2", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether applicant offered gas to nearby potential buyers who refused", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "Whether the applicant offered the gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit study evaluating gas upgrading and transportation economics", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "which may be submitted by an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider paragraph (b) information and specified conditions for marketability", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.400», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s2.400», "c/2", some 7⟩], quote := "the Commission will consider the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "c/1", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether gas was flared, vented, or injected for one year", refs := [⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩], quote := "The gas has actually been flared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "c/2", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether gas was certified as waste by appropriate state authority", refs := [⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩], quote := "The gas has been certified as waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.500», "a", some 0⟩, rules := [{ kind := .right, who := "small entity", what := "eligibility for civil penalty reduction or waiver", cond := ["no previous violations", "violations not willful or criminal", "no loss of life, injury, or endangerment"], quote := "eligible to be considered for a reduction" },
        { kind := .right, who := "eligible small entity", what := "receive waiver of civil penalty", cond := ["performed timely remedial efforts", "made good faith compliance effort", "obtained no economic benefit"], quote := "An eligible small entity will be granted" },
        { kind := .right, who := "eligible small entity", what := "eligibility for consideration of reduced civil penalty", exc := ["meets criteria for waiver of civil penalty"], quote := "may be eligible for consideration of" },
        { kind := .duty, who := "Commission", what := "consider entity's ability to pay before assessing civil penalty", when := "upon request of small entity", quote := "the Commission will consider the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.500», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "waive or reduce civil penalties in individual circumstances", cond := ["warranted by the public interest"], refs := [⟨UsLaw.Cfr.T18.«s2.500», "a", some 0⟩], quote := "reserves the right to waive or reduce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.52», "", none⟩, rules := [{ kind := .effect, who := "§ 2.4", what := "applies to suspension of rate schedules under NGA section 4", refs := [⟨UsLaw.Cfr.T18.«s2.4», "", none⟩, ⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "interpretation stated in § 2.4 applies" }] }],
    worded := [none] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "", none⟩, rules := [{ kind := .definition, who := "facilities", what := "excludes auxiliary installations and replacement facilities under NGA section 7(c)", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1", some 11⟩], quote := "word facilities as used therein shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, rules := [{ kind := .definition, who := "auxiliary installations", what := "means installations auxiliary to transmission pipeline system for efficient operation", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "merely auxiliary or appurtenant to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "company", what := "exempt from advance notification for auxiliary facilities on existing transmission facilities", quote := "no notification is required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "company", what := "provide auxiliary facilities description to Commission at least 30 days prior", cond := ["on or with unserviced certificated facilities"], exc := ["authorized under part 157 subpart F"], when := "at least 30 days in advance", quote := "must be provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "company", what := "describe auxiliary facilities in environmental report or supplemental filing", cond := ["on or with proposed facilities"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "must be described in the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3", some 6⟩, rules := [{ kind := .right, who := "company", what := "pre-granted authorization to abandon or replace auxiliary installations without reporting", cond := ["confined to authorized areas", "complies with certificate conditions", "no adverse service impact"], refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/3/iii", some 9⟩], quote := "is pre-granted under section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1", some 11⟩, rules := [{ kind := .definition, who := "replacement of facilities", what := "means replacement of deteriorated or obsolete facilities deemed advisable", cond := ["no service reduction", "equivalent capacity and location", "notice filed"], refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩], quote := "replacement of existing facilities that have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/2/i", some 16⟩, rules := [{ kind := .exemption, who := "company", what := "exempt from advance notification if project cost within § 157.208(d) limit", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩], quote := "does not exceed the cost limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "company", what := "exempt from advance notification if DOT safety regulations require immediate action", refs := [⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩], quote := "require that the replacement activity be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3", some 18⟩, rules := [{ kind := .duty, who := "company", what := "include description, USGS maps, and procedural descriptions in advance notification", refs := [⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3/iii", some 21⟩], quote := "advance notification described in paragraph (b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/4", some 22⟩, rules := [{ kind := .duty, who := "company", what := "file annual report listing exempt replacement projects by May 1", exc := ["above-ground project without compression or earthmoving equipment"], when := "on or before May 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s2.55», "b/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3", some 18⟩], quote := "must file (in accordance with filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i", some 25⟩, rules := [{ kind := .prohibition, who := "company", what := "conduct ground disturbance activity under (a) or (b) without landowner notice", exc := ["waived", "within existing fenced site", "emergency safety/DOT/unplanned maintenance"], when := "at least five days prior", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/B", some 27⟩], quote := "No activity described in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii", some 28⟩, rules := [{ kind := .duty, who := "company", what := "include facility description, company contact, and Landowner Helpline info in notice", refs := [⟨UsLaw.Cfr.T18.«s1b.22», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/A", some 29⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/B", some 30⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/C", some 31⟩], quote := "notification shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/2", some 32⟩, rules := [{ kind := .definition, who := "Affected landowners", what := "owners of interests in properties directly affected and subject to ground disturbance", quote := "Affected landowners” include owners of interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "d", some 33⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_57 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.57», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may issue temporary certificates for minor pipeline enlargements or extensions", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "exercise the emergency powers set forth" }] }],
    worded := [none] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "a", some 0⟩, rules := [{ kind := .definition, who := "auxiliary installations", what := "includes fallout shelters, emergency headquarters, and emergency communication equipment", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩], quote := "definition of auxiliary installations in § 2.55(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "consider reasonable defense-related facility investment prudent for ratemaking", refs := [⟨UsLaw.Cfr.T18.«s2.60», "a", some 0⟩], quote := "consider reasonable investment in defense-related facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consider waiver of USOA accounting and annual reporting for emergency facilities", refs := [⟨UsLaw.Cfr.T18.«s260.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s260.2», "", none⟩], quote := "consider a request by such applicant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_67 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.67», "", none⟩, rules := [{ kind := .permission, who := "natural gas pipeline companies", what := "employ normalization method for liberalized depreciation computing federal income taxes", quote := "permitted by the Commission, with respect" }] }],
    worded := [none] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "evaluate recreational resources and allow reasonable expenditures and user fees", quote := "evaluate the recreational resources of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "acquire in fee and include enough land for optimum recreation", quote := "acquire in fee and include within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "develop suitable public recreational facilities and provide access including disability needs", quote := "develop suitable public recreational facilities upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "encourage and cooperate with agencies to determine and meet recreation needs", quote := "encourage and cooperate with appropriate local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "encourage governmental agencies and private interests to assist in recreation plans", quote := "encourage governmental agencies and private interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "cooperate with government agencies regarding recreational facilities on adjacent public lands", quote := "cooperate with local, State, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with regulations for health, safety, and cooperate with law enforcement", quote := "comply with Federal, State and local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide facilities to adequately process sewage, litter, and other wastes", quote := "provide either by itself or through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "g", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure public access and recreational use without discrimination", quote := "ensure public access and recreational use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "h", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "inform public of recreational opportunities and accessibility rules", quote := "inform the public of the opportunities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_76 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, rules := [{ kind := .exemption, who := "first seller of natural gas", what := "receiving take-or-pay waiver payments does not violate NGPA section 504(a)", refs := [⟨UsLaw.Usc.T15.«s3414», "a", some 0⟩], quote := "is not in violation of section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "b", some 1⟩, rules := [{ kind := .permission, who := "pipeline", what := "file to recover take-or-pay consideration payments in section 4(e) rate filing", refs := [⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717c», "e", some 4⟩], quote := "may file to recover such costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "review cost recovery method and apportionment on case-by-case basis", quote := "will be addressed on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "d", some 3⟩, rules := [{ kind := .right, who := "pipeline customers", what := "raise questions on prudence and apportionment of payments in rate cases", refs := [⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "customers will have the full opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "e", some 4⟩, rules := [{ kind := .effect, who := "interstate pipeline", what := "deemed to waive right to oppose producer abandonment based on payments", refs := [⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "deemed to have waived any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_78 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "priority category 1", what := "residential and small commercial under 50 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Residential, small commercial (less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "priority category 2", what := "large commercial, firm industrial protection/feedstock/process, and storage", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Large commercial requirements (50 Mcf or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "priority category 3", what := "all industrial requirements not specified in other categories", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ix", some 10⟩], quote := "All industrial requirements not specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "priority category 4", what := "firm industrial boiler fuel between 1,500 and 3,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Firm industrial requirements for boiler fuel use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "priority category 5", what := "firm industrial large volume boiler fuel 3,000 Mcf or more", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Firm industrial requirements for large volume (3,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "priority category 6", what := "interruptible requirements over 300 but under 1,500 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of more than 300" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "priority category 7", what := "interruptible requirements from 1,500 through 3,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of intermediate volumes (from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "priority category 8", what := "interruptible requirements over 3,000 but under 10,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of more than 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ix", some 10⟩, rules := [{ kind := .definition, who := "priority category 9", what := "interruptible requirements of more than 10,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of more than 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/2", some 11⟩, rules := [{ kind := .duty, who := "jurisdictional pipeline companies", what := "apply priorities-of-deliveries during periods of curtailment", exc := ["exceptions permitted upon extraordinary circumstances finding"], refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "priorities-of-deliveries set forth above will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/3", some 12⟩, rules := [{ kind := .duty, who := "jurisdictional pipeline companies", what := "fully curtail lower priority volumes before higher priority volumes", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "full curtailment of the lower priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/4", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "tariffs should reflect flexibility to respond to emergencies", quote := "tariffs filed with this Commission should contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, rules := [{ kind := .procedure, who := "person requesting relief", what := "file petitions under § 385.1501 with specified minimal information", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩, ⟨UsLaw.Cfr.T18.«s385.1501», "", none⟩], quote := "Request for relief from curtailment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include requested peak day/monthly deliveries and contract type", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "specific amount of natural gas deliveries requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include estimated duration of the relief requested", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "estimated duration of the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include breakdown of all requirements by specific end-uses", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "breakdown of all natural gas requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/4", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include specific end-uses and scheduling with and without relief", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "specific end-uses to which the natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/5", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include estimated available volumes from all sources of supply", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "estimated peak day and monthly volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/6", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of alternate fuel capabilities by end-uses", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.78», "b/3", some 17⟩], quote := "description of existing alternate fuel capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/7", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide storage description, inventory, supplier details, delivery schedules", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.78», "b/5", some 19⟩], quote := "description of the existing storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/8", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide current price per million Btu for supplies", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "current price per million Btu for natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/9", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe efforts to secure fuel including agency contacts", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "description of efforts to secure natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/10", some 24⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe all fuel conservation activities undertaken in facility", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "description of all fuel conservation activities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/11", some 25⟩, rules := [{ kind := .procedure, who := "local natural gas distributor", what := "describe curtailment program, flexibility, and disposition breakdown", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "description of the currently effective curtailment program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/1", some 27⟩, rules := [{ kind := .definition, who := "Residential", what := "service to customers consisting of direct residential usage", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "direct natural gas usage in a residential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/2", some 28⟩, rules := [{ kind := .definition, who := "Commercial", what := "service to customers engaged primarily in goods or services", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "engaged primarily in the sale of goods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/3", some 29⟩, rules := [{ kind := .definition, who := "Industrial", what := "service to customers primarily creating or changing raw materials", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "engaged primarily in a process which creates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/4", some 30⟩, rules := [{ kind := .definition, who := "Firm service", what := "service expressly obligating delivery and anticipating no interruptions", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "expressly obligated to deliver specific volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/5", some 31⟩, rules := [{ kind := .definition, who := "Interruptible service", what := "service not expressly obligating delivery or requiring alternate fuel", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "not expressly obligated to deliver specific volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/6", some 32⟩, rules := [{ kind := .definition, who := "Plant protection gas", what := "minimum volumes required to prevent physical harm or danger", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "minimum volumes required to prevent physical harm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/7", some 33⟩, rules := [{ kind := .definition, who := "Feedstock gas", what := "natural gas used as raw material for chemical properties", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "natural gas used as raw material for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/8", some 34⟩, rules := [{ kind := .definition, who := "Process gas", what := "gas use for which alternate fuels not technically feasible", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "gas use for which alternate fuels are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/9", some 35⟩, rules := [{ kind := .definition, who := "Boiler fuel", what := "natural gas used for steam or electricity generation", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "natural gas used as a fuel for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/10", some 36⟩, rules := [{ kind := .definition, who := "Alternate fuel capabilities", what := "situation where an alternate fuel could have been utilized", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "situation where an alternate fuel could have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "d", some 37⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission for up to 5 years"], when := "December 5, 2026", quote := "cease to have effect on December 5," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2_80 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "adopt and adhere to objectives and aims of NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "general policy of the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission staff", what := "make detailed environmental statement when action has significant impact", quote := "Commission staff will make a detailed environmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.9», "a", some 0⟩, rules := [{ kind := .effect, who := "standard conditions", what := "standard conditions designated as Form P-1 for permits and Form L's", quote := "standard conditions for normal inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain forms currently in use on Web site or Commission office", quote := "Forms currently in use may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s20.1», "a", some 0⟩, rules := [{ kind := .effect, who := "security issue", what := "subject to section 20.2 jurisdiction", exc := ["regulated by State commission or exempt under section 201(f)"], refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s20.1», "b", some 1⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s20.1», "b", some 1⟩, rules := [{ kind := .permission, who := "person or state", what := "file complaint or request raising applicability of section 20.2", when := "not later than 10 days prior", refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s20.1», "a", some 0⟩], quote := "may file a complaint or request" },
        { kind := .power, who := "Commission", what := "initiate proceeding raising applicability of section 20.2 to security issuance", when := "not later than 10 days prior", refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s20.1», "a", some 0⟩], quote := "may by order initiate a proceeding" },
        { kind := .prohibition, who := "issuer", what := "issue security without complying with section 20.2 pending proceeding resolution", when := "after notice of filing or order", refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩], quote := "shall not be issued except it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, rules := [{ kind := .duty, who := "issuer of security", what := "comply with public utility security issuance requirements under section 204", refs := [⟨UsLaw.Cfr.T18.«s20.1», "", none⟩], quote := "shall be subject to and shall" }] }],
    worded := [none] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s225.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "promulgate regulations governing preservation of records", scope := "/us/cfr/t18/pt225", quote := "This part is prescribed and promulgated" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all natural gas company records", scope := "/us/cfr/t18/pt225", quote := "regulations in this part must apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "not excuse compliance with other lawful requirements", scope := "/us/cfr/t18/pt225", quote := "should not be construed as excusing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain records for longer applicable retention period", quote := "records should be retained for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "destroy records not listed in schedule", quote := "Records other than those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "authorize shorter period of record retention", cond := ["showing longer retention not necessary"], quote := "Commission may, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "b", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "designate supervisory official for record preservation program", quote := "Each natural gas company subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "c", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide reasonable protection and storage for records", quote := "natural gas company shall provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "use storage media meeting retention life expectancy", exc := ["quality transfer with no loss"], refs := [⟨UsLaw.Cfr.T18.«s225.3», "", none⟩], quote := "storage media must have a life" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "implement and document internal control procedures", quote := "Each natural gas company is required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "verify transfer accuracy and retain required software", quote := "Each transfer of data from one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "e", some 12⟩, rules := [{ kind := .permission, who := "natural gas company", what := "use appropriate method to destroy records", when := "at expiration of retention period", quote := "natural gas companies may use any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "f", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file certified statement on premature destruction", when := "within 90 days of discovery", amt := "90 days", quote := "certified statement listing, as far as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "g/1", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain records related to plant in service", exc := ["approved accounting adjustments made"], quote := "Records related to plant in service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "g/2", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain records on additions and betterments", quote := "Records related to additions, retirements, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Destroy at option", what := "authorization for destruction at management discretion", quote := "Destroy at option” constitutes authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "i", some 18⟩, rules := [{ kind := .duty, who := "natural gas company", what := "assure availability of associated company service records", refs := [⟨UsLaw.Cfr.T18.«s225.3», "", none⟩], quote := "natural gas companies must assure the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "j", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "arrange, file, and index records", quote := "Natural gas companies must arrange, file," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "k", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain all relevant rate case records", cond := ["reflecting costs or abandoned plant"], quote := "it must retain all relevant records." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "l", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain all relevant records during pending proceedings", cond := ["involved in pending litigation or proceeding"], quote := "must retain all relevant records." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "m", some 22⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain life or mortality study data", amt := "25 years or 10 years after retirement", quote := "Life or mortality study data for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s225.3», "", none⟩, rules := [{ kind := .procedure, who := "natural gas company", what := "retain records according to schedule", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "", none⟩, rules := [{ kind := .duty, who := "declarant", what := "file declaration of intention under section 23(b) with Commission Secretary", refs := [⟨UsLaw.Cfr.T18.«s24.1», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s24.1», "c", some 6⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "a", some 0⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with brief project description and operational data curves", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A brief description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with general map showing utilized streams and project plan", amt := "1 tracing and 3 prints", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A general map (one tracing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with detailed map showing Federal and State lands occupied", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "Also a detailed map of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with river profile showing project and existing improvements", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A profile of the river within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with duration curve, hydrograph, and stream flow record references", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A duration curve and hydrograph for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c", some 6⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with storage utilization statement, hydrographs, load curves, operating rule", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A definite statement of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s25.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file vacation/restoration application with BLM or, if National Forest, Forest Service", quote := "shall, unless the subject lands are" }] }],
    worded := [none] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s25.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing on application in accordance with subpart E of part 385", quote := "may be ordered by the Commission" }] }],
    worded := [none] }

noncomputable def c_s250_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s250.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate natural gas pipeline", what := "comply with requirements of this section", cond := ["transports gas for others under part 284 subparts B or G", "affiliated with gas marketing or brokering entity", "conducts transportation transactions with that affiliate"], refs := [⟨UsLaw.Cfr.T18.«s358.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.286», "", none⟩], quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "maintain tariff procedures resolving complaints including 48-hour and 30-day response rules", quote := "An interstate pipeline must maintain tariff provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "c/1", some 5⟩, rules := [{ kind := .duty, who := "interstate pipeline relying on data to allocate capacity", what := "maintain log of allocation data per contract during use and for three years", quote := "must maintain a log showing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "c/2", some 6⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post current allocation log for marketing affiliates on its Internet Web site", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must be posted on the pipeline's Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "c/3", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "provide allocation log to Commission upon request and to public under subpart D", quote := "must be provided to the Commission upon request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "d/1", some 9⟩, rules := [{ kind := .duty, who := "pipeline providing transportation at discounted rate", what := "maintain discounted rate information for three years from transaction commencement", quote := "must maintain, for each billing period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "pipeline", what := "provide discount information to Commission upon request and make available to public", quote := "must be made available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "e/1", some 12⟩, rules := [{ kind := .other, who := "person transporting gas under part 284 subpart B or G", what := "subject to civil penalty up to $1,584,648 for knowingly violating specified provisions", amt := "$1,584,648", refs := [⟨UsLaw.Cfr.T18.«s358.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "subject, pursuant to sections 311(c), 501, and 504(b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "e/2", some 13⟩, rules := [{ kind := .effect, who := "violation", what := "each day of continuing violation constitutes separate violation", quote := "each day of the violation will constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s250.6», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow prescribed form of application for section 7(a) gas service", refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "FERC", what := "prescribes FERC Form No. 2 Annual Report of Natural Gas Companies", quote := "FERC Form No. 2, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "major natural gas company", what := "file annual report for year ending December 2004 on April 25, 2005", when := "April 25, 2005", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "must be filed on April 25, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "major natural gas company", what := "file annual report for each subsequent year on April 18", when := "April 18 of subsequent year", quote := "must be filed on April 18" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "newly established entity", what := "use projected data to determine whether FERC Form No. 2 required", quote := "Newly established entities must use projected data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "major natural gas company", what := "file form electronically and retain one copy in files", quote := "The form must be filed in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "FERC", what := "prescribes FERC Form No. 2-A Annual Report for Nonmajor Natural Gas Companies", quote := "FERC Form No. 2—A, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonmajor natural gas company exceeding 200,000 Dth", what := "file annual report for year ending December 2004 on April 25, 2005", when := "April 25, 2005", refs := [⟨UsLaw.Cfr.T18.«s260.1», "", none⟩], quote := "must be filed on April 25, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonmajor natural gas company exceeding 200,000 Dth", what := "file annual report for each subsequent year on April 18", when := "April 18 of subsequent year", quote := "must be filed on April 18" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "newly established entity", what := "use projected data to determine whether FERC Form No. 2-A required", quote := "Newly established entities must use projected data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "nonmajor natural gas company", what := "file form electronically and retain one copy in files", quote := "The form must be filed in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.200», "", none⟩, rules := [{ kind := .duty, who := "natural gas company becoming jurisdictional", what := "file sworn statements A through I", quote := "shall file, insofar as applicable, the following" }] }],
    worded := [none] }

noncomputable def c_s260_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 3-Q", what := "prescribed for reporting quarters ending March 31, 2004 onward", quote := "is prescribed for the reporting quarter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "prepare and file FERC Form No. 3-Q", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "must prepare and file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2004 Q1", when := "on or before July 9, 2004", quote := "must be filed on or before July 9, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2004 Q2", when := "on or before September 8, 2004", quote := "must be filed on or before September 8, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2004 Q3", when := "on or before December 9, 2004", quote := "must be filed on or before December 9, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2005 Q1", when := "on or before May 31, 2005", quote := "must be filed on or before May 31, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2005 Q2", when := "on or before August 29, 2005", quote := "must be filed on or before August 29, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2005 Q3", when := "on or before November 29, 2005", quote := "must be filed on or before November 29, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly financial reports", when := "within 60 days from quarter end", quote := "Subsequent quarterly financial reports must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "Nonmajor natural gas company", what := "file quarterly report for 2004 Q1", when := "on or before July 23, 2004", quote := "must be filed on or before July 23, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Nonmajor natural gas company", what := "file subsequent quarterly financial reports and retain one copy", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "One copy of the report must be retained" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s260_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.400», "", none⟩, rules := [{ kind := .duty, who := "natural gas company in cash management program", what := "file documentation and changes within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T18.«s260.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s260.2», "", none⟩], quote := "must file these agreements with the Commission" }] }],
    worded := [none] }

noncomputable def c_s260_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 552", what := "prescribed annually starting calendar year ending December 31, 2008", quote := "is prescribed for the calendar year ending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas market participant", what := "file FERC Form No. 552", exc := ["exempted or granted a waiver", "de minimis exemption under (b)(1)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T18.«s260.401», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s260.401», "b/1/ii", some 4⟩], quote := "must prepare and file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "natural gas market participant", what := "exempt from Form 552 filing", cond := ["sales less than 2,200,000 MMBtus and purchases less than threshold"], amt := "2,200,000 MMBtus", refs := [⟨UsLaw.Cfr.T18.«s260.401», "b/1/ii", some 4⟩], quote := "It engages in reportable physical natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "natural gas market participant", what := "file completed and verified Form 552 by May 1 annually", when := "by May 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Each market participant must file Form No. 552" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "file five copies of system flow diagrams by June 1 each year", cond := ["system delivery capacity exceeds 100,000 Mcf per day"], when := "June 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩], quote := "shall file with the Commission by June 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include nominal diameter of each pipeline in diagram", quote := "Nominal diameter (inches) of each pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include miles of pipeline between points in diagram", quote := "Miles of pipeline (to nearest 0.1 mile)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include direction of flow and reverse-flow indications in diagram", quote := "Direction of flow in the pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include maximum permissible operating pressure in diagram", quote := "Maximum permissible operating pressure for each pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include total horsepower of compressor engines at each station in diagram", quote := "Total horsepower of compressor engines installed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include designed suction pressure for each compressor station in diagram", quote := "Designed suction pressure for each compressor station" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include designed discharge pressure for each station in diagram", quote := "Designed discharge pressure for each station" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include maximum volume compressed at each compressor station in diagram", refs := [⟨UsLaw.Cfr.T18.«s260.8», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s260.8», "b/7", some 8⟩], quote := "Maximum volume, Mcf per day that can be compressed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include fuel requirement at each compressor station in diagram", refs := [⟨UsLaw.Cfr.T18.«s260.8», "b/8", some 9⟩], quote := "The fuel requirement at each compressor station" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include emergency interconnection pressures, volumes, and interconnecting company name in diagram", quote := "Pressure in the pipeline at points of emergency interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include storage field withdrawal volumes in diagram", quote := "maximum dependable daily and seasonal withdrawal volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include average, peak day, and noncoincidental customer delivery volumes in diagram", quote := "Volumes delivered: (i) The average daily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include average daily volume received at each intake point in diagram", quote := "The average daily volume received at each intake point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include intake volume on maximum coincidental delivery day in diagram", quote := "The volume received into the transmission pipeline system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/15", some 16⟩, rules := [{ kind := .permission, who := "Major natural gas pipeline company", what := "furnish items (b)(12)-(14) in tabular form or by Form No. 2 reference", refs := [⟨UsLaw.Cfr.T18.«s260.8», "b/12", some 13⟩, ⟨UsLaw.Cfr.T18.«s260.8», "b/13", some 14⟩, ⟨UsLaw.Cfr.T18.«s260.8», "b/14", some 15⟩, ⟨UsLaw.Cfr.T18.«s260.1», "", none⟩], quote := "may be furnished in tabular form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report specified natural gas facility damage to Director at earliest feasible time", exc := ["liquefied natural gas facilities"], when := "earliest feasible time", quote := "Every natural gas company must report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report serious service interruptions to Director at earliest feasible time", exc := ["interruptible service per tariff", "planned maintenance", "under three hours"], when := "earliest feasible time", quote := "Serious interruptions of service to any shipper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "report other facility damage creating serious delivery problems", exc := ["liquefied natural gas facilities"], quote := "the natural gas company should report such damage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "natural gas company", what := "submit damage or service interruption report by email or facsimile", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩], quote := "must be submitted by the natural gas company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include specified seven items in damage or interruption report at earliest feasible time", when := "earliest feasible time", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vii", some 13⟩], quote := "shall be made at the earliest feasible time and must state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/2", some 14⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report restoration of throughput or deliverability to Director at earliest feasible time", when := "earliest feasible time", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩], quote := "the natural gas company shall report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "c", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide supplemental information if directed by Commission or Director", quote := "the company must provide any supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "d", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "submit copy of DOT safety incident report to Director within 30 days", when := "within 30 days of reportable incident", quote := "a copy of such report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "e", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "send copy of required report to State commissions where interruption or damage occurred", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b", some 5⟩], quote := "a copy of the e-mail or facsimile report required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "a", some 0⟩, rules := [{ kind := .definition, who := "NGPA definitions", what := "terms in NGPA have same meaning under subchapter", exc := ["further defined in this subchapter"], quote := "will have the same meaning for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", quote := "NGPA means the Natural Gas Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Surface location", what := "point on Earth's surface where drilling commenced", quote := "Surface location means the point on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Jurisdictional agency", what := "state or federal agency identified in § 270.401", refs := [⟨UsLaw.Cfr.T18.«s270.401», "", none⟩], quote := "Jurisdictional agency means the state or federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Tight formation gas", what := "natural gas determined produced from designated tight formation", quote := "Tight formation gas means natural gas that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Designated tight formation", what := "gas-bearing formation portion designated under NGPA section 501 or 503", refs := [⟨UsLaw.Cfr.T18.«s270.101», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s270.101», "b/5/ii", some 8⟩], quote := "Designated tight formation means the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Occluded natural gas produced from coal seams", what := "natural gas released from entrapment in coal seams", quote := "Occluded natural gas produced from coal seams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Natural gas produced from Devonian shale", what := "natural gas produced from Paleozoic Devonian Period shales", quote := "Natural gas produced from Devonian shale means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Shales deposited during the Paleozoic Devonian Period", what := "gross Devonian interval satisfying gamma ray index threshold", refs := [⟨UsLaw.Cfr.T18.«s270.101», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s270.101», "b/8/ii", some 13⟩], quote := "Shales deposited during the Paleozoic Devonian Period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/8/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/9", some 14⟩, rules := [{ kind := .definition, who := "Gamma ray index", what := "point gamma ray log value divided by baseline value", quote := "Gamma ray index means when measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/10", some 15⟩, rules := [{ kind := .definition, who := "Mcf", what := "one thousand cubic feet of gas at standard conditions", amt := "1000 cubic feet", quote := "Mcf means one thousand cubic feet of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/11", some 16⟩, rules := [{ kind := .definition, who := "Data well", what := "well with permeability or pre-stimulation rate data available", quote := "Data well means a well for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to jurisdictional agency determinations for specified gas wells", refs := [⟨UsLaw.Cfr.T18.«s270.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.201», "a/3", some 3⟩], quote := "This part applies to determinations of jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to determinations designating a tight formation", quote := "This part also applies to determinations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.202», "", none⟩, rules := [{ kind := .definition, who := "determination", what := "administratively final determination by a jurisdictional agency", quote := "a determination has been made by a" }] }],
    worded := [none] }

noncomputable def c_s270_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.203», "", none⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "make determinations according to applicable jurisdictional procedures", quote := "A jurisdictional agency must make determinations to" }] }],
    worded := [none] }

noncomputable def c_s270_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "give written notice of determination to Commission", when := "within 15 days after making determination", amt := "15 days", refs := [⟨UsLaw.Cfr.T18.«s270.204», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.204», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.204», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.204», "d", some 3⟩], quote := "must give written notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.301», "a", some 0⟩, rules := [{ kind := .permission, who := "person designated as eligible by agency", what := "file and sign determination application with jurisdictional agency", quote := "An application for determination may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.301», "b", some 1⟩, rules := [{ kind := .power, who := "jurisdictional agency", what := "require additional support beyond subpart minimums", quote := "The jurisdictional agency may require additional support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee or petition for waiver within 30 days", when := "within 30 days following billing date", amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.106», "", none⟩], quote := "Each applicant must pay the fee prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "", none⟩, rules := [{ kind := .duty, who := "person seeking coal seams gas determination", what := "file application containing required items with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.302», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.302», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.302», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s270.302», "e", some 4⟩], quote := "must file an application with the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "", none⟩, rules := [{ kind := .duty, who := "person seeking Devonian shale gas determination", what := "file application containing required items with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.303», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.303», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.303», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.303», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s270.303», "e", some 4⟩], quote := "shall file an application with the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/4", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file FERC Form No. 121 with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "FERC Form No. 121;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file all well completion reports with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "All well completion reports;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "c", some 2⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file required map or location plat with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "A map that identifies the surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "d", some 3⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file complete copy of well log with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "A complete copy of the well" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement that gas produced from designated well", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "A well the surface drilling of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement that gas produced through specified recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "A recompletion commenced after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement that gas produced through qualifying recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "Through a recompletion that was commenced" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/2", some 9⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement of no inconsistent knowledge", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "The applicant has no knowledge of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "make tight formation designation in prescribed form and manner", quote := "must be made in the form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "jurisdictional agency", what := "evaluate estimated in situ permeability by arithmetic mean", amt := "<= 0.1 md", quote := "expected to be 0.1 millidarcy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "jurisdictional agency", what := "evaluate stabilized production rate against table maximums using arithmetic mean", quote := "not expected to exceed the production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "provide timely written notice to Commission of qualifying determination", quote := "provide timely notice, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/1", some 5⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include geological and geographical descriptions in notice to Commission", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "Geological and geographical descriptions of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include map locating all data wells, dry holes, and producing wells", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "A map of the area for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include well-by-well table of permeability, production, depth, and arithmetic means", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "A well-by-well table of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include explanatory statement for any excluded data", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "a statement explaining why the data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include underlying test data, logs, cross-sections, and derivation calculations", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "The underlying well test, well logs," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/v", some 11⟩, rules := [{ kind := .permission, who := "jurisdictional agency", what := "include other relevant or relied-upon information in notice", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "Any other information that the jurisdictional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file FERC Form No. 121", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "FERC Form No. 121;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file all well completion reports", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "All well completion reports;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file gamma ray log superimposing shale base line and index", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "c", some 2⟩], quote := "The shale base line and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file gamma ray log superimposing Antrim shale boundary", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "c", some 2⟩], quote := "The boundary between the Antrim shale" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file location plat showing target well and gamma ray well", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A location plat showing the well" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file mud log with detailed descriptions from intervals of <= 10 feet", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A mud log from the well" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file driller's log or similar report indicating strata characteristics and depths", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A driller's log, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file reference to standard chart or text establishing Devonian age shale", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A reference to a standard stratigraphic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement calculating percentage of non-Devonian producing interval footage", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "Calculating the percentage of footage of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement demonstrating disqualifying non-shale footage <= 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "Demonstrating that the percentage of potentially" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement that gas produced from designated qualifying well", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "A well the surface drilling of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement that gas produced from designated post-1993 recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "A recompletion commenced after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement that gas produced from designated qualifying recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "A recompletion that was commenced after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement of no inconsistent knowledge", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "Attesting the applicant has no knowledge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "a", some 0⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Federal or State agency regulating natural gas production for State lands", quote := "“jurisdictional agency” means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Alabama", scope := "Alabama", quote := "Alabama—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Anchorage Field Office", scope := "Alaska", quote := "Alaska, Anchorage Field Office—Assistant District" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Northern Field Office", scope := "Alaska", quote := "Alaska, Northern Field Office—Assistant District" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Arizona excluding designated reservations", scope := "Arizona", quote := "Arizona, except for the Navaho and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Navaho and Hopi Indian Reservations", scope := "Arizona", quote := "Arizona, Navaho and Hopi Indian Reservations—District" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/4", some 9⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Arkansas", scope := "Arkansas", quote := "Arkansas—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/5", some 10⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for California excluding naval petroleum reserves", scope := "California", quote := "California, except Naval Petroleum Reserve No." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/6", some 11⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Colorado", scope := "Colorado", quote := "Colorado—Deputy State Director for Resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/7", some 12⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Florida and Georgia", scope := "Florida, Georgia", quote := "Florida and Georgia—Chief, Branch of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/8", some 13⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Idaho", scope := "Idaho", quote := "Idaho—Deputy State Director Resources and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/9", some 14⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Illinois, Indiana, and Iowa", scope := "Illinois, Indiana, Iowa", quote := "Illinois, Indiana, and Iowa—Chief, Branch" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/10", some 15⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Kansas", scope := "Kansas", quote := "Kansas—Deputy State Director for Resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/11", some 16⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in specified Eastern/Southern states", scope := "KY, LA, MD, MI, MS, MO", quote := "Kentucky, Louisiana, Maryland, Michigan, Mississippi," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/12", some 17⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Montana", scope := "Montana", quote := "Montana—Chief, Branch of Fluid and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/13", some 18⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Nebraska", scope := "Nebraska", quote := "Nebraska—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/14", some 19⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Nevada", scope := "Nevada", quote := "Nevada—State Director, Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/15/i", some 21⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Northern New Mexico", scope := "New Mexico", quote := "New Mexico, Northern New Mexico—Field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/15/ii", some 22⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Southern New Mexico", scope := "New Mexico", quote := "New Mexico, Southern New Mexico—Field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/16", some 23⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in NY and NC", scope := "New York, North Carolina", quote := "New York and North Carolina—Chief," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/17", some 24⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in North Dakota", scope := "North Dakota", quote := "North Dakota—Chief, Branch of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/18", some 25⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Ohio", scope := "Ohio", quote := "Ohio—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/19/i", some 27⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Oklahoma excluding Osage Reservation", scope := "Oklahoma", quote := "Oklahoma, except the Osage Reservation—Field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/19/ii", some 28⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Superintendent, Osage Indian Agency, for Osage Reservation", scope := "Oklahoma", quote := "Oklahoma, the Osage Reservation only—Superintendent," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/20", some 29⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Oregon", scope := "Oregon", quote := "Oregon—Deputy State Director, Planning, Use," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/21", some 30⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in PA and SC", scope := "Pennsylvania, South Carolina", quote := "Pennsylvania and South Carolina—Chief, Branch" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/22", some 31⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in South Dakota", scope := "South Dakota", quote := "South Dakota—Chief, Branch of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/23", some 32⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Tennessee", scope := "Tennessee", quote := "Tennessee—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/24", some 33⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Texas east of 100th Meridian", scope := "Texas", quote := "Texas, east of the 100th" },
        { kind := .other, who := "jurisdictional agency", what := "designated agencies for Texas, Utah, VA, WA, WV, WY, and Other lands", quote := "Texas, west of the 100th" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/1", some 40⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "State Oil and Gas Board for other lands in Alabama", scope := "Alabama", quote := "Alabama—State Oil and Gas Board," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/2", some 41⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Oil & Gas Division, for Alaska", scope := "Alaska", quote := "Alaska—Department of Natural Resources, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/3", some 42⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil and Gas Conservation Commission for other lands in Arizona", scope := "Arizona", quote := "Arizona—Oil and Gas Conservation Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/4", some 43⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil & Gas Commission for other lands in Arkansas", scope := "Arkansas", quote := "Arkansas—Oil & Gas Commission, PO" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/5", some 44⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Conservation, Division of Oil & Gas, for California", scope := "California", quote := "California—Department of Conservation, Division of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/6", some 45⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil & Gas Conservation Commission for other lands in Colorado", scope := "Colorado", quote := "Colorado—Oil & Gas Conservation Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/7", some 46⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Administrator Oil and Gas, Bureau of Geology, for Florida", scope := "Florida", quote := "Florida—Administrator Oil and Gas, Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/8", some 47⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Geologic & Water Resources, for Georgia", scope := "Georgia", quote := "Georgia—Department of Natural Resources, Geologic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/9", some 48⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Idaho Public Utilities Commission for other lands in Idaho", scope := "Idaho", quote := "Idaho—Idaho Public Utilities Commission, Statehouse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/10", some 49⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Oil & Gas Division, for Illinois", scope := "Illinois", quote := "Illinois—Department of Natural Resources, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/11", some 50⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Oil & Gas Division, for Indiana", scope := "Indiana", quote := "Indiana—Department of Natural Resources, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/12", some 51⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Kansas Corporation Commission for other lands in Kansas", scope := "Kansas", quote := "Kansas—Kansas Corporation Commission, Finney State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/13", some 52⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Public Service Commission for other lands in Kentucky", scope := "Kentucky", quote := "Kentucky—Public Service Commission, 211" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/14", some 53⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Office of Conservation, for Louisiana", scope := "Louisiana", quote := "Louisiana—Department of Natural Resources, Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/15", some 54⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources for other lands in Maryland", scope := "Maryland", quote := "Maryland—Department of Natural Resources, Tawes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/16", some 55⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Environmental Quality, Geological Survey Division, for Michigan", scope := "Michigan", quote := "Michigan—Department of Environmental Quality, Geological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/17", some 56⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "State Oil & Gas Board for other lands in Mississippi", scope := "Mississippi", quote := "Mississippi—State Oil & Gas Board," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/18", some 57⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources Geology and Survey Division, for Missouri", scope := "Missouri", quote := "Missouri—Department of Natural Resources Geology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/19", some 58⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources and Oil and Gas Conservation, for Montana", scope := "Montana", quote := "Montana—Department of Natural Resources and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/20", some 59⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil & Gas Conservation Commission for other lands in Nebraska", scope := "Nebraska", quote := "Nebraska—Oil & Gas Conservation Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/21", some 60⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Conservation and Natural Resources, for Nevada", scope := "Nevada", quote := "Nevada—Department of Conservation and Natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/22", some 61⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Energy and Minerals and Natural Resources, for New Mexico", scope := "New Mexico", quote := "New Mexico—Department of Energy and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/23", some 62⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Environmental Conservation, Division of Mineral Resources, for New York", scope := "New York", quote := "New York—New York State Department" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/24", some 63⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources and Community Development, for North Carolina", scope := "North Carolina", quote := "North Carolina—Department of Natural Resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/25", some 64⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Industrial Commission for other lands in North Dakota", scope := "North Dakota", quote := "North Dakota—Industrial Commission, State Capitol," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/26", some 65⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Division of Oil and Gas, for Ohio", scope := "Ohio", quote := "Ohio—Department of Natural Resources, Division" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/27", some 66⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Corporation Commission for other lands in Oklahoma", scope := "Oklahoma", quote := "Oklahoma—-Corporation Commission, 300 Jim" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/28", some 67⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Geology & Mineral Industries for Oregon", scope := "Oregon", quote := "Oregon—Department of Geology & Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/29", some 68⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Conservation and Natural Resources for Pennsylvania", scope := "Pennsylvania", quote := "Pennsylvania “ Department of Conservation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/30", some 69⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "South Carolina Public Service Commission for South Carolina", scope := "South Carolina", quote := "South Carolina—South Carolina Public Service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/31", some 70⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Environment and Natural Resources for South Dakota", scope := "South Dakota", quote := "South Dakota—Oil and Gas Supervisor," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/32", some 71⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Office of Conservation, Division of Geology, for Tennessee", scope := "Tennessee", quote := "Tennessee—Office of Conservation, Division of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/33", some 72⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Railroad Commission Oil and Gas Division for Texas", scope := "Texas", quote := "Texas—Railroad Commission Oil and Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/34", some 73⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Division of Oil, Gas and Mining, for Utah", scope := "Utah", quote := "Utah—-Department of Natural Resources, Division" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/35", some 74⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Mines, Minerals & Energy, for Virginia", scope := "Virginia", quote := "Virginia—Department of Mines, Minerals &" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/36", some 75⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Geology and Earth Resources, for Washington", scope := "Washington", quote := "Washington—Department of Natural Resources, Geology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "c/37", some 76⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Division of Environmental Protection, Office of Oil and Gas, for West Virginia", scope := "West Virginia", quote := "West Virginia—-Division of Environmental Protection," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "d/1/i", some 79⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands leased under Mineral Lands Leasing Act", refs := [⟨UsLaw.Cfr.T18.«s270.401», "c/37", some 76⟩], quote := "The Mineral Lands Leasing Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "d/1/ii", some 80⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands leased under Acquired Lands Act and designated Indian lands", refs := [⟨UsLaw.Cfr.T18.«s270.401», "c/37", some 76⟩], quote := "The Mineral Leasing Act for Acquired" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 79, some 80] }

noncomputable def c_s270_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send acknowledgment to applicant and post notice online upon receipt", refs := [⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "the Commission will send an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include date notice was received in acknowledgment", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩], quote := "The date on which the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include certain information from FERC Form No. 121 in acknowledgment", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩], quote := "Certain information contained in FERC Form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "state in acknowledgment that non-confidential application materials are available for inspection", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.506», "", none⟩], quote := "A statement that the application and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state in acknowledgment that objections may be filed within 20 days", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩], quote := "file a protest with the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdictional agency determination", what := "become final 45 days after Commission notice receipt", exc := ["preliminary finding made and notice issued"], refs := [⟨UsLaw.Cfr.T18.«s270.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.502», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s270.502», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s270.502», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s270.502», "d", some 12⟩], quote := "will become final 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "preliminary finding grounds", what := "determination not supported by substantial record evidence", quote := "not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "preliminary finding grounds", what := "determination inconsistent with Commission public records", quote := "not consistent with information which is contained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written notice of preliminary finding with reasons", refs := [⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "Issues written notice of such preliminary finding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "b", some 5⟩, rules := [{ kind := .effect, who := "45-day review period", what := "not begin", cond := ["notice lacks specified material", "Commission notifies agency within 45 days"], refs := [⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.502», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s270.502», "b/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "will not begin if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "c/1", some 9⟩, rules := [{ kind := .permission, who := "jurisdictional agency", what := "withdraw notice of determination by giving notice", when := "prior to final order or determination becoming final", refs := [⟨UsLaw.Cfr.T18.«s270.502», "c/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/4", some 22⟩], quote := "may withdraw a notice of determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "c/2", some 10⟩, rules := [{ kind := .effect, who := "notice withdrawal", what := "take effect upon notifying Commission and proceeding parties", refs := [⟨UsLaw.Cfr.T18.«s270.502», "c/1", some 9⟩], quote := "Withdrawal of a notice of determination will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "c/3", some 11⟩, rules := [{ kind := .effect, who := "notice withdrawal", what := "nullify notice of determination", refs := [⟨UsLaw.Cfr.T18.«s270.502», "c/1", some 9⟩], quote := "shall nullify such notice of determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "d/1", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw determination application by giving notice", when := "prior to final order or determination becoming final", refs := [⟨UsLaw.Cfr.T18.«s270.502», "d/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/4", some 22⟩], quote := "may withdraw an application for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "d/2", some 14⟩, rules := [{ kind := .effect, who := "application withdrawal", what := "take effect upon notifying Commission and jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.502», "d/1", some 13⟩], quote := "Withdrawal of an application will take effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "d/3", some 15⟩, rules := [{ kind := .effect, who := "application withdrawal", what := "nullify application and notice of determination", refs := [⟨UsLaw.Cfr.T18.«s270.502», "d/1", some 13⟩], quote := "Withdrawal of an application will nullify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "publish preliminary finding notice in Federal Register and website", quote := "The Commission will publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "f", some 17⟩, rules := [{ kind := .permission, who := "state or federal agency or person", what := "submit written comments and request informal conference", when := "within 30 days after preliminary finding", refs := [⟨UsLaw.Cfr.T18.«s270.502», "a/2", some 4⟩], quote := "may submit, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order within 120 days after preliminary finding", cond := ["protest filed and preliminary finding issued"], quote := "Commission will issue a final order within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "issue final order within 120 days after preliminary finding", cond := ["no protest filed and preliminary finding issued"], quote := "Commission may issue a final order within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/3", some 21⟩, rules := [{ kind := .effect, who := "final order", what := "affirm, reverse, or remand jurisdictional agency determination", refs := [⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s270.502», "d", some 12⟩, ⟨UsLaw.Cfr.T18.«s270.503», "", none⟩], quote := "will either affirm, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/4", some 22⟩, rules := [{ kind := .effect, who := "jurisdictional agency determination", what := "become final", cond := ["Commission fails to issue final order within 120 days"], quote := "determination of the jurisdictional agency shall become" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file protest with Commission regarding determination", when := "within 20 days after notice of receipt", refs := [⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "Any person may file a protest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/1", some 2⟩, rules := [{ kind := .definition, who := "protest grounds", what := "final determination not supported by substantial evidence", quote := "Not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/2", some 3⟩, rules := [{ kind := .definition, who := "protest grounds", what := "final determination inconsistent with Commission public records", quote := "Not consistent with information which is contained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/3", some 4⟩, rules := [{ kind := .definition, who := "protest grounds", what := "final determination inconsistent with information submitted with protest", quote := "Not consistent with information submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/4", some 5⟩, rules := [{ kind := .definition, who := "protest grounds", what := "determination not based on application complying with filing requirements", quote := "Not based on an application which complied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "a", some 0⟩, rules := [{ kind := .duty, who := "protestor", what := "identify determination protested", quote := "An identification of the determination protested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "b", some 1⟩, rules := [{ kind := .duty, who := "protestor", what := "state name and address of person filing protest", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "c", some 2⟩, rules := [{ kind := .duty, who := "protestor", what := "state participation in proceeding before jurisdictional agency or reason", quote := "A statement of whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "d", some 3⟩, rules := [{ kind := .duty, who := "protestor", what := "state effect determination will have on protestor", quote := "A statement of the effect the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "e", some 4⟩, rules := [{ kind := .duty, who := "protestor", what := "state precise grounds and provide supporting documents or references", refs := [⟨UsLaw.Cfr.T18.«s270.503», "", none⟩], quote := "A statement of the precise grounds under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "f", some 5⟩, rules := [{ kind := .duty, who := "protestor", what := "state service on jurisdictional agency and listed persons", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "A statement that the protestor has served" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen determination on own motion or petition", when := "subsequent to determination becoming final", refs := [⟨UsLaw.Cfr.T18.«s270.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.505», "a/2", some 2⟩], quote := "may reopen the determination if it appears" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reopening grounds", what := "reliance on untrue statement of material fact", quote := "relied on any untrue statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reopening grounds", what := "omission of material fact necessary to prevent misleading statements", quote := "omitted a statement of material fact necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required sworn information in petition to reopen", refs := [⟨UsLaw.Cfr.T18.«s270.505», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/3", some 6⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/4", some 7⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/5", some 8⟩], quote := "A petition to reopen the determination proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice to jurisdictional agency and proceeding participants", cond := ["Commission reopens determination"], quote := "Give notice to the jurisdictional agency and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "permit noticed agency and persons to submit documentary evidence", cond := ["Commission reopens determination"], refs := [⟨UsLaw.Cfr.T18.«s270.505», "c/1", some 10⟩], quote := "Permit the jurisdictional agency and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "take action or hold proceedings necessary for full disclosure", cond := ["Commission reopens determination"], quote := "Take such other action or hold or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order within 150 days after notice", refs := [⟨UsLaw.Cfr.T18.«s270.505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s270.505», "a", some 0⟩], quote := "Commission shall issue a final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s270_506 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "accord confidential protection to submitted information", cond := ["agency granted confidentiality", "grounds fall under FOIA exemptions"], exc := ["disclosure required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s270.506», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Commission will accord confidential protection to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine exemption under FOIA upon disclosure request and provide notice", refs := [⟨UsLaw.Cfr.T18.«s270.506», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Commission will determine in accordance with 5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s280.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "a", some 0⟩, rules := [{ kind := .effect, who := "NGPA defined terms", what := "have same meaning for this subchapter", exc := ["further defined in this subpart"], scope := "/us/cfr/t18/chI/subchI", quote := "have the same meaning for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", scope := "/us/cfr/t18/chI/subchI", quote := "NGPA means the Natural Gas Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "OCS", what := "Outer Continental Shelf defined in section 2(35) of NGPA", scope := "/us/cfr/t18/chI/subchI", quote := "OCS means the Outer Continental Shelf as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s281_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.201», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement NGPA section 401 protecting agricultural and high-priority natural gas", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s281_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.202», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 281", what := "apply to listed interstate pipelines", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "This subpart applies to the following interstate" }] }],
    worded := [none] }

noncomputable def c_s281_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct sale customer", what := "essential agricultural user consuming gas purchased directly from interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Direct sale customer means an essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Essential agricultural use", what := "gas use certified by Agriculture Secretary under NGPA section 401(c)", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Essential agricultural use means any use of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Essential agricultural user", what := "person who uses natural gas for essential agricultural use", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Essential agricultural user means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "High-priority use", what := "gas use qualifying user as high-priority user", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "High-priority use means any use of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using gas in residences, small commercial, schools, hospitals, protection", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", refs := [⟨UsLaw.Cfr.T18.«s281.203», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iv", some 9⟩], quote := "High-priority user means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/6", some 10⟩, rules := [{ kind := .definition, who := "End-use curtailment plan", what := "tariff provision curtailing gas during shortages based on end-use", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "End-use curtailment plan means a provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/7", some 11⟩, rules := [{ kind := .definition, who := "Indirect sale customer of an interstate pipeline", what := "essential agricultural end-user served by LDC served by interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Indirect sale customer of an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Residence", what := "dwelling using natural gas predominantly for residential purposes", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Residence means a dwelling using natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/9", some 13⟩, rules := [{ kind := .definition, who := "Small commercial establishment", what := "establishment primarily selling goods or services meeting peak-day and purpose limits", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", refs := [⟨UsLaw.Cfr.T18.«s281.203», "a/9/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/9/ii", some 15⟩], quote := "Small commercial establishment means any establishment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/10", some 16⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility whose primary function is delivering medical care to inpatients", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Hospital means a facility, the primary function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/11", some 17⟩, rules := [{ kind := .definition, who := "School", what := "facility whose primary function is delivering instruction to enrolled students", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "School means a facility, the primary function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/12", some 18⟩, rules := [{ kind := .definition, who := "Local distribution company", what := "local distribution company served directly by interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Local distribution company means a local distribution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/13", some 19⟩, rules := [{ kind := .definition, who := "Rolling base period", what := "time period establishing customer entitlements periodically updated for recent requirements", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Rolling base period means a time period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/14", some 20⟩, rules := [{ kind := .definition, who := "Entitlements of a direct sale customer or a local distribution company customer", what := "gas volume permitted under pipeline's currently effective curtailment plan", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Entitlements of a direct sale customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/15", some 21⟩, rules := [{ kind := .definition, who := "Interstate pipeline purchaser", what := "interstate pipeline receiving deliveries from another interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Interstate pipeline purchaser means an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/16", some 22⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "alternative fuel defined in Subpart C of this part", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Alternative fuel means alternative fuel as it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "b/1", some 24⟩, rules := [{ kind := .procedure, who := "interstate pipeline", what := "calculate essential agricultural requirements in accordance with § 281.208", refs := [⟨UsLaw.Cfr.T18.«s281.208», "", none⟩], quote := "requirements are calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "b/2", some 25⟩, rules := [{ kind := .definition, who := "Index of entitlements", what := "index of entitlements prepared in accordance with § 281.204(b)", refs := [⟨UsLaw.Cfr.T18.«s281.204», "b", some 1⟩], quote := "Index of entitlements is that index of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s281_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "a", some 0⟩, rules := [{ kind := .duty, who := "listed interstate pipeline", what := "file tariff sheets or sections including index of entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.202», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.213», "", none⟩], quote := "Each interstate pipeline listed in § 281.202" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "identify Priority 1 and 2 entitlements in index of entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.205», "a", some 0⟩], quote := "index of entitlements for an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "update index of entitlements annually to reflect Priority 2 changes", when := "September 15 of each year", quote := "update its index of entitlements annually to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "exclude alternative-fuel volumes from index of entitlements Priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.204», "b/2", some 3⟩], quote := "index of entitlements shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include tariff provisions for emergency natural gas deliveries", quote := "provide for deliveries of sufficient volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include tariff provisions for minimum plant protection deliveries", quote := "deliveries of sufficient volumes of natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "need not deliver volumes exceeding contractual periodic volumetric limits", quote := "shall not be required to deliver to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s281_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.205», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "establish Priority 1 and 2 categories and adjust other categories", refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.205», "c", some 5⟩], quote := "establish a new high-priority use category" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.205», "b", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "curtail non-priority volumes before Priority 2, and Priority 2 before 1", quote := "fully curtailed by the interstate pipeline before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.205», "c", some 5⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "classify customer storage injection volumes under curtailment plan rules", refs := [⟨UsLaw.Cfr.T18.«s281.205», "a", some 0⟩], quote := "Interstate pipelines shall classify customer storage injection" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s281_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "high-priority entitlements", what := "volume direct sale customer entitled to receive", scope := "direct sale customer", refs := [⟨UsLaw.Cfr.T18.«s281.203», "", none⟩], quote := "volume of natural gas such direct sale" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a/2", some 2⟩, rules := [{ kind := .definition, who := "high-priority entitlements", what := "volume LDC entitled to receive for users", scope := "local distribution company", refs := [⟨UsLaw.Cfr.T18.«s281.203», "", none⟩], quote := "volume of natural gas which such local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "high-priority entitlements", what := "volume pipeline purchaser entitled to receive", scope := "interstate pipeline purchaser", quote := "volume of natural gas such interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "direct sale customer", what := "request reclassification of high-priority entitlements to priority 1", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "each direct sale customer may request each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "local distribution company", what := "request reclassification of high priority entitlements to priority 1", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "each local distribution company must request each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, rules := [{ kind := .duty, who := "customer", what := "designate entitlements and request exclusion from current category", quote := "customer shall designate the entitlements in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/3", some 9⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "reclassify high-priority entitlements and reduce other categories", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline shall reclassify all such high-priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "c/1", some 11⟩, rules := [{ kind := .permission, who := "interstate pipeline purchaser", what := "request reclassification of high-priority entitlements to priority 1", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "interstate pipeline purchaser may request each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "c/2", some 12⟩, rules := [{ kind := .duty, who := "interstate pipeline purchaser", what := "designate entitlements and request exclusion from current category", quote := "interstate pipeline purchaser shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "c/3", some 13⟩, rules := [{ kind := .duty, who := "interstate pipeline supplier", what := "reclassify entitlements and reduce other categories", refs := [⟨UsLaw.Cfr.T18.«s281.206», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline supplier shall reclassify all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s281_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "a/1", some 1⟩, rules := [{ kind := .permission, who := "direct sale customer", what := "request classification of agricultural requirements as priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s281.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "direct sale customer may request each of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "essential agricultural user", what := "designate entitlements and request removal from categories", quote := "essential agricultural user shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "classify agricultural requirements and reduce other designated categories", refs := [⟨UsLaw.Cfr.T18.«s281.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline shall classify all such essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "b", some 4⟩, rules := [{ kind := .permission, who := "indirect sale customer", what := "ask LDC direct suppliers to request priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "indirect sale customer which is an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "c/1", some 6⟩, rules := [{ kind := .duty, who := "local distribution company", what := "attribute requirements and request priority 2 classification", refs := [⟨UsLaw.Cfr.T18.«s281.207», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s281.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "local distribution company shall attribute (in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "c/2", some 7⟩, rules := [{ kind := .duty, who := "local distribution company", what := "designate entitlements and request removal from categories", quote := "local distribution company shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "c/3", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "classify attributed requirements and reduce designated entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.207», "c/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline shall classify all such attributed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "d/1", some 10⟩, rules := [{ kind := .permission, who := "interstate pipeline purchaser", what := "request classification of attributed priority 2 entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.207», "d/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s281.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "interstate pipeline purchaser may request each of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "d/2", some 11⟩, rules := [{ kind := .duty, who := "interstate pipeline purchaser", what := "designate entitlements and request removal from categories", quote := "interstate pipeline purchaser shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "d/3", some 12⟩, rules := [{ kind := .duty, who := "interstate pipeline supplier", what := "classify attributed entitlements and reduce designated categories", refs := [⟨UsLaw.Cfr.T18.«s281.207», "d/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline supplier shall classify the attributed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s281_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "essential agricultural user", what := "calculation of total, direct, and indirect requirements", quote := "essential agricultural user calculates total essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "local distribution company", what := "calculation of attributable indirect essential agricultural requirements", quote := "local distribution company calculates attributable indirect essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "interstate pipeline purchaser", what := "calculation of attributable priority 2 entitlements", quote := "interstate pipeline purchaser calculates it attributable priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "b", some 4⟩, rules := [{ kind := .effect, who := "essential agricultural user", what := "essential agricultural requirements designated by USDA minus alternative fuel", refs := [⟨UsLaw.Cfr.T18.«s281.304», "", none⟩], quote := "essential agricultural requirements of an essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Current requirements", what := "lesser of energy consumption or maximum installed capability", quote := "Current requirements as used in 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "b/1/ii/A", some 10⟩, rules := [{ kind := .effect, who := "Current requirements", what := "energy consumption from most recent 12 month period", scope := "7 CFR part 2900", quote := "energy consumption from the most recent 12" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "b/1/ii/B", some 11⟩, rules := [{ kind := .effect, who := "Current requirements", what := "maximum volume of natural gas installed capability allows", scope := "7 CFR part 2900", quote := "maximum volume of natural gas for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11] }

noncomputable def c_s281_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FERC", what := "rules for attributing requirements and priority entitlements", quote := "sets forth the rules for attributing total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "customer", what := "attribution rules do not apply to single-source entities", quote := "section does not apply to an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/1", some 4⟩, rules := [{ kind := .effect, who := "natural gas supplies", what := "all direct sources included for purposes of attribution", quote := "natural gas from all direct sources, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "essential agricultural user", what := "may not seek priority 2 classification for non-supplier volumes", cond := ["attributes portion to direct source other than direct supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "d/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "may not seek classification to priority 2" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "local distribution company", what := "may not seek priority 2 classification for non-supplier volumes", cond := ["attributes portion to direct source other than direct supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "e", some 17⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "may not seek classification to priority 2" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "interstate pipeline purchaser", what := "may not seek priority reclassification for non-supplier volumes", cond := ["attributes portion to direct source other than direct supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "f", some 18⟩], quote := "may not seek reclassification to priority 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Direct supplier", what := "interstate pipeline or LDC directly supplying customer", quote := "Direct supplier means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Base period of a direct supplier", what := "historical period establishing customer entitlements in curtailment plan", quote := "Base period of a direct supplier means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Annual quantity entitlements", what := "calendar year curtailment plan purchase entitlement", quote := "Annual quantity entitlements with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "d/1", some 14⟩, rules := [{ kind := .duty, who := "essential agricultural user", what := "calculate requirements by total requirements times AQE divided by total", quote := "essential agricultural user shall calculate its attributable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "d/2", some 15⟩, rules := [{ kind := .effect, who := "essential agricultural user", what := "direct supplier requirements are total requirements minus attributed requirements", cond := ["lacks AQE only with respect to one supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "d/1", some 14⟩], quote := "attributable essential agricultural requirements attributable to such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "d/3", some 16⟩, rules := [{ kind := .duty, who := "essential agricultural user", what := "calculate requirements based on 1972 volume proportions", cond := ["lacks AQE for multiple direct suppliers"], quote := "attributable essential agricultural requirements attributable to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "e", some 17⟩, rules := [{ kind := .duty, who := "local distribution company", what := "calculate attributable indirect requirements as done in curtailment plans", quote := "local distribution company shall calculate its attributable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "f", some 18⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "attribute Priority 1 and 2 entitlements as in curtailment plans", quote := "interstate pipeline shall attribute Priority 1" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s281_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "must not include conflicting volumes in priority 1 or 2", cond := ["records directly conflict with reclassification request"], refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "interstate pipeline may not include such volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local distribution company", what := "must not seek priority 2 classification for conflicting volumes", cond := ["records directly conflict with user request"], refs := [⟨UsLaw.Cfr.T18.«s281.207», "c", some 5⟩], quote := "local distribution company may not seek classification" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s1b_1, c_s1b_10, c_s1b_11, c_s1b_12, c_s1b_13, c_s1b_14, c_s1b_15, c_s1b_16, c_s1b_17, c_s1b_18, c_s1b_19, c_s1b_2, c_s1b_20, c_s1b_21, c_s1b_22, c_s1b_3, c_s1b_4, c_s1b_5, c_s1b_6, c_s1b_7, c_s1b_8, c_s1b_9, c_s1c_1, c_s1c_2, c_s2_1, c_s2_103, c_s2_104, c_s2_105, c_s2_12, c_s2_13, c_s2_15, c_s2_17, c_s2_18, c_s2_19, c_s2_1a, c_s2_1b, c_s2_1c, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_27, c_s2_300, c_s2_4, c_s2_400, c_s2_500, c_s2_52, c_s2_55, c_s2_57, c_s2_60, c_s2_67, c_s2_7, c_s2_76, c_s2_78, c_s2_80, c_s2_9, c_s20_1, c_s20_2, c_s225_1, c_s225_2, c_s225_3, c_s24_1, c_s25_1, c_s25_2, c_s250_16, c_s250_6, c_s260_1, c_s260_2, c_s260_200, c_s260_300, c_s260_400, c_s260_401, c_s260_8, c_s260_9, c_s270_101, c_s270_201, c_s270_202, c_s270_203, c_s270_204, c_s270_301, c_s270_302, c_s270_303, c_s270_304, c_s270_305, c_s270_306, c_s270_401, c_s270_501, c_s270_502, c_s270_503, c_s270_504, c_s270_505, c_s270_506, c_s280_101, c_s281_201, c_s281_202, c_s281_203, c_s281_204, c_s281_205, c_s281_206, c_s281_207, c_s281_208, c_s281_209, c_s281_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s1b_1, c_s1b_10, c_s1b_11, c_s1b_12, c_s1b_13, c_s1b_14, c_s1b_15, c_s1b_16, c_s1b_17, c_s1b_18, c_s1b_19, c_s1b_2, c_s1b_20, c_s1b_21, c_s1b_22, c_s1b_3, c_s1b_4, c_s1b_5, c_s1b_6, c_s1b_7, c_s1b_8, c_s1b_9, c_s1c_1, c_s1c_2, c_s2_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_103, c_s2_104, c_s2_105, c_s2_12, c_s2_13, c_s2_15, c_s2_17, c_s2_18, c_s2_19, c_s2_1a, c_s2_1b, c_s2_1c, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_27, c_s2_300, c_s2_4, c_s2_400, c_s2_500, c_s2_52, c_s2_55, c_s2_57, c_s2_60, c_s2_67, c_s2_7, c_s2_76, c_s2_78, c_s2_80, c_s2_9, c_s20_1, c_s20_2, c_s225_1, c_s225_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s225_3, c_s24_1, c_s25_1, c_s25_2, c_s250_16, c_s250_6, c_s260_1, c_s260_2, c_s260_200, c_s260_300, c_s260_400, c_s260_401, c_s260_8, c_s260_9, c_s270_101, c_s270_201, c_s270_202, c_s270_203, c_s270_204, c_s270_301, c_s270_302, c_s270_303, c_s270_304, c_s270_305, c_s270_306, c_s270_401, c_s270_501, c_s270_502, c_s270_503, c_s270_504, c_s270_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s270_506, c_s280_101, c_s281_201, c_s281_202, c_s281_203, c_s281_204, c_s281_205, c_s281_206, c_s281_207, c_s281_208, c_s281_209, c_s281_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N5
