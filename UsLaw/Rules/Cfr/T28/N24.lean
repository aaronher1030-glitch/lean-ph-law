import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N24
open UsLaw

noncomputable def c_s81_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal representative", what := "first preference given to court-appointed personal representative, executor, or administrator", quote := "First preference will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/2", some 2⟩, rules := [{ kind := .effect, who := "personal representative", what := "next preference given to executor or administrator named in will", cond := ["no court-appointed representative", "issue not subject of pending litigation"], quote := "next preferred personal representative for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/3", some 3⟩, rules := [{ kind := .effect, who := "personal representative", what := "next preference given to first person under intestacy laws", cond := ["no will exists"], quote := "next preference for personal representative" },
        { kind := .effect, who := "defined monetary assistance payment", what := "split equally if State law provides equal inheritance shares", cond := ["State law provides equal shares"], quote := "defined monetary assistance payment will be split" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any other person", what := "seek court appointment as personal representative for assistance from Reserve", cond := ["individuals in paragraphs (a)(1)-(3) unavailable"], refs := [⟨UsLaw.Cfr.T28.«s81.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s81.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s81.56», "a/3", some 3⟩], quote := "any other person may seek to" },
        { kind := .effect, who := "person appointed by court", what := "serve as personal representative upon appointment", refs := [⟨UsLaw.Cfr.T28.«s81.56», "a/4", some 4⟩], quote := "Upon appointment, that person will serve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "b/1", some 6⟩, rules := [{ kind := .duty, who := "purported personal representative", what := "provide written notice of intent and objection procedures to specified parties", when := "before submitting a request to Department", refs := [⟨UsLaw.Cfr.T28.«s81.56», "c", some 8⟩], quote := "Any purported personal representative must, before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "personal delivery or certified mail return receipt requested is deemed sufficient", scope := "this subpart", quote := "Personal delivery or transmission by certified" },
        { kind := .duty, who := "purported personal representative", what := "certify that required or Department-approved notice has been given", quote := "purported personal representative must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "c", some 8⟩, rules := [{ kind := .permission, who := "party asserting financial interest", what := "submit objection to authority of personal representative to Department", quote := "Objections to the authority of an" },
        { kind := .duty, who := "objector", what := "submit objection within 30 days following receipt of notice", when := "within 30 days following notice", quote := "Any such objection must be submitted" },
        { kind := .effect, who := "timely objection", what := "treated as evidence of a dispute under paragraph (d)", refs := [⟨UsLaw.Cfr.T28.«s81.56», "d", some 9⟩], quote := "shall be treated as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "arbitrate, litigate, or resolve any dispute over personal representative identity", quote := "Department will not, and shall not" },
        { kind := .power, who := "Department", what := "suspend or return request and withhold payment pending dispute resolution", cond := ["dispute over personal representative"], quote := "Department may suspend or return a" },
        { kind := .permission, who := "disputing parties", what := "agree in writing to personal representative identity to seek assistance", quote := "disputing parties may agree in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review request upon receipt", quote := "Department will review it" },
        { kind := .permission, who := "Department", what := "follow up with claimant or authorized representative to resolve info gaps", quote := "may follow up with the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "use reasonable efforts to identify criminal case to present application", quote := "Department will then use reasonable efforts" },
        { kind := .duty, who := "Department", what := "notify claimant if unable to locate Federal criminal case", cond := ["unable to locate such a case"], quote := "it will notify the claimant" },
        { kind := .power, who := "Department", what := "present claim with or without recommendation regarding court ordering payment", quote := "in its sole discretion, the Department" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to inform claimant of recommendation against payment", cond := ["recommending against court ordering payment"], when := "prior to presentation to court", quote := "Department will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "process payment in accordance with court order upon receipt of order", cond := ["court issues order requiring payment"], quote := "Department will process payment of defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "notify claimant if court issues order denying eligibility", cond := ["court issues order denying eligibility"], quote := "Department will notify the claimant" },
        { kind := .power, who := "Department", what := "decide to seek appellate review of district court eligibility ruling", quote := "Department may decide to seek appellate" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to consult claimant on issue of appellate review", quote := "Department will make reasonable efforts to consult" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "", none⟩, rules := [{ kind := .effect, who := "request to Department", what := "deemed submitted when submitted online or consistent with claim form", refs := [⟨UsLaw.Cfr.T28.«s81.54», "", none⟩], quote := "request to the Department will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "certify under oath or 28 U.S.C. 1746 veracity of request and documents", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "claimant certifies, under oath, subject to" },
        { kind := .effect, who := "defined monetary assistance", what := "conditioned upon truthfulness and accuracy of submitted info and documentation", quote := "expressly conditioned upon the truthfulness and" },
        { kind := .duty, who := "authorized representative", what := "have authority to certify request on behalf of claimant", cond := ["claimant represented by authorized representative"], quote := "representative must have authority to certify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "b", some 1⟩, rules := [{ kind := .purpose, who := "claimant", what := "acknowledges potential criminal and civil penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "claimant understands that false statements or" },
        { kind := .permission, who := "Department", what := "forward potentially fraudulent requests to law enforcement authorities", quote := "may be forwarded to Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge, receive, or collect fees and costs exceeding 15 percent of payment", amt := "15 percent", quote := "no attorney shall charge, receive, or" },
        { kind := .penalty, who := "attorney", what := "fine, imprisonment up to one year, or both for violating fee limit", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T28.«s81.58», "c", some 2⟩], quote := "subject to fine, imprisonment of up" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.59», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose to public names or personally identifiable information of claimants", exc := ["necessary to process, or pursuant to law"], quote := "Department will not disclose to the" }] }],
    worded := [none] }

noncomputable def c_s810_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s810.1», "", none⟩, rules := [{ kind := .duty, who := "CSOSA", what := "establish supervision level and minimum contact requirement for offender", cond := ["offender under CSOSA supervision"], quote := "CSOSA will establish a supervision level" }] }],
    worded := [none] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CSO", what := "instruct offender to agree to accountability contract", quote := "Your CSO will instruct you to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b", some 1⟩, rules := [{ kind := .duty, who := "CSO", what := "monitor offender compliance with conditions of supervision", refs := [⟨UsLaw.Cfr.T28.«s810.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ix", some 16⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/x", some 17⟩], quote := "CSO is responsible for monitoring your" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "c", some 18⟩, rules := [{ kind := .duty, who := "CSOSA", what := "identify schedule of administrative sanctions in accountability contract", refs := [⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩], quote := "accountability contract will identify a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d", some 19⟩, rules := [{ kind := .right, who := "offender", what := "receive supervision reduction or sanction removal", cond := ["compliant ninety days", "Supervisory CSO concurs", "no unrelated reasons"], refs := [⟨UsLaw.Cfr.T28.«s810.2», "d/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s810.2», "d/2", some 21⟩, ⟨UsLaw.Cfr.T28.«s810.2», "d/3", some 22⟩], quote := "accountability contract will provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s810_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "a", some 0⟩, rules := [{ kind := .power, who := "CSO", what := "impose administrative sanctions or request hearing by releasing authority", cond := ["reasonable belief of violation or criminal activity"], refs := [⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩], quote := "CSO may then impose administrative sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩, rules := [{ kind := .effect, who := "CSO", what := "make available enumerated administrative sanctions", refs := [⟨UsLaw.Cfr.T28.«s810.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/9", some 10⟩], quote := "Administrative sanctions available to the CSO" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "c", some 11⟩, rules := [{ kind := .power, who := "releasing authority", what := "override administrative sanctions and issue warrant or summons", refs := [⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩], quote := "USPC may override the imposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s811_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.1», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA", what := "operate and maintain District of Columbia sex offender registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.1», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "adopt DCMR Chapter 4 Title 6A powers, authorities, and requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "CSOSA hereby adopts all powers and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA of address, employment, school, or vehicle change", quote := "sex offender must notify CSOSA if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA of significant appearance change and report for photograph", quote := "A sex offender must notify CSOSA if there is a significant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/3", some 6⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA of moving, working, or attending school in another jurisdiction", quote := "sex offender must notify CSOSA if the sex offender is moving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "b", some 7⟩, rules := [{ kind := .procedure, who := "sex offender", what := "provide written notice of changes prior if feasible or within 3 days", when := "within three days of change", refs := [⟨UsLaw.Cfr.T28.«s811.10», "a", some 0⟩], quote := "Notice of the changes described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s811_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sex offender", what := "be excused from strict compliance with time limits", cond := ["notifies CSOSA in advance or in emergency"], quote := "may be excused from strict compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.11», "b", some 1⟩, rules := [{ kind := .power, who := "CSOSA", what := "direct sex offender to meet regarding compliance or non-compliance", quote := "CSOSA may direct that a sex" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.12», "", none⟩, rules := [{ kind := .penalty, who := "violator of Act or regulations", what := "subject to criminal prosecution, supervision revocation, and registration extension", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/2", some 3⟩], quote := "may result in criminal prosecution under" }] }],
    worded := [none] }

noncomputable def c_s811_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "send written notices or reports to Sex Offender Registration Unit", exc := ["otherwise directed by Court or CSOSA"], quote := "Notices or reports that are required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person required to report", what := "go in person to Sex Offender Supervision Office", exc := ["otherwise directed by Court or CSOSA"], quote := "A person who is required to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s811_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "a", some 0⟩, rules := [{ kind := .definition, who := "attends school, Court, in custody or under supervision, sex offender, works", what := "defined by Section 2 of Sex Offender Registration Act", quote := "same meaning as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "b", some 1⟩, rules := [{ kind := .definition, who := "the Act", what := "Sex Offender Registration Act of 1999", quote := "Act” means the Sex Offender Registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "c", some 2⟩, rules := [{ kind := .definition, who := "days", what := "business days unless otherwise specified", quote := "term “days” means business days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "d", some 3⟩, rules := [{ kind := .definition, who := "owns, owner", what := "includes both exclusive ownership and co-ownership", scope := "in relation to a motor vehicle", quote := "owns” includes both exclusive ownership and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person living, working, or attending school in DC", what := "register as sex offender", cond := ["meeting enumerated conviction or custody criteria"], scope := "District of Columbia", refs := [⟨UsLaw.Cfr.T28.«s811.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s811.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s811.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s811.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s811.5», "", none⟩, ⟨UsLaw.Cfr.T28.«s811.6», "", none⟩], quote := "Sex offender registration requirements apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "b", some 5⟩, rules := [{ kind := .definition, who := "Committed a registration offense", what := "found guilty, found NGRI of registration offense, or sexual psychopath", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s811_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.3», "a", some 0⟩, rules := [{ kind := .other, who := "CSOSA", what := "cross-reference statutory authorities providing notice of registration obligation", refs := [⟨UsLaw.Usc.T18.«s4042», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s3563», "a/8", some 10⟩, ⟨UsLaw.Usc.T18.«s3583», "d", some 6⟩], quote := "Sex offenders may be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.3», "b", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "report to CSOSA and register regardless of notice", quote := "Lack of notice does not excuse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Superior Court", what := "certify offender is sex offender and prescribe registration period", cond := ["Superior Court finds commission of registration offense"], refs := [⟨UsLaw.Cfr.T28.«s811.6», "", none⟩], quote := "Superior Court enters an order certifying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "determine registration obligation, duration, and notification classification", cond := ["court order not entered"], refs := [⟨UsLaw.Cfr.T28.«s811.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s811.6», "", none⟩], quote := "CSOSA makes those determinations. CSOSA also" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s811_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.5», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to register", what := "starts upon finding of guilt, NGRI, or sexual psychopath finding", quote := "obligation to register starts when the" },
        { kind := .power, who := "CSOSA", what := "suspend registration requirements during secure confinement", refs := [⟨UsLaw.Cfr.T28.«s811.5», "a", some 0⟩], quote := "CSOSA may suspend registration requirements during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.5», "b", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "register upon release, leave, absconding, or DC entry", scope := "District of Columbia", refs := [⟨UsLaw.Cfr.T28.«s811.7», "", none⟩], quote := "sex offender must register if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "a", some 0⟩, rules := [{ kind := .effect, who := "sex offender", what := "registration period ends upon sex offender's death", cond := ["required to register for life"], quote := "registration period for a sex offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "any other sex offender", what := "registration period ends on expiration of supervision or 10 years", quote := "registration period for any other sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will not count failure to register or comply time", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will not count detained or confined or hospitalized time", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩], quote := "Any time in which a sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will not count registration time prior to supervision revocation", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩], quote := "Any time in which a sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/3", some 7⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will count time registered in another jurisdiction", exc := ["circumstance set forth in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/2", some 3⟩], quote := "In computing ten years, CSOSA will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "c", some 8⟩, rules := [{ kind := .effect, who := "person", what := "obligation to register terminates", cond := ["conviction reversed, vacated, or pardoned for innocence", "committed no other registration offenses"], quote := "A person's obligation to register terminates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "d", some 9⟩, rules := [{ kind := .effect, who := "sex offender", what := "obligation to register terminates or resumes in District of Columbia", quote := "obligation to register in the District" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s811_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA within 3 days of qualifying circumstance", when := "within 3 days", refs := [⟨UsLaw.Cfr.T28.«s811.5», "b", some 1⟩], quote := "must notify CSOSA within 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide registration information and cooperate in photographing and fingerprinting", quote := "Providing any information required for registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "sex offender", what := "review CSOSA-obtained information and attest or contest accuracy in writing", refs := [⟨UsLaw.Cfr.T28.«s811.7», "b", some 7⟩], quote := "Reviewing information obtained by CSOSA pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "sex offender", what := "acknowledge receipt and sign form regarding duties under Act", quote := "Acknowledging receipt of information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/3", some 6⟩, rules := [{ kind := .duty, who := "person", what := "follow review procedures in § 811.8", cond := ["disagreement with CSOSA determination"], refs := [⟨UsLaw.Cfr.T28.«s811.8», "", none⟩], quote := "In case of disagreement with CSOSA's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CSOSA", what := "obtain information relating to sex offender for registration", quote := "CSOSA shall obtain information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/2", some 17⟩, rules := [{ kind := .duty, who := "CSOSA", what := "obtain offense, conviction, record and other useful information", quote := "CSOSA shall also obtain a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3", some 18⟩, rules := [{ kind := .duty, who := "CSOSA", what := "inform sex offender of sex offender's statutory duties", refs := [⟨UsLaw.Cfr.T28.«s811.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s811.9», "", none⟩, ⟨UsLaw.Cfr.T28.«s811.10», "", none⟩], quote := "CSOSA shall inform a sex offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/4", some 24⟩, rules := [{ kind := .duty, who := "CSOSA", what := "inform sex offender of penalties for noncompliance", quote := "CSOSA shall inform the sex offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/5", some 25⟩, rules := [{ kind := .duty, who := "CSOSA", what := "inform person of review procedures and provide notice form", cond := ["Superior Court has not entered certifying order"], refs := [⟨UsLaw.Cfr.T28.«s811.8», "", none⟩], quote := "CSOSA shall inform the person that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s811_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek judicial review of determination", exc := ["certified as sex offender by Court"], refs := [⟨UsLaw.Cfr.T28.«s811.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s811.8», "a/2", some 2⟩], quote := "may seek judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "immediately provide CSOSA notice of intent to seek review", quote := "Immediately providing CSOSA with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "file motion in Superior Court setting forth disputed facts", when := "within 30 calendar days", quote := "Within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "seek review of CSOSA determination by filing motion", cond := ["good cause shown and to prevent manifest injustice"], when := "within three years", refs := [⟨UsLaw.Cfr.T28.«s811.8», "a", some 0⟩], quote := "may seek review of CSOSA's determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "a", some 0⟩, rules := [{ kind := .duty, who := "sex offenders required to register for life", what := "verify registration information quarterly", refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "verify registration information quarterly pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "b", some 1⟩, rules := [{ kind := .duty, who := "all other sex offenders", what := "verify registration information annually", refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "verify registration information annually pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "c", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "send certified letter with return receipt requested quarterly or annually", quote := "CSOSA will send a certified letter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "correct, sign, thumb-print, and return form to CSOSA", exc := ["d/1", "d/2", "d/3"], when := "no later than 14 calendar days", refs := [⟨UsLaw.Cfr.T28.«s811.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s811.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s811.9», "d/3", some 6⟩], quote := "The sex offender must correct any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sex offender", what := "verify registration information in person", cond := ["on supervision and directed by CSOSA"], refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "CSOSA directs the sex offender to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear in person", cond := ["CSOSA directs because of prior failed verification"], refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "CSOSA directs the sex offender to appear in person because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear in person", cond := ["CSOSA directs to take new or updated photograph"], refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "CSOSA directs the sex offender to appear in person for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e/1", some 8⟩, rules := [{ kind := .duty, who := "CSOSA", what := "conduct home verifications semi-annually, at least every six months", scope := "registered Class A sex offenders without supervision", quote := "Semi-annually, at least every six months" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e/2", some 9⟩, rules := [{ kind := .duty, who := "CSOSA", what := "conduct home verifications annually", scope := "registered Class B sex offenders without supervision", quote := "Annually, for all registered Class B" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e/3", some 10⟩, rules := [{ kind := .duty, who := "CSOSA", what := "conduct home verifications as directed and consistent with Agency policy", scope := "Class A and B sex offenders with supervision", quote := "As directed by CSOSA and consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s812_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.1», "", none⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "cooperate with federal agencies to furnish DNA samples to FBI", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.2», "", none⟩, rules := [{ kind := .duty, who := "CSOSA", what := "collect DNA sample from individual supervised convicted of qualifying offense", exc := ["CODIS already contains DNA analysis"], quote := "CSOSA is responsible for collecting a" }] }],
    worded := [none] }

noncomputable def c_s812_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA", what := "coordinate with Federal Bureau of Prisons for DNA sample documentation", quote := "CSOSA will coordinate with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.3», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "provide Federal Bureau of Prisons with DNA sample documentation", quote := "CSOSA shall provide the Federal Bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "collect, handle, preserve, and submit DNA samples under FBI guidelines", quote := "DNA samples will be collected, handled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩, rules := [{ kind := .power, who := "CSOSA", what := "use means reasonably necessary to collect sample upon refusal", refs := [⟨UsLaw.Cfr.T28.«s812.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s812.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s812.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s812.4», "b/4", some 5⟩], quote := "CSOSA has the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["fails to report within 15 business days"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "fails to report to CSOSA for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["fails to report after notice from Community Supervision Officer"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "fails to report for collection of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["fails to provide sample after given minimum one hour"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "fails to provide the sample after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["specifically states refusal to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "individual specifically states that he or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c/1", some 7⟩, rules := [{ kind := .power, who := "CSOSA", what := "impose administrative sanctions to obtain sample", cond := ["individual has refused to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "Impose administrative sanctions;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c/2", some 8⟩, rules := [{ kind := .power, who := "CSOSA", what := "request revocation hearing by releasing authority to obtain sample", cond := ["individual has refused to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "Request a revocation hearing by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c/3", some 9⟩, rules := [{ kind := .power, who := "CSOSA", what := "refer individual refusing to cooperate for criminal prosecution", cond := ["individual has refused to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "Refer the individual who refuses to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s813_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "governs CSOSA and PSA personnel implementing guidance documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to all guidance documents issued by CSOSA and PSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "c", some 2⟩, rules := [{ kind := .definition, who := "guidance document", what := "agency statement of general applicability setting policy or interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "must not cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "e", some 4⟩, rules := [{ kind := .effect, who := "guidance documents not on web portal", what := "rescinded and not in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "rules under 5 U.S.C. 553", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "rules exempt under 5 U.S.C. 553(a)", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s553», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "rules of agency organization, procedure, or practice", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "decisions of adjudications under 5 U.S.C. 554", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/5", some 10⟩, rules := [{ kind := .exemption, who := "internal executive branch legal advice or opinions", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/6", some 11⟩, rules := [{ kind := .exemption, who := "agency statements of specific applicability", what := "exempt from this part", exc := ["designed to guide conduct of broader regulated public"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/7", some 12⟩, rules := [{ kind := .exemption, who := "legal briefs, court filings, litigation positions", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/8", some 13⟩, rules := [{ kind := .exemption, who := "statements not setting regulatory or statutory policy", what := "exempt from this part", exc := ["setting forth for first time new regulatory policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/9", some 14⟩, rules := [{ kind := .exemption, who := "guidance pertaining to military or foreign affairs", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/10", some 15⟩, rules := [{ kind := .exemption, who := "grant solicitations and awards", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/11", some 16⟩, rules := [{ kind := .exemption, who := "contract solicitations and awards", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/12", some 17⟩, rules := [{ kind := .exemption, who := "purely internal agency policies or guidance", what := "exempt from this part", exc := ["intended to have substantial future effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s813_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "", none⟩, rules := [{ kind := .duty, who := "CSOSA guidance documents", what := "must obtain review and clearance under this section", refs := [⟨UsLaw.Cfr.T28.«s813.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "prepare policy statements for issuance under Director's signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "policy statements", what := "remain active until rescinded, amended, or superseded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA Associate Directors or designees", what := "must review policy statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must prepare policy statements using standard OPA format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "develop policy statements via four-stage process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must review and re-certify policy statements biennially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "coordinate procedures through OPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must evaluate procedures to prevent duplication or conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/3", some 10⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must tie procedures to a policy statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "develop procedures through collaborative process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/5", some 12⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must organize procedures so critical information is accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/6", some 13⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must maintain procedures in archive system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "c", some 14⟩, rules := [{ kind := .power, who := "CSOSA Director or designee", what := "may waive or truncate policy development process", cond := ["good cause exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "d", some 15⟩, rules := [{ kind := .duty, who := "CSOSA", what := "must notify OIRA regularly of upcoming guidance documents", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "e", some 16⟩, rules := [{ kind := .duty, who := "CSOSA", what := "must seek significance determinations from OIRA prior to publishing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s813_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSOSA components, OPA, OIT, and Director", what := "follow four-stage policy management process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.3», "b", some 5⟩, rules := [{ kind := .procedure, who := "CSOSA components, OPA, OIT, and Director", what := "follow four-stage procedure management process", quote := "" }] }],
    worded := [none, some 0, some 5] }

noncomputable def c_s813_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "", none⟩, rules := [{ kind := .procedure, who := "Pretrial Services Agency", what := "develop guidance documents through OPPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "responsible PSA Office", what := "prepare guidance documents for PSA Director's signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PSA guidance documents", what := "remain active until rescinded, amended, or superseded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PSA Deputy Assistant Directors or designees", what := "must review PSA guidance documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible PSA Office", what := "must prepare guidance documents using standard OPPA format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "responsible PSA Office", what := "develop guidance documents using timeframed process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "PSA components", what := "coordinate process and procedure documents with OPPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "PSA components", what := "tie process and procedure documents to policy", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "PSA components", what := "develop process and procedure documents collaboratively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "PSA components", what := "must organize documents to be readily accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "PSA components", what := "must maintain documents according to records management standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "c", some 12⟩, rules := [{ kind := .power, who := "PSA Director or designee", what := "may waive or truncate internal development process", cond := ["good cause exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "d", some 13⟩, rules := [{ kind := .effect, who := "OIRA notification and determination process", what := "applies to PSA guidance documents", refs := [⟨UsLaw.Cfr.T28.«s813.2», "d", some 15⟩, ⟨UsLaw.Cfr.T28.«s813.2», "e", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s813_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must ensure guidance documents comply with relevant law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify term guidance or functional equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify component or division issuing guidance document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify applicable activities or persons in guidance document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include date of issuance in guidance document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify replaced guidance document name/number", cond := ["guidance document is a revision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include title and document identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must cite statutory provision or regulation applied or interpreted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include standard disclaimer of legal effect in guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include short summary of subject matter at top", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s813_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "identify effective guidance by unique identifier", quote := "Identified by a unique identifier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "locate effective guidance on web portal", quote := "Located on its web portal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "ensure effective guidance is available publicly", quote := "Available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "b", some 4⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "note guidance documents lack force of law", exc := ["authorized by law", "incorporated into contract"], quote := "Note on the agency web portal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "c", some 5⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "maintain electronic means for comments and requests", refs := [⟨UsLaw.Cfr.T28.«s813.9», "", none⟩], quote := "Maintain and advertise on its web" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s813_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "a", some 0⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to lead to $100M annual effect", amt := "$100 million", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "b", some 1⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to interfere with another agency", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "c", some 2⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to alter budgetary entitlement impact", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "d", some 3⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to raise novel legal issues", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s813_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "a", some 0⟩, rules := [{ kind := .other, who := "CSOSA and PSA", what := "some guidance may cause substantial economic impact", quote := "some agency guidance may result in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "receive OIRA approval before issuing significant guidance", cond := ["guidance may be considered significant", "uncertain whether guidance qualifies"], exc := ["Agencies and OIRA agree compelling cause"], refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "the Agencies must receive OMB's Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "CSOSA and PSA", what := "provide level of analysis for major determination", when := "assessing or explaining significance", quote := "should, at a minimum, provide the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "provide 30-day notice and public response", exc := ["Agencies find good cause impracticable"], amt := "30 days", quote := "A period of public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "obtain approval by respective Agency Director", quote := "Approval by the respective Agency Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "obtain review by OIRA under EO 12866", quote := "Review by OIRA under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "comply with applicable regulatory requirements", quote := "Compliance with the applicable requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s813_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "petition CSOSA or PSA to withdraw guidance", quote := "Any person may petition CSOSA or" },
        { kind := .duty, who := "CSOSA and PSA", what := "respond to petition within 90 days", when := "within 90 days after receipt", amt := "90 days", quote := "Agencies will respond in a timely" }] }],
    worded := [none] }

noncomputable def c_s814_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "prescribe standards and procedures for salary offset", quote := "This part prescribes the Court Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "CSOSA", what := "applies to internal and Government-wide collections", quote := "This part applies to internal and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "salary offset procedures do not apply", cond := ["employee consents to pay deduction"], quote := "Any case where an employee consents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["debt arises under Internal Revenue Code"], quote := "Debts arising under the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["debt arises under US tariff laws"], quote := "Debts arising under the tariff laws" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["salary offset explicitly provided or prohibited"], quote := "Any case where collection of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["debt excluded by FCCS"], quote := "Any other debt excluded by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/3", some 9⟩, rules := [{ kind := .right, who := "CSOSA employee", what := "request waiver of debt or question validity", quote := "This part does not preclude a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/4", some 10⟩, rules := [{ kind := .power, who := "CSOSA", what := "compromise debt or suspend or terminate collection", quote := "Nothing in this part precludes the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s814_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA", what := "collect debt in lump sum or installment deductions", exc := ["alternative repayment arrangement agreed under § 814.9"], refs := [⟨UsLaw.Cfr.T28.«s814.9», "", none⟩], quote := "a debt shall be collected in lump" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "limit deductions reasonably and to 15 percent disposable pay", exc := ["employee agreed in writing", "court ordered higher deduction"], refs := [⟨UsLaw.Cfr.T28.«s814.10», "c", some 2⟩], quote := "amount deducted for any pay period must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "c", some 2⟩, rules := [{ kind := .effect, who := "CSOSA", what := "collect debt in lump sum or installments", refs := [⟨UsLaw.Cfr.T28.«s814.10», "e", some 8⟩, ⟨UsLaw.Cfr.T28.«s814.10», "f", some 9⟩], quote := "generally will be collected in one lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CSOSA", what := "begin deductions on date in notice of intent", exc := ["alternative repayment accepted", "employee filed timely hearing request"], refs := [⟨UsLaw.Cfr.T28.«s814.9», "", none⟩], quote := "Deductions will begin on the date stated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "CSOSA", what := "begin deductions after hearing and favorable final written decision", cond := ["employee files timely petition under § 814.6"], refs := [⟨UsLaw.Cfr.T28.«s814.6», "", none⟩], quote := "deductions will begin after the hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "e", some 8⟩, rules := [{ kind := .duty, who := "paying agency", what := "offset remainder of debt from subsequent separation payments", cond := ["employment ends before debt collection is completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "remainder of the debt will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "f", some 9⟩, rules := [{ kind := .power, who := "Director", what := "liquidate debt by administrative offset from later payments", cond := ["debt not satisfied from final separation payment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Director will liquidate the debt, where appropriate" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9] }

noncomputable def c_s814_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.11», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "assess interest penalties and administrative costs on debts", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Debts owed to the Agency shall be" }] }],
    worded := [none] }

noncomputable def c_s814_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.12», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe involuntary payment under 5 U.S.C. 5514 as waiver", exc := ["statutory or contractual provisions to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "must not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s814_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "promptly refund amounts paid or deducted under this subpart", cond := ["debt waived or found not owing"], exc := ["expressly prohibited by statute or regulation"], quote := "CSOSA will promptly refund amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "promptly refund amounts paid or deducted under this subpart", cond := ["paying agency directed by order to refund"], quote := "paying agency is directed by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "pay interest on refunds", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s814_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.2», "", none⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding funds to satisfy payee debt", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "agency", what := "executive, military, legislative, judicial entity, or corporation", quote := "Agency means an executive department or" },
        { kind := .definition, who := "creditor agency", what := "agency to which debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "day", what := "calendar day, extending if weekend or holiday", quote := "Day means calendar day. For purposes" },
        { kind := .definition, who := "debt", what := "amount determined owed to the United States", quote := "Debt means an amount determined by" },
        { kind := .definition, who := "debt collection center", what := "Treasury, NFC, or designated government agency", quote := "Debt collection Center means the Department" },
        { kind := .definition, who := "debtor", what := "Federal employee who owes US debt", quote := "Debtor means a Federal employee who" },
        { kind := .definition, who := "delinquent debt", what := "debt unresolved by payment deadline", quote := "Delinquent debt means a debt which" },
        { kind := .definition, who := "Director", what := "CSOSA Director responsible for offset compliance", quote := "Director means the CSOSA Director who" },
        { kind := .power, who := "CSOSA Director", what := "delegate PSA employee offset administration", quote := "CSOSA Director delegates the processing and" },
        { kind := .definition, who := "disposable pay", what := "pay remaining after deductions required by law", quote := "Disposable Pay means that part of" },
        { kind := .definition, who := "employee", what := "individual currently employed by CSOSA or PSA", quote := "Employee means any individual currently employed" },
        { kind := .definition, who := "evidence of service", what := "retained information indicating service details", quote := "Evidence of Service means information retained" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards", quote := "FCCS means Federal Claims Collection Standards" },
        { kind := .definition, who := "hearing", what := "review of documentary evidence to confirm debt", quote := "Hearing means a review of the" },
        { kind := .power, who := "CSOSA Director", what := "provide oral hearing when credibility at issue", quote := "Director may provide an oral hearing" },
        { kind := .definition, who := "hearing official", what := "ALJ or officer outside CSOSA control", quote := "Hearing official is an administrative law" },
        { kind := .definition, who := "paying agency", what := "agency employing individual and paying current pay", quote := "Paying agency means the agency employing" },
        { kind := .definition, who := "salary offset", what := "administrative offset under 5 USC 5514", quote := "Salary Offset means an administrative offset" },
        { kind := .definition, who := "waiver", what := "cancellation, remission, forgiveness, or non-recovery", quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s814_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive written notice under section 814.5", exc := ["exception under section 814.4 applies"], refs := [⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s814.5», "", none⟩], quote := "A written notice as described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "petition for hearing and written 60-day decision", exc := ["exception under section 814.4 applies"], amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s814.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s814.3», "a/2/ii", some 4⟩], quote := "An opportunity to petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s814_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "CSOSA", what := "notice and hearing provisions do not apply", cond := ["pay adjustment from benefits election under 4-periods"], amt := "4 pay periods", refs := [⟨UsLaw.Cfr.T28.«s814.3», "", none⟩], quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "CSOSA", what := "notice and hearing provisions do not apply", cond := ["routine intra-agency error adjustment within 4 periods"], amt := "4 pay periods", refs := [⟨UsLaw.Cfr.T28.«s814.3», "", none⟩], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "CSOSA", what := "notice and hearing provisions do not apply", cond := ["adjustment collects debt of $50 or less"], amt := "$50", refs := [⟨UsLaw.Cfr.T28.«s814.3», "", none⟩], quote := "Any adjustment to collect a debt" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s814_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "make pay deduction without 30-day prior notice", exc := ["section 814.4 exception applies"], amt := "30 days", refs := [⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/13", some 16⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/14", some 17⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/15", some 18⟩], quote := "agency pay deductions under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "b", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "retain evidence of service indicating mailing date", refs := [⟨UsLaw.Cfr.T28.«s814.2», "", none⟩], quote := "retain evidence of service indicating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s814_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send petition to designated office within 15-days", amt := "15 days", refs := [⟨UsLaw.Cfr.T28.«s814.5», "a/9", some 9⟩], quote := "employee must send a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "sign petition for hearing", quote := "Be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "fully identify and explain supporting facts", quote := "Fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "specify oral or documentary hearing requested", quote := "Specify whether an oral or paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s814_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "grant late hearing request for circumstances beyond control", refs := [⟨UsLaw.Cfr.T28.«s814.6», "", none⟩], quote := "Director may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer disposable pay offset", cond := ["untimely filing or unexcused failure to appear"], refs := [⟨UsLaw.Cfr.T28.«s814.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s814.7», "b/2", some 3⟩], quote := "employee waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit debt existence and amount", cond := ["employee fails to appear without good cause"], quote := "deemed, for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "proceed with hearing if creditor agency representative absent", quote := "hearing official shall proceed with the" },
        { kind := .power, who := "hearing official", what := "reschedule hearing date upon agreement of parties", quote := "hearing official shall schedule a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s814_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.8», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor agency", what := "be represented by legal counsel", quote := "creditor agency may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.8», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "be self-represented or choose representative at expense", quote := "employee may be self-represented or may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing official", what := "notify employee of form of hearing", quote := "hearing official shall notify the employee" },
        { kind := .duty, who := "hearing official", what := "provide requested oral hearing when credibility involved", cond := ["determined matter unresolved by documentary evidence"], quote := "An employee who requests an oral" },
        { kind := .duty, who := "hearing official", what := "make determination based on written record", cond := ["oral hearing determined not necessary"], quote := "hearing official will make the determination" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "Witnesses who testify in oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision within 60 days of petition", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s814.9», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s814.9», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s814.9», "b/2/iii", some 13⟩], quote := "hearing officer shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 11, some 12, some 13] }

noncomputable def c_s83_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.100», "", none⟩, rules := [{ kind := .purpose, who := "part 83", what := "carries out Drug-Free Workplace Act for grants and assistance awards", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s83_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 83", what := "portions apply to recipient of assistance award from DOJ", refs := [⟨UsLaw.Cfr.T28.«s83.660», "", none⟩], quote := "recipient of an assistance award from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 83", what := "portions apply to Department of Justice awarding official", refs := [⟨UsLaw.Cfr.T28.«s83.605», "", none⟩], quote := "A(n) Department of Justice awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts A, B, and E", what := "apply to a recipient who is not an individual", quote := "A recipient who is not an" },
        { kind := .effect, who := "subparts A, C, and E", what := "apply to a recipient who is an individual", quote := "A recipient who is an individual" },
        { kind := .effect, who := "subparts A, D, and E", what := "apply to a Department of Justice awarding official", quote := "Department of Justice awarding official A," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "part 83 does not apply if inconsistent with international obligations or foreign law", cond := ["Attorney General or designee determines inconsistency"], quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s83_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "part 83 does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T28.«s83.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s83_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish drug-free statement and establish awareness program for employees", refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take actions concerning employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T28.«s83.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T28.«s83.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement prohibiting unlawful controlled substances in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify in statement actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee that abiding by statement is condition of employment", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee of duty to report workplace drug conviction within 5 days", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require copy of statement given to each award-engaged employee", refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s83_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "establish ongoing awareness program informing employees of workplace drug dangers", quote := "dangers of drug abuse in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of policy of maintaining drug-free workplace", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of available drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of penalties imposed for workplace drug abuse violations", quote := "penalties that you may impose upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_220 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "have statement and program in place before completion of performance", cond := ["award performance period less than 30 days"], refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.215», "", none⟩], quote := "award is less than 30 days" },
        { kind := .duty, who := "new recipient", what := "have statement and program in place within 30 days after award", cond := ["award performance period is 30+ days"], when := "within 30 days after award", refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.215», "", none⟩], quote := "award is 30 days or more" },
        { kind := .permission, who := "new recipient", what := "ask DOJ awarding official for more time due to extraordinary circumstances", quote := "may ask the Department of Justice" },
        { kind := .power, who := "DOJ awarding official", what := "grant additional time to publish statement and establish program", quote := "additional time, if any, to be" }] }],
    worded := [none] }

noncomputable def c_s83_225 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Federal agencies in writing of employee workplace drug conviction", refs := [⟨UsLaw.Cfr.T28.«s83.205», "c/2", some 4⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include employee position title in notification to Federal agencies", quote := "Include the employee's position title" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include identification numbers of affected awards in notification", quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "send notification to Federal agencies within 10 calendar days of learning", when := "within 10 calendar days after learning", quote := "within ten calendar days after you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "send notification to every Federal agency on whose award employee worked", exc := ["Federal agency specified central point"], quote := "sent to every Federal agency on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take appropriate personnel action against convicted employee within 30 days", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require convicted employee to participate satisfactorily in approved drug rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s83_230 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under each DOJ award", quote := "must identify all known workplaces under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces to DOJ official at application or award", quote := "To the Department of Justice official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces in documents kept on file during award performance", quote := "In documents that you keep on" },
        { kind := .duty, who := "recipient other than individual", what := "make on-file workplace information available for DOJ inspection upon request", cond := ["workplaces identified in on-file documents"], quote := "make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include actual addresses or categorical descriptions in workplace identification", quote := "must include the actual address of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform DOJ awarding official if workplace identified to official changes", cond := ["workplace changed during performance"], refs := [⟨UsLaw.Cfr.T28.«s83.230», "a/1", some 1⟩], quote := "you must inform the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to engage in unlawful controlled substance activities under award", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree to report workplace criminal drug conviction in writing", quote := "In writing." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction within 10 calendar days", when := "within 10 calendar days of conviction", quote := "Within 10 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction to awarding official, or central point with award IDs", exc := ["central point designated"], refs := [⟨UsLaw.Cfr.T28.«s83.301», "", none⟩], quote := "To the Department of Justice awarding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_400 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.400», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ awarding official", what := "obtain non-individual recipient agreement to comply with subpart B", quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.400», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJ awarding official", what := "obtain individual recipient agreement to comply with subpart C", quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part 83 if Attorney General determines subpart B violated", quote := "recipient has violated the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation if workplace drug convictions indicate failure of good-faith effort", quote := "convictions of the recipient's employees for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part 83 if Attorney General determines subpart C violated", quote := "recipient has violated the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation if convicted of criminal drug offense during award activity", quote := "recipient is convicted of a criminal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_510 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend payments under award for violation of part 83", refs := [⟨UsLaw.Cfr.T28.«s83.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend or terminate award for violation of part 83", refs := [⟨UsLaw.Cfr.T28.«s83.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend or debar recipient under 28 CFR Part 67 up to five years", amt := "up to 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s83_515 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.515», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive suspension, termination, or debarment in writing if in public interest", quote := "Attorney General may waive with respect" },
        { kind := .prohibition, who := "Attorney General", what := "delegate exception waiver authority to any other official", quote := "exception authority cannot be delegated to" }] }],
    worded := [none] }

noncomputable def c_s83_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance by DOJ or Federal agency to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes Federal grant or cooperative agreement in money or property", quote := "Federal grant or cooperative agreement, in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "includes block grant or entitlement program grant", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "block grant or a grant in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "award", what := "does not include technical assistance providing services instead of money", quote := "Technical assistance that provides services instead" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "award", what := "does not include loans", quote := "Loans." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "award", what := "does not include loan guarantees", quote := "Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "award", what := "does not include interest subsidies", quote := "Interest subsidies." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "award", what := "does not include insurance", quote := "Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "award", what := "does not include direct appropriations", quote := "Direct appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "award", what := "does not include veterans' benefits to individuals", quote := "Veterans' benefits to individuals (i.e., any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_610 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I-V under 21 U.S.C. 812 or CFR", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s83_615 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body for drug statutes", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s83_620 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award under 31 U.S.C. 6305 with substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.650», "", none⟩], quote := "Cooperative agreement means an award of" },
        { kind := .exemption, who := "Cooperative agreement", what := "does not include cooperative research and development agreements under 15 U.S.C. 3710a", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "does not include cooperative research and" }] }],
    worded := [none] }

noncomputable def c_s83_625 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "Federal or non-Federal criminal statute involving controlled substance manufacture, distribution, use, possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s83_630 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action by Federal agency prohibiting recipient from procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s83_635 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for award work where employees are prohibited from unlawful controlled substances", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s83_640 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in performance of work under award", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "includes all direct charge employees", quote := "All direct charge employees;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "includes all indirect charge employees unless their impact or involvement is insignificant", quote := "All indirect charge employees, unless their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "includes temporary personnel and consultants directly engaged and on payroll", quote := "Temporary personnel and consultants who are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "does not include workers not on recipient payroll", quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_645 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "US executive or military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s83_650 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.650», "a", some 0⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value under 31 U.S.C. 6304 to carry out public purpose", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.650», "b", some 1⟩, rules := [{ kind := .effect, who := "Grant", what := "award in which substantial involvement between agency and recipient is not expected", quote := "substantial involvement is not expected between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_655 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s83_660 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "any entity or individual receiving an award directly from a Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s83_665 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State of US, DC, Puerto Rico, or US territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s83_670 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient participation in procurement and covered nonprocurement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s85.1», "a", some 0⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties in DOJ jurisdiction adjusted per section 85.3", cond := ["violation on or before 2015-11-02, or assessed before 2016-08-01"], refs := [⟨UsLaw.Cfr.T28.«s85.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.1», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties in DOJ jurisdiction adjusted per section 85.5", cond := ["assessed after 2016-08-01", "violation occurred after 2015-11-02"], refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s85.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "", none⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "DOJ civil monetary penalties adjusted as provided in this section", cond := ["violation on or before 2015-11-02, or assessed before 2016-08-01"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 102(f)(6)(C)(i) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 102(f)(6)(C)(ii) penalty", what := "penalty adjusted from $5,000 to $5,500", amt := "$5,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 104(a) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 105(c)(2) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 504(a) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1833a(b)(1) penalty", what := "penalty adjusted from $1,000,000 to $1,100,000", amt := "$1,100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1833a(b)(2) penalty", what := "minimum adjusted to $1,100,000; maximum adjusted to $5,500,000", amt := "min $1,100,000, max $5,500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/8", some 8⟩, rules := [{ kind := .effect, who := "22 U.S.C. 2399b(a)(3)(A) penalty", what := "penalty adjusted from $2,000 to $2,200", amt := "$2,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/9", some 9⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3729(a) penalty", what := "minimum adjusted to $5,500; maximum adjusted to $11,000", amt := "min $5,500, max $11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/10", some 10⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3802(a)(1) penalty", what := "penalty adjusted from $5,000 to $5,500", amt := "$5,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/11", some 11⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3802(a)(2) penalty", what := "penalty adjusted from $5,000 to $5,500", amt := "$5,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/12", some 12⟩, rules := [{ kind := .effect, who := "40 U.S.C. 489(b)(1) penalty", what := "penalty adjusted from $2,000 to $2,200", amt := "$2,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/13", some 13⟩, rules := [{ kind := .effect, who := "41 U.S.C. 55(a)(1)(B) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/1/i", some 16⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) first order penalty", what := "penalty adjusted to $11,000 before 2014-04-28, $16,000 on or after", amt := "$11,000 or $16,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) subsequent order penalty", what := "penalty adjusted to $16,500", when := "violation occurring on or after 2014-04-28", amt := "$16,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) first order other penalty", what := "penalty adjusted to $16,500", when := "violation occurring on or after 2014-04-28", amt := "$16,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) subsequent order other penalty", what := "penalty adjusted to $27,500 before 2014-04-28, $37,500 on or after", amt := "$27,500 or $37,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/3/i", some 22⟩, rules := [{ kind := .effect, who := "42 U.S.C. 3614(d)(1)(C) first order penalty", what := "penalty adjusted to $55,000 before 2014-04-28, $75,000 on or after", amt := "$55,000 or $75,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/3/ii", some 23⟩, rules := [{ kind := .effect, who := "42 U.S.C. 3614(d)(1)(C) subsequent order penalty", what := "penalty adjusted to $110,000 before 2014-04-28, $150,000 on or after", amt := "$110,000 or $150,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/4/i", some 25⟩, rules := [{ kind := .effect, who := "50 U.S.C. App. 597(b)(3) first violation penalty", what := "penalty adjusted to $60,000", when := "violation occurring on or after 2014-04-28", amt := "$60,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/4/ii", some 26⟩, rules := [{ kind := .effect, who := "50 U.S.C. App. 597(b)(3) subsequent violation penalty", what := "penalty adjusted to $120,000", when := "violation occurring on or after 2014-04-28", amt := "$120,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "c", some 27⟩, rules := [{ kind := .effect, who := "18 U.S.C. 216(b) penalty", what := "penalty adjusted from $50,000 to $55,000", amt := "$55,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "d", some 28⟩, rules := [{ kind := .effect, who := "21 U.S.C. 961(1) penalty", what := "penalty adjusted from $25,000 to $27,500", amt := "$27,500", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s85_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s85.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s85.5», "a", some 0⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties adjusted per fifth column of table 1", cond := ["assessed after 2025-07-03", "violation occurred after 2015-11-02"], refs := [⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.5», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties adjusted per fourth column of table 1", cond := ["assessed between 2024-02-12 and 2025-07-03", "violation occurred after 2015-11-02"], refs := [⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩, rules := [{ kind := .effect, who := "table 1 figures", what := "figures in table 1 are maximum penalties unless otherwise indicated", exc := ["otherwise indicated"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OVW", what := "implement VAWA and subsequent legislation", quote := "This part implements certain provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "b", some 6⟩, rules := [{ kind := .purpose, who := "OVW", what := "define eligibility and administration for formula grants", refs := [⟨UsLaw.Usc.T42.«s3796gg», "", none⟩, ⟨UsLaw.Usc.T42.«s3796gg–5», "", none⟩, ⟨UsLaw.Usc.T42.«s3796gg–8», "", none⟩], quote := "Subpart B of this part defines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "c", some 7⟩, rules := [{ kind := .effect, who := "OVW", what := "subpart C was removed on September 9, 2013", when := "2013-09-09", quote := "Subpart C of this part was removed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "d", some 8⟩, rules := [{ kind := .purpose, who := "OVW", what := "define eligibility and requirements for discretionary arrest grants", quote := "Subpart D of this part defines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "e", some 9⟩, rules := [{ kind := .effect, who := "OVW", what := "apply subpart A and subpart B rules", quote := "Subpart A of this part applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.10», "", none⟩, rules := [{ kind := .establishment, who := "OVW", what := "establish STOP Violence Against Women Formula Grant Program", refs := [⟨UsLaw.Usc.T42.«s3796gg», "", none⟩], quote := "The purposes, criteria, and requirements for the STOP" }] }],
    worded := [none] }

noncomputable def c_s90_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive of each participating State", what := "designate a State office for STOP program administration", refs := [⟨UsLaw.Cfr.T28.«s90.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s90.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s90.11», "a/3", some 3⟩], quote := "The chief executive of each participating State shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "b", some 4⟩, rules := [{ kind := .duty, who := "State office", what := "administer funds received under STOP program", refs := [⟨UsLaw.Cfr.T28.«s90.11», "a", some 0⟩], quote := "the State office shall administer funds received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State office", what := "allocate funds to courts, law enforcement, prosecution, and victim services", quote := "The State office shall allocate funds as provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State office", what := "ensure allocated funds benefit specified entities or require signed MOU", quote := "The State office shall ensure that the allocated funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State office", what := "set aside minimum ten percent of STOP funds for culturally specific services", amt := ">= 10%", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩, ⟨UsLaw.Usc.T42.«s300u–6», "g", some 40⟩], quote := "This allocation requires States to set aside a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "award at least twenty percent of award to sexual assault projects", amt := ">= 20%", quote := "the State must also award at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "d", some 10⟩, rules := [{ kind := .permission, who := "State office", what := "administer funding directly or through pass-through entities", refs := [⟨UsLaw.Cfr.T28.«s90.17», "b", some 1⟩], quote := "The State office has broad latitude in structuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "submit plan describing goals and fund usage", quote := "Each State must submit a plan" },
        { kind := .effect, who := "State plan", what := "cover a four-year period", quote := "The plan will cover a four-year period." },
        { kind := .duty, who := "each State", what := "submit information on updates and demographic changes", when := "in years two through four", quote := "each State must submit information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "consult and coordinate with specified entities", quote := "a State must consult and coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include sexual assault and domestic violence service providers", quote := "consultation process must include at least" },
        { kind := .permission, who := "State", what := "include other victim service providers", quote := "may include other victim service providers." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use national organizations to collaborate on plan", cond := ["lacking culturally or population specific organizations"], quote := "State may use national organizations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States", what := "invite all recognized tribes to participate", quote := "States must invite all State or federally recognized tribes" },
        { kind := .prohibition, who := "States", what := "use tribal consortia as substitute for tribe consultation", quote := "cannot be used as a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "States", what := "coordinate plan with specified statutory programs", refs := [⟨UsLaw.Usc.T42.«s10407», "", none⟩, ⟨UsLaw.Usc.T42.«s10603», "", none⟩, ⟨UsLaw.Usc.T42.«s280b–1b», "", none⟩], quote := "States must coordinate the plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "States", what := "include domestic violence and sexual assault coalitions", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "States", what := "include law enforcement entity or organization", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "States", what := "include prosecution entity or State prosecution organization", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "States", what := "include court or Administrative Office of Courts", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/v", some 13⟩, rules := [{ kind := .duty, who := "States", what := "include representatives from tribes or tribal coalitions", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/vi", some 14⟩, rules := [{ kind := .duty, who := "States", what := "include population specific organizations representing significant underserved populations", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit or retain documentation of collaboration", refs := [⟨UsLaw.Cfr.T28.«s90.12», "b", some 1⟩], quote := "State must either submit or retain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "States", what := "retain sign-in sheets for in-person meetings", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "States", what := "retain web reports or documentation for online meetings", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "States", what := "retain call documentation for phone meetings", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "States", what := "retain specified information for document reviews", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "States", what := "submit summary of major concerns and responses", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/A", some 25⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation of represented entity categories", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members were informed of meetings", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/C", some 27⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members attended meetings", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/D", some 28⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members received draft plans", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/E", some 29⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members submitted comments", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/F", some 30⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members received final plans", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/G", some 31⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation of significant concerns with final plan", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "States", what := "submit description of efforts to reach tribes", cond := ["applicable"], quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/iv", some 33⟩, rules := [{ kind := .duty, who := "States", what := "submit explanation of underserved population selection", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/1", some 35⟩, rules := [{ kind := .duty, who := "State", what := "describe priority given to high-need areas", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/2", some 36⟩, rules := [{ kind := .duty, who := "State", what := "describe subgrant amount determination methods", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "describe equitable geographic distribution of monies", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/4", some 38⟩, rules := [{ kind := .duty, who := "State", what := "describe equitable distribution for underserved populations", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/5", some 39⟩, rules := [{ kind := .duty, who := "State", what := "describe steps informing applicants of funding opportunity", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "e", some 40⟩, rules := [{ kind := .permission, who := "Each State", what := "determine methods for identifying underserved populations", quote := "Each State may determine the methods" },
        { kind := .duty, who := "State", what := "include identification methods, results, and support plans", scope := "implementation plan", quote := "implementation plan must include details" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f", some 41⟩, rules := [{ kind := .duty, who := "States", what := "include domestic violence homicide reduction goals", scope := "State plans", quote := "State plans must include goals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f/1", some 42⟩, rules := [{ kind := .duty, who := "States", what := "include available domestic violence homicide statistics", scope := "State plans", quote := "The plan must include available statistics" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f/3", some 44⟩, rules := [{ kind := .duty, who := "States", what := "identify specific domestic violence homicide reduction goals", scope := "State plans", quote := "plan must identify specific goals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/1", some 46⟩, rules := [{ kind := .duty, who := "States", what := "include demographic information derived from Census data", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/2", some 47⟩, rules := [{ kind := .duty, who := "States", what := "include outreach description for community-based organizations", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/3", some 48⟩, rules := [{ kind := .duty, who := "States", what := "include victim assistance and offender accountability descriptions", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/4", some 49⟩, rules := [{ kind := .duty, who := "States", what := "include description of funding opportunity notifications", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/5", some 50⟩, rules := [{ kind := .duty, who := "States", what := "include information on planned specific projects", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/6", some 51⟩, rules := [{ kind := .duty, who := "States", what := "include explanation and impact of plan coordination", scope := "State plans", refs := [⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩], quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/7", some 52⟩, rules := [{ kind := .duty, who := "States", what := "include PREA assurance, certification, or expenditure information", cond := ["applicable"], scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/8", some 53⟩, rules := [{ kind := .duty, who := "States", what := "include subgrant applicant identification and selection description", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "h", some 54⟩, rules := [{ kind := .duty, who := "States", what := "submit State plans at application", quote := "State plans will be due at application." },
        { kind := .effect, who := "State", what := "receive award but cannot access funds", cond := ["plan determined incomplete"], quote := "State will receive the award" },
        { kind := .duty, who := "State", what := "complete plan within 60 days of award", when := "plan is incomplete", quote := "State will have 60 days" },
        { kind := .power, who := "Office on Violence Against Women", what := "deobligate funds and close award", cond := ["plan not completed in 60 days"], quote := "funds may be deobligated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s90_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet out-of-pocket costs forensic exam requirements", cond := ["seeking program funding"], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Full out-of-pocket costs", what := "any expense charged to sexual assault victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "c", some 2⟩, rules := [{ kind := .power, who := "State or governmental entity", what := "determine coverage of additional procedure costs", quote := "Coverage of the cost of additional procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "bill victim private insurance for exam costs", cond := ["using STOP Program funds"], quote := "may only do so as a source" },
        { kind := .duty, who := "State or governmental entity", what := "cover expenses not covered by insurer", quote := "any expenses not covered by the insurer must" },
        { kind := .prohibition, who := "State or governmental entity", what := "bill victim for expenses uncovered by insurer", quote := "cannot be billed to the victim." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "e", some 4⟩, rules := [{ kind := .duty, who := "State or governmental entity", what := "coordinate with providers to notify victims", quote := "must coordinate with health care providers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet judicial notification requirements", cond := ["seeking program funding"], refs := [⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩, ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.14», "b", some 1⟩, rules := [{ kind := .duty, who := "unit of local government", what := "comply with judicial notification requirements", cond := ["seeking State subgrants"], quote := "shall not be eligible for subgrants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "satisfy costs prohibition for charges and protection orders", cond := ["seeking program funding"], refs := [⟨UsLaw.Usc.T42.«s3796gg–5», "", none⟩], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribal government, local government, or court", what := "comply with prohibition on charging victims", cond := ["seeking State subgrants"], refs := [⟨UsLaw.Usc.T42.«s3796gg–5», "", none⟩], quote := "shall not be eligible for subgrants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "satisfy polygraph testing prohibition requirements", cond := ["seeking program funding"], refs := [⟨UsLaw.Usc.T42.«s3796gg–8», "", none⟩], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribal government or local government", what := "comply with polygraph testing prohibition requirements", cond := ["seeking State subgrants"], refs := [⟨UsLaw.Usc.T42.«s3796gg–8», "", none⟩], quote := "shall not be eligible for subgrants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "subgrant funds to specified entities for designated purposes", quote := "Funds granted to qualified States are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "use up to ten percent for administrative costs", amt := "<= 10%", quote := "States are allowed to use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "use administration funds only for direct administrative costs", quote := "Funds for administration may be used only" },
        { kind := .duty, who := "States", what := "charge STOP Program at most proportionate administrative share", cond := ["costs allocable to multiple programs"], amt := "<= proportionate share", quote := "charged no more than its proportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/xii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s90_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "provide a 25-percent non-Federal match", exc := ["territories"], amt := "25%", quote := "States are required to provide" },
        { kind := .permission, who := "States", what := "satisfy match through cash or in-kind services", quote := "This 25-percent match may be cash" },
        { kind := .effect, who := "awards to tribes or victim service providers", what := "excluded from total award when calculating match", quote := "are excluded from the total award amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "b", some 1⟩, rules := [{ kind := .effect, who := "value placed on loaned equipment", what := "capped at fair rental value", amt := "<= fair rental value", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may not exceed its fair rental value." },
        { kind := .duty, who := "recipient organization", what := "document volunteer services", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Volunteer services must be documented" },
        { kind := .effect, who := "value of donated space", what := "capped at comparable privately owned rental value", amt := "<= fair rental value", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may not exceed the fair rental value" },
        { kind := .effect, who := "value for donated supplies", what := "capped at fair market value at donation", amt := "<= fair market value", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "not exceed the fair market value" },
        { kind := .duty, who := "recipient organization", what := "document valuation basis for services, materials, equipment, space", quote := "basis for determining the value of personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "require match in subgrants for tribes or providers", quote := "States may not require match" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d", some 3⟩, rules := [{ kind := .permission, who := "States", what := "petition Office on Violence Against Women for waiver", quote := "States may petition the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1", some 4⟩, rules := [{ kind := .permission, who := "States", what := "apply for full or partial match waivers", quote := "States may apply for full or partial" },
        { kind := .duty, who := "States", what := "submit specific documentation of financial need", cond := ["requesting match waiver"], quote := "Documentation must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "States", what := "document non-Federal fund sources and amounts", scope := "match waiver application", quote := "The sources of non-Federal funds available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "States", what := "document efforts to obtain matching funds", scope := "match waiver application", quote := "Efforts made by the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "States", what := "state requested dollar amount or percentage waiver", scope := "match waiver application", quote := "specific dollar amount or percentage waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "States", what := "document constraints on match raising ability", scope := "match waiver application", quote := "Cause and extent of the constraints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "States", what := "provide specific evidence of economic distress", cond := ["applicable"], scope := "match waiver application", quote := "specific evidence of economic distress" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate how documentation affects matching funds ability", quote := "State must demonstrate how the submitted documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "e", some 12⟩, rules := [{ kind := .effect, who := "funds designated as match", what := "restricted to statutory STOP program uses", quote := "All funds designated as match are restricted" },
        { kind := .duty, who := "States", what := "expend match funds within grant period", quote := "must be expended within the grant period." },
        { kind := .duty, who := "State", what := "identify match to guarantee audit accountability", quote := "State must ensure that match is identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s90_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.19», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "submit STOP Program applications per annual solicitation", quote := "Applications from the States for the STOP" },
        { kind := .duty, who := "Office on Violence Against Women", what := "notify designated State offices when solicitation available", refs := [⟨UsLaw.Cfr.T28.«s90.11», "", none⟩], quote := "Office on Violence Against Women will notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "include all statutorily required information in application", quote := "application shall include all information required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "a", some 0⟩, rules := [{ kind := .effect, who := "OVW", what := "apply statutory definitions to grants and subgrants", quote := "the definitions in 42 U.S.C. 13925(a) apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "b", some 1⟩, rules := [{ kind := .definition, who := "community-based program", what := "meaning given community-based organization in 42 U.S.C. 13925(a)", quote := "“community-based program” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c", some 2⟩, rules := [{ kind := .definition, who := "forensic medical examination", what := "examination of victim by medical personnel to gather evidence", quote := "“forensic medical examination” means an examination provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/2", some 8⟩, rules := [{ kind := .definition, who := "forensic medical examination", what := "includes costs associated with forensic medical examination items", refs := [⟨UsLaw.Cfr.T28.«s90.2», "c/1", some 3⟩], quote := "are considered part of the “forensic medical examination.”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/3", some 9⟩, rules := [{ kind := .power, who := "State, Indian tribal government, or unit of local government", what := "determine inclusion of additional forensic procedures", quote := "may be determined by the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "d", some 10⟩, rules := [{ kind := .definition, who := "prevention", what := "primary and secondary prevention efforts", quote := "“prevention” includes both primary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "e", some 11⟩, rules := [{ kind := .definition, who := "prosecution", what := "public agency charged with prosecuting criminal offenders", quote := "“prosecution” means any public agency charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "f", some 12⟩, rules := [{ kind := .definition, who := "public agency", what := "meaning provided in 42 U.S.C. 3791", refs := [⟨UsLaw.Usc.T42.«s3791», "", none⟩], quote := "“public agency” has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g", some 13⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general purpose political subdivision of a State", quote := "“unit of local government” is any city" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "h", some 22⟩, rules := [{ kind := .definition, who := "victim services division or component of an organization, agency, or government", what := "division with primary purpose to assist or advocate for victims", quote := "“victim services division or component of an organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s90_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients of funds", what := "agree to cooperate with Federally-sponsored evaluations", quote := "must agree to cooperate with Federally-sponsored evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Recipients of STOP Program funds", what := "use STOP Program funds for research or evaluations", quote := "Funds may not be used for conducting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.22», "a", some 0⟩, rules := [{ kind := .other, who := "OVW", what := "review State applications under Part T and subpart", refs := [⟨UsLaw.Usc.T42.«s3796gg», "", none⟩], quote := "provide the basis for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of application to State Single Point", cond := ["there is a Single Point"], quote := "copy of the application submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.23», "", none⟩, rules := [{ kind := .duty, who := "Subgrantees", what := "complete and submit annual progress reports to State", quote := "Subgrantees shall complete annual progress" },
        { kind := .duty, who := "State", what := "review reports and submit them to OVW", refs := [⟨UsLaw.Cfr.T28.«s90.23», "", none⟩], quote := "which shall review them and submit" },
        { kind := .duty, who := "State", what := "complete annual progress report assessing goals", quote := "State shall complete an annual progress" }] }],
    worded := [none] }

noncomputable def c_s90_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.24», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for activities compromising victim safety", quote := "grant funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s90_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "implement 42 USC 3796gg-1(j) regarding fund reallocation", quote := "This section implements 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reallocate returned funds before award end date", quote := "State may reallocate funds returned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "reallocate funds when insufficient eligible applications received", quote := "State may also reallocate funds" },
        { kind := .definition, who := "eligible application", what := "application from eligible entity meeting program requirements", quote := "An “eligible” application is one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/8", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.3», "", none⟩, rules := [{ kind := .duty, who := "grantee or administrator", what := "administer funds in compliance with part 38 standards", quote := "The funds provided under this part shall" }] }],
    worded := [none] }

noncomputable def c_s90_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.30», "", none⟩, rules := [{ kind := .definition, who := "Tribal Reimbursement Program", what := "program defined under 25 USC 1304(a) definitions", refs := [⟨UsLaw.Usc.T25.«s1304», "a", some 0⟩], quote := "The definitions in 25 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s90_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.31», "a", some 0⟩, rules := [{ kind := .definition, who := "participating Tribes", what := "federally recognized tribal governments exercising STCJ", refs := [⟨UsLaw.Usc.T25.«s1304», "a/14", some 35⟩], quote := "“participating Tribes”" },
        { kind := .right, who := "participating Tribes", what := "seek reimbursement under Tribal Reimbursement Program", refs := [⟨UsLaw.Cfr.T28.«s90.31», "a", some 0⟩], quote := "Tribal governments eligible to seek reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "Tribes in planning phases", what := "reimbursement of planning costs from this program", quote := "not eligible for reimbursement of planning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.31», "c", some 2⟩, rules := [{ kind := .right, who := "participating Tribes", what := "reimbursement for cases under currently exercised jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩], quote := "eligible for reimbursement with regard to" },
        { kind := .exemption, who := "participating Tribes", what := "reimbursement for planning costs for additional crimes", quote := "but not for planning costs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.32», "", none⟩, rules := [{ kind := .duty, who := "OVW", what := "issue annual Notice of Reimbursement Opportunity", when := "funds are available for program", quote := "" },
        { kind := .duty, who := "participating Tribe", what := "include eligibility certification and prior year expenses list", refs := [⟨UsLaw.Cfr.T28.«s90.31», "", none⟩], quote := "reimbursement request for each participating Tribe" },
        { kind := .permission, who := "participating Tribe", what := "use estimated amounts for each expense category", cond := ["newly implemented STCJ without 12 months expenses"], quote := "participating Tribe may use estimated amounts" }] }],
    worded := [none] }

noncomputable def c_s90_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.33», "", none⟩, rules := [{ kind := .power, who := "OVW", what := "set aside up to 40 percent of funds", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s1304», "j", some 111⟩], quote := "OVW will set aside for this" },
        { kind := .effect, who := "funds set aside", what := "divided into guaranteed part and waiver part", quote := "funds set aside for the Tribal" },
        { kind := .duty, who := "OVW", what := "allot 25 percent of funds for maximum reimbursements", when := "in first year of administering funds", quote := "OVW will allot 25 percent" },
        { kind := .power, who := "OVW", what := "adjust maximum reimbursement allotment percentage", when := "in subsequent years", quote := "OVW may adjust this percentage" }] }],
    worded := [none] }

noncomputable def c_s90_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.34», "", none⟩, rules := [{ kind := .right, who := "participating Tribe", what := "access equal portion of reimbursement set-aside", exc := ["prior year expenses less than maximum"], refs := [⟨UsLaw.Cfr.T28.«s90.33», "", none⟩], quote := "Each participating Tribe will receive access" },
        { kind := .effect, who := "participating Tribe", what := "limited to actual amount of prior year expenses", cond := ["prior year expenses less than maximum"], quote := "will be limited to the actual" },
        { kind := .permission, who := "participating Tribe", what := "draw down funds as needed for eligible expenses", refs := [⟨UsLaw.Cfr.T28.«s90.36», "", none⟩], quote := "participating Tribes may draw down funds" },
        { kind := .exemption, who := "participating Tribe", what := "provide documentation at time of drawdown", quote := "not required to provide documentation at" },
        { kind := .duty, who := "participating Tribe", what := "provide summary of eligible expenses at calendar yearend", refs := [⟨UsLaw.Cfr.T28.«s90.36», "", none⟩], quote := "Participating Tribes must provide a summary" },
        { kind := .duty, who := "participating Tribe", what := "keep documentation meeting 2 CFR 200 on file", quote := "must keep documentation on file to" }] }],
    worded := [none] }

noncomputable def c_s90_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.35», "a", some 0⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "request waiver of annual maximum at calendar yearend", cond := ["eligible expenses exceed annual maximum"], refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩], quote := "may request a waiver of the" },
        { kind := .duty, who := "participating Tribes", what := "include required and additional expense summaries in request", refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩], quote := "Requests for a waiver must include" },
        { kind := .exemption, who := "participating Tribes", what := "provide documentation at submission of waiver request", quote := "not required to provide documentation at" },
        { kind := .duty, who := "participating Tribes", what := "retain documentation meeting 2 CFR 200 on file", quote := "must keep documentation on file to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.35», "b", some 1⟩, rules := [{ kind := .effect, who := "waivers", what := "calculated at calendar yearend based on available funds", quote := "Waivers will be calculated at the" },
        { kind := .effect, who := "each Tribe", what := "receive equal percentage of requested excess costs", cond := ["funds insufficient to reimburse total expenses"], quote := "each Tribe will get the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "", none⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "apply for reimbursement and waivers for STCJ expenses", quote := "Participating Tribes may apply for the" },
        { kind := .effect, who := "expense", what := "eligible if incurred responding to covered crime report", quote := "cost must be incurred in response" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "a", some 0⟩, rules := [{ kind := .effect, who := "law enforcement expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "b", some 1⟩, rules := [{ kind := .effect, who := "incarceration expenses", what := "eligible based on actual STCJ costs or per-diem", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "c", some 2⟩, rules := [{ kind := .effect, who := "offender medical and dental expenses", what := "eligible based on actual STCJ costs not covered", quote := "Offender medical and dental expenses not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "d", some 3⟩, rules := [{ kind := .effect, who := "prosecution expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "e", some 4⟩, rules := [{ kind := .effect, who := "defense counsel expenses", what := "eligible based on actual costs or invoiced costs", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "f", some 5⟩, rules := [{ kind := .effect, who := "court expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "g", some 6⟩, rules := [{ kind := .effect, who := "community supervision and reentry expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "h", some 7⟩, rules := [{ kind := .effect, who := "indirect costs", what := "eligible based on federally approved rate agreement", quote := "Indirect costs based on a current" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "h/i", some 8⟩, rules := [{ kind := .effect, who := "other costs", what := "eligible if demonstrated as incurred in exercising STCJ", quote := "Other costs incurred in, relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "", none⟩, rules := [{ kind := .prohibition, who := "participating Tribes", what := "request reimbursement for listed ineligible expenses", quote := "not permitted to request reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "a", some 0⟩, rules := [{ kind := .effect, who := "planning expenses", what := "ineligible for reimbursement", refs := [⟨UsLaw.Cfr.T28.«s90.37», "", none⟩], quote := "Planning: Expenses associated with planning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "b", some 1⟩, rules := [{ kind := .effect, who := "training costs", what := "ineligible for reimbursement", refs := [⟨UsLaw.Cfr.T28.«s90.37», "", none⟩], quote := "Training, including costs for training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "c", some 2⟩, rules := [{ kind := .effect, who := "non-STCJ expenses", what := "ineligible for reimbursement", refs := [⟨UsLaw.Cfr.T28.«s90.37», "", none⟩], quote := "Any expenses not incurred in, relating" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.38», "", none⟩, rules := [{ kind := .duty, who := "participating Tribe", what := "use recouped funds before seeking program reimbursement", cond := ["recouped from offenders prior to reimbursement"], quote := "recouped funds shall be used prior" },
        { kind := .duty, who := "participating Tribe", what := "use recouped funds toward exercise of STCJ", cond := ["recouped from offenders subsequent to reimbursement"], quote := "such funds must be used toward" }] }],
    worded := [none] }

noncomputable def c_s90_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.39», "", none⟩, rules := [{ kind := .duty, who := "participating Tribes", what := "retain general accounting ledger and supporting documents", refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩, ⟨UsLaw.Cfr.T28.«s90.35», "", none⟩], quote := "participating Tribes must retain the general" },
        { kind := .duty, who := "participating Tribes", what := "retain records for three years from claim yearend", quote := "records must be retained for a" },
        { kind := .effect, who := "financial records", what := "subject to OVW review during year, audit, and retention", quote := "All financial records pertinent to the" }] }],
    worded := [none] }

noncomputable def c_s90_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "a", some 0⟩, rules := [{ kind := .effect, who := "OVW", what := "apply statutory conditions to grants and subgrants", refs := [⟨UsLaw.Cfr.T28.«s90.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s90.4», "c", some 25⟩], quote := "the grant conditions in 42 U.S.C. 13925(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "disclose personally identifying information or individual information", exc := ["ii/A", "ii/B", "ii/C", "ii/D"], refs := [⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/C", some 11⟩, ⟨UsLaw.Cfr.T28.«s90.4», "b/3/ii/D", some 16⟩], quote := "grantees and subgrantees shall not disclose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "release personally identifying information without victim release or legal mandate", exc := ["ii/A", "ii/B", "ii/C"], refs := [⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/C", some 11⟩], quote := "may not be released except under the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/A", some 9⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "release information when victim signs valid release", refs := [⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/C", some 11⟩], quote := "The victim signs a release as provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/B", some 10⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "release information when compelled by statutory mandate", quote := "Release is compelled by statutory mandate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/3/i/C", some 11⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "release information when compelled by court mandate", quote := "Release is compelled by court mandate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/3/ii/D", some 16⟩, rules := [{ kind := .permission, who := "minor or legally incapacitated person", what := "consent to release without parent or guardian consent", cond := ["permitted by law to receive services without consent"], quote := "may consent to release information without additional consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/4/i", some 19⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share deceased victim information for fatality review", cond := ["jurisdiction law permits", "ii/D/i", "ii/D/ii", "ii/D/iii", "ii/D/iv"], refs := [⟨UsLaw.Cfr.T28.«s90.4», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T28.«s90.4», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T28.«s90.4», "b/4/iv", some 22⟩], quote := "Grantees and subgrantees may share personally identifying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b/4/iv", some 22⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "prevent inadvertent releases and document compliance", quote := "responsible for taking reasonable efforts to prevent inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "c", some 25⟩, rules := [{ kind := .right, who := "victim", what := "receive direct services without regard to immigration status", quote := "Victim eligibility for direct services is not dependent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "d", some 26⟩, rules := [{ kind := .duty, who := "entity receiving a grant", what := "submit activity reports to Office on Violence Against Women", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "shall submit to the Office on Violence" }] }],
    worded := [some 0, some 1, some 5, some 9, some 10, some 11, some 16, some 19, some 20, some 21, some 22, some 25, some 26] }

noncomputable def c_s90_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.40», "", none⟩, rules := [{ kind := .duty, who := "participating Tribes", what := "expend other available federal funds before program reimbursement", quote := "must expend funds from those sources" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s810_1, c_s810_2, c_s810_3, c_s811_1, c_s811_10, c_s811_11, c_s811_12, c_s811_13, c_s811_14, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s811_9, c_s812_1, c_s812_2, c_s812_3, c_s812_4, c_s813_1, c_s813_2, c_s813_3, c_s813_4, c_s813_5, c_s813_6, c_s813_7, c_s813_8, c_s813_9, c_s814_1, c_s814_10, c_s814_11, c_s814_12, c_s814_13, c_s814_2, c_s814_3, c_s814_4, c_s814_5, c_s814_6, c_s814_7, c_s814_8, c_s814_9, c_s83_100, c_s83_105, c_s83_110, c_s83_115, c_s83_200, c_s83_205, c_s83_210, c_s83_215, c_s83_220, c_s83_225, c_s83_230, c_s83_300, c_s83_400, c_s83_500, c_s83_505, c_s83_510, c_s83_515, c_s83_605, c_s83_610, c_s83_615, c_s83_620, c_s83_625, c_s83_630, c_s83_635, c_s83_640, c_s83_645, c_s83_650, c_s83_655, c_s83_660, c_s83_665, c_s83_670, c_s85_1, c_s85_3, c_s85_5, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s90_1, c_s90_10, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_17, c_s90_18, c_s90_19, c_s90_2, c_s90_21, c_s90_22, c_s90_23, c_s90_24, c_s90_25, c_s90_3, c_s90_30, c_s90_31, c_s90_32, c_s90_33, c_s90_34, c_s90_35, c_s90_36, c_s90_37, c_s90_38, c_s90_39, c_s90_4, c_s90_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s810_1, c_s810_2, c_s810_3, c_s811_1, c_s811_10, c_s811_11, c_s811_12, c_s811_13, c_s811_14, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s811_9, c_s812_1, c_s812_2, c_s812_3, c_s812_4, c_s813_1, c_s813_2, c_s813_3, c_s813_4, c_s813_5, c_s813_6, c_s813_7, c_s813_8, c_s813_9, c_s814_1, c_s814_10, c_s814_11, c_s814_12, c_s814_13, c_s814_2, c_s814_3, c_s814_4, c_s814_5, c_s814_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s814_7, c_s814_8, c_s814_9, c_s83_100, c_s83_105, c_s83_110, c_s83_115, c_s83_200, c_s83_205, c_s83_210, c_s83_215, c_s83_220, c_s83_225, c_s83_230, c_s83_300, c_s83_400, c_s83_500, c_s83_505, c_s83_510, c_s83_515, c_s83_605, c_s83_610, c_s83_615, c_s83_620, c_s83_625, c_s83_630, c_s83_635, c_s83_640, c_s83_645, c_s83_650, c_s83_655, c_s83_660, c_s83_665, c_s83_670, c_s85_1, c_s85_3, c_s85_5, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s90_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_10, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_17, c_s90_18, c_s90_19, c_s90_2, c_s90_21, c_s90_22, c_s90_23, c_s90_24, c_s90_25, c_s90_3, c_s90_30, c_s90_31, c_s90_32, c_s90_33, c_s90_34, c_s90_35, c_s90_36, c_s90_37, c_s90_38, c_s90_39, c_s90_4, c_s90_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N24
