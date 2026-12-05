import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T11.S0

namespace UsLaw.Rules.Cfr.T10.N36
open UsLaw

noncomputable def c_s61_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.21», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previous applications, statements, or reports by reference", cond := ["references are clear and specific"], quote := "applicant may incorporate by reference" }] }],
    worded := [none] }

noncomputable def c_s61_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application as complete as possible", quote := "application must be as complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supplement application timely regarding proposed activity changes", quote := "applicant shall supplement its application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license for receipt, possession, and disposal of waste", cond := ["not inimical to common defense", "no unreasonable risk to public health", "requirements (a) through (l) met"], refs := [⟨UsLaw.Cfr.T10.«s61.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.23», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.23», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.23», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.23», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.23», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s61.23», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s61.23», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s61.23», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s61.23», "l", some 11⟩], quote := "will be issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be qualified by training and experience to carry out operations", quote := "qualified by reason of training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose site, design, operations, closure, and control providing reasonable assurance", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "adequate to protect the public health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose site, design, operations, closure, and control protecting inadvertent intruders", refs := [⟨UsLaw.Cfr.T10.«s61.42», "", none⟩], quote := "adequate to protect the public health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "propose land disposal operations providing reasonable assurance part 20 met", quote := "provide reasonable assurance that the standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose site, design, operations, closure, and control assuring long-term stability", quote := "provide reasonable assurance that long-term stability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurance technical requirements of subpart D met", quote := "applicable technical requirements of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "propose institutional control assuring necessary duration and meeting § 61.59", refs := [⟨UsLaw.Cfr.T10.«s61.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.23», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.23», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.59», "", none⟩], quote := "institutional control will be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial assurances meeting subpart E requirements", quote := "meets the requirements of subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurance part 73 requirements will be met", quote := "physical security information provides reasonable assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate criticality safety procedures assuring § 70.24 met", refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩], quote := "criticality safety procedures are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate additional information requested pursuant to § 61.16", refs := [⟨UsLaw.Cfr.T10.«s61.16», "", none⟩], quote := "pursuant to § 61.16, Other information, is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of 10 CFR part 51 subpart A", quote := "requirements of subpart A of part 51" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer, assign, or dispose of license", cond := ["Commission finds compliance with Act", "Commission consents in writing via license amendment"], quote := "may be transferred, assigned, or in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written statements under oath upon Commission request", when := "before termination of license", quote := "submit written statements under oath upon request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "transfer to site owner only on full implementation of closure", quote := "transferred to the site owner only on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with Atomic Energy Act provisions, rules, regulations, and orders", quote := "shall be subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license in whole or in part", quote := "may be revoked, suspended or modified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use of materials to authorized locations, purposes", quote := "confine possession and use of materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of radioactive waste before Commission inspection and conformance finding", quote := "No radioactive waste may be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional requirements and conditions in any license", refs := [⟨UsLaw.Cfr.T10.«s61.24», "h/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s61.24», "h/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s61.24», "h/3", some 10⟩], quote := "may incorporate in any license at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "i", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 70.24 requirements for special nuclear material possessed", refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩], quote := "comply with the requirements of that section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "j", some 12⟩, rules := [{ kind := .effect, who := "authority to dispose of wastes", what := "expire on date stated in license", exc := ["provided in § 61.27(a)"], refs := [⟨UsLaw.Cfr.T10.«s61.27», "a", some 0⟩], quote := "expires on the date stated in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator in writing immediately following bankruptcy filing", when := "immediately following filing", refs := [⟨UsLaw.Cfr.T10.«s61.24», "k/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s61.24», "k/1/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.24», "k/1/iii", some 17⟩, ⟨UsLaw.Usc.T11.«s101», "14", some 61⟩, ⟨UsLaw.Usc.T11.«s101», "2", some 1⟩], quote := "notify the appropriate NRC Regional Administrator, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/2", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate bankruptcy court and filing date in bankruptcy notification", refs := [⟨UsLaw.Cfr.T10.«s61.24», "k/2/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s61.24», "k/2/ii", some 20⟩], quote := "This notification must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/2/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s61_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "make changes in disposal facility or procedures described in application", exc := ["provided for in specific license conditions"], quote := "licensee shall not make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include amendments for closure, transfer, or termination in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T10.«s61.25», "a", some 0⟩], quote := "Amendments authorizing site closure, license transfer, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide copy of hearing opportunity notices to specified State/local/tribal bodies", refs := [⟨UsLaw.Cfr.T10.«s61.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "Commission shall provide a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file amendment application under § 61.20 fully describing desired changes", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "application for amendment of a license must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria in § 61.23 when deciding license amendment approval", refs := [⟨UsLaw.Cfr.T10.«s61.23», "", none⟩], quote := "Commission will apply the criteria set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application for renewal or closure at least 30 days prior", when := "at least 30 days prior to license expiration", refs := [⟨UsLaw.Cfr.T10.«s61.28», "", none⟩], quote := "application for renewal or an application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal or closure application in accordance with specified sections", refs := [⟨UsLaw.Cfr.T10.«s61.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.28», "", none⟩], quote := "Applications for renewal of a license must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "c", some 2⟩, rules := [{ kind := .effect, who := "license for continued receipt and disposal", what := "not expire until Commission takes final action on timely renewal", cond := ["timely filed application for renewal"], quote := "does not expire until the Commission has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria set forth in § 61.23 when renewing license", refs := [⟨UsLaw.Cfr.T10.«s61.23», "", none⟩], quote := "Commission will apply the criteria set forth" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to amend license for closure before final closure", when := "prior to final closure", refs := [⟨UsLaw.Cfr.T10.«s61.12», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.28», "a/3", some 3⟩], quote := "applicant shall submit an application to amend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accompanying environmental report or supplement prepared under part 51", quote := "environmental report or a supplement to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue amendment authorizing closure if subpart C objectives are assured", refs := [⟨UsLaw.Cfr.T10.«s61.28», "a", some 0⟩], quote := "Commission shall issue an amendment authorizing closure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.29», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "observe, monitor, maintain, and repair site for 5 years", when := "following completion of closure until license transfer", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s61.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.30», "", none⟩], quote := "licensee shall observe, monitor, and carry" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive, possess, and dispose of radioactive waste at land disposal facility", exc := ["authorized by Commission license", "exemption under § 61.6"], refs := [⟨UsLaw.Cfr.T10.«s61.6», "", none⟩], quote := "No person may receive, possess, and dispose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "file application and obtain license before commencing construction", quote := "Each person shall file an application with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for amendment to transfer license to site owner", when := "following closure and post-closure observation period", quote := "licensee may apply for an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for amendment to terminate license", when := "following institutional control period", refs := [⟨UsLaw.Cfr.T10.«s61.23», "", none⟩], quote := "licensee may apply for an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file termination application in accordance with § 61.20 and this section", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "application must be filed, and will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "terminate only when Commission makes required findings under (1)-(3)", refs := [⟨UsLaw.Cfr.T10.«s61.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.23», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.80», "", none⟩], quote := "license is terminated only when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility and site information upon written request by Commission", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "submit facility information, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.32», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location information on DOC/NRC Form AP-1", refs := [⟨UsLaw.Cfr.T10.«s61.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "submit location information described in § 75.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "permit verification by IAEA and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.4», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications, reports, and applications by mail, delivery, or electronic submission", quote := "all communications and reports concerning the regulations" },
        { kind := .duty, who := "submitter", what := "make electronic submissions enabling single-page processing, retrieval, and archiving", cond := ["submitting electronically"], quote := "Electronic submissions must be made in a manner" }] }],
    worded := [none] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.40», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "site, design, operate, close, and control facilities within limits", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.44», "", none⟩], quote := "Land disposal facilities must be sited" }] }],
    worded := [none] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.41», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "release concentrations exceeding 25 mrem whole body or 75 thyroid", amt := "25 millirems, 75 millirems", quote := "must not result in an annual dose" }] }],
    worded := [none] }

noncomputable def c_s61_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.42», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "design, operate, and close facility to protect inadvertent intruders", quote := "Design, operation, and closure of the" }] }],
    worded := [none] }

noncomputable def c_s61_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.43», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct operations in compliance with part 20 radiation standards", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "Operations at the land disposal facility must" }] }],
    worded := [none] }

noncomputable def c_s61_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.44», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "site, design, operate, and close facility to achieve stability", quote := "disposal facility must be sited, designed, used" }] }],
    worded := [none] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.5», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 61 regulations", what := "not binding upon Commission", exc := ["authorized in writing by Commission", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of the regulations" },
        { kind := .effect, who := "section 61.5", what := "cease to have effect", exc := ["NRC extends cessation deadline"], when := "on January 8, 2027", quote := "This section shall cease to have effect on" }] }],
    worded := [none] }

noncomputable def c_s61_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "state minimum characteristics for near-surface disposal site acceptability", quote := "purpose of this section is to specify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure disposal site is capable of characterization, modeling, analysis, monitoring", quote := "disposal site shall be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select disposal site unaffected by projected population growth and development", quote := "disposal site should be selected so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "locate disposal site in areas with exploitable natural resources", quote := "Areas must be avoided having known natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of waste in 100-year floodplain, high-hazard area, wetland", quote := "Waste disposal shall not take place in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize upstream drainage areas to decrease runoff", quote := "Upstream drainage areas must be minimized to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient depth to water table to avoid groundwater intrusion", quote := "disposal site must provide sufficient depth to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use hydrogeologic unit discharging groundwater to surface within site", quote := "hydrogeologic unit used for disposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "site facility where tectonic processes preclude meeting objectives or modeling", quote := "Areas must be avoided where tectonic processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "site facility where surface geologic processes significantly affect performance", quote := "Areas must be avoided where surface geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "locate site where nearby facilities adversely impact performance or monitoring", quote := "disposal site must not be located where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "b", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "direct site design features toward long-term isolation and maintenance avoidance", quote := "Site design features must be directed toward" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure disposal site design and operation are compatible with closure plan", quote := "disposal site design and operation must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design disposal site to complement and improve natural site characteristics", quote := "disposal site must be designed to complement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design covers to minimize water infiltration and direct water away", quote := "Covers must be designed to minimize to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design surface features to direct drainage away without causing erosion", quote := "Surface features must direct surface water drainage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design site to minimize water contact with waste during/after disposal", quote := "disposal site must be designed to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "b", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "segregate Class A wastes by placing in sufficiently separated disposal units", exc := ["wastes meet stability requirements in § 61.56(b)"], refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.56», "b", some 9⟩], quote := "Wastes designated as Class A pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "dispose Class C wastes under 5 meters cover or with intruder barriers", amt := "5 meters, 500 years", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "Wastes designated as Class C pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "dispose of all wastes pursuant to paragraphs (a)(4) through (11)", refs := [⟨UsLaw.Cfr.T10.«s61.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/11", some 11⟩], quote := "All wastes shall be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "emplace wastes maintaining package integrity and minimizing unfilled void spaces", quote := "Wastes must be emplaced in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/5", some 5⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "fill void spaces between waste packages with earth or other material", quote := "Void spaces between waste packages must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/6", some 6⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "place and cover waste limiting surface radiation dose rate for compliance", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1302», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.30», "", none⟩], quote := "Waste must be placed and covered in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/7", some 7⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "accurately locate, map, mark disposal units, and establish three control points", amt := "3 control points", quote := "The boundaries and locations of each disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/8", some 8⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "maintain buffer zone between buried waste and boundary and beneath waste", refs := [⟨UsLaw.Cfr.T10.«s61.53», "d", some 3⟩], quote := "A buffer zone of land must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/9", some 9⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "carry out closure and stabilization measures as each disposal unit is filled", quote := "Closure and stabilization measures as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "disposal facility operator", what := "conduct active waste disposal operations adversely affecting completed closure measures", quote := "Active waste disposal operations must not have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/11", some 11⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "dispose only wastes containing or contaminated with radioactive materials", quote := "Only wastes containing or contaminated with radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "b", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct preoperational monitoring program covering seasonal characteristics for twelve months", when := "at time license application is submitted", amt := "12 months", quote := "At the time a license application is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain plans for taking corrective measures upon radionuclide migration", quote := "The licensee must have plans for taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain monitoring program providing early warning before radionuclides leave site boundary", when := "during facility construction and operation", quote := "During the land disposal facility site construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain post-operational surveillance monitoring system providing early warning of radionuclide releases", when := "after disposal site is closed", quote := "After the disposal site is closed, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.54», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize other provisions for waste segregation, disposal, facility design, and operation", refs := [⟨UsLaw.Cfr.T10.«s61.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.53», "", none⟩], quote := "The Commission may, upon request or on" }] }],
    worded := [none] }

noncomputable def c_s61_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a", some 0⟩, rules := [{ kind := .definition, who := "Class A waste", what := "waste usually segregated meeting § 61.56(a) or meeting § 61.56(b) stability requirements", refs := [⟨UsLaw.Cfr.T10.«s61.56», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.56», "b", some 9⟩], quote := "Class A waste is waste that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "ii", some 1⟩, rules := [{ kind := .definition, who := "Class B waste", what := "waste meeting both minimum and stability requirements in § 61.56", refs := [⟨UsLaw.Cfr.T10.«s61.56», "", none⟩], quote := "Class B waste is waste that must" },
        { kind := .definition, who := "Class C waste", what := "waste meeting § 61.56 requirements and requiring additional intruder protection measures", refs := [⟨UsLaw.Cfr.T10.«s61.56», "", none⟩], quote := "Class C waste is waste that not" },
        { kind := .duty, who := "person", what := "dispose of waste not acceptable for near-surface disposal in geologic repository", exc := ["proposals for disposal under this part approved by Commission"], quote := "such waste must be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "waste", what := "classified as Class A", cond := ["concentration does not exceed 0.1 times Table 1 value"], quote := "If the concentration does not exceed 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "waste", what := "classified as Class C", cond := ["concentration exceeds 0.1 times but not 1.0 times Table 1"], quote := "If the concentration exceeds 0.1 times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "waste", what := "deemed not generally acceptable for near-surface disposal", cond := ["concentration exceeds value in Table 1"], quote := "If the concentration exceeds the value in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "ii/iv", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "determine total concentration for Table 1 radionuclide mixtures by sum of fractions", refs := [⟨UsLaw.Cfr.T10.«s61.55», "ii/v", some 6⟩], quote := "For wastes containing mixtures of radionuclides listed" },
        { kind := .effect, who := "waste", what := "classified as Class A", cond := ["concentration does not exceed Table 2 Column 1 value", "waste contains no Table 1 nuclides"], quote := "If the concentration does not exceed the" },
        { kind := .effect, who := "waste", what := "classified as Class B", cond := ["concentration exceeds Column 1 but not Column 2 value", "waste contains no Table 1 nuclides"], quote := "If the concentration exceeds the value in" },
        { kind := .effect, who := "waste", what := "classified as Class C", cond := ["concentration exceeds Column 2 but not Column 3 value", "waste contains no Table 1 nuclides"], quote := "If the concentration exceeds the value in" },
        { kind := .effect, who := "waste", what := "deemed not generally acceptable for near-surface disposal", cond := ["concentration exceeds Column 3 value", "waste contains no Table 1 nuclides"], quote := "If the concentration exceeds the value in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "ii/v", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "determine total concentration for Table 2 nuclide mixtures by sum of fractions", refs := [⟨UsLaw.Cfr.T10.«s61.55», "ii/v", some 6⟩], quote := "For wastes containing mixtures of the nuclides" },
        { kind := .effect, who := "waste", what := "classified by Table 2 nuclide concentrations", cond := ["Table 1 nuclide concentrations do not exceed 0.1 times Table 1 values"], quote := "If the concentration of a nuclide listed" },
        { kind := .effect, who := "waste", what := "classified as Class C", cond := ["Table 1 nuclide exceeds 0.1 but not 1.0 times Table 1", "Table 2 nuclides do not exceed Column 3"], quote := "If the concentration of a nuclide listed" },
        { kind := .effect, who := "waste", what := "classified as Class A", cond := ["waste contains no nuclides listed in Table 1 or 2"], quote := "If radioactive waste does not contain any" },
        { kind := .procedure, who := "person", what := "determine classification of mixture using sum of fractions rule across single column", quote := "For determining classification for waste that contains" },
        { kind := .permission, who := "person", what := "determine radionuclide concentration by indirect methods correlated with actual measurements", quote := "The concentration of a radionuclide may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "package waste for disposal in cardboard or fiberboard boxes", quote := "Waste must not be packaged for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "solidify liquid waste or package with absorbent for twice liquid volume", amt := "2x volume", quote := "Liquid waste must be solidified or packaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "limit freestanding noncorrosive liquid in solid waste containing liquid to 1%", amt := "1%", quote := "Solid waste containing liquid shall contain as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose waste readily capable of detonation, explosive decomposition, or explosive reaction", quote := "Waste must not be readily capable of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose waste containing or capable of generating harmful toxic gases", exc := ["gaseous waste packaged under paragraph (a)(7)"], refs := [⟨UsLaw.Cfr.T10.«s61.56», "a/7", some 7⟩], quote := "Waste must not contain, or be capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose pyrophoric waste unless treated, prepared, and packaged nonflammable", quote := "Waste must not be pyrophoric. Pyrophoric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person", what := "package gaseous waste at under 1.5 atmospheres and under 100 curies", amt := "1.5 atm, 20 deg C, 100 Ci", quote := "Waste in a gaseous form must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person", what := "treat waste containing hazardous biological material to reduce non-radiological hazard", quote := "Waste containing hazardous, biological, pathogenic, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person", what := "ensure waste form provides structural stability under expected disposal conditions", quote := "Waste must have structural stability. A structurally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "limit freestanding liquid to 1% in container or 0.5% if processed", amt := "1%, 0.5%", refs := [⟨UsLaw.Cfr.T10.«s61.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.56», "a/3", some 3⟩], quote := "Notwithstanding the provisions in § 61.56(a) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person", what := "reduce void spaces within waste and between waste and package", quote := "Void spaces within the waste and between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.57», "", none⟩, rules := [{ kind := .duty, who := "person", what := "clearly label each waste package identifying Class A, B, or C", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "Each package of waste must be clearly" }] }],
    worded := [none] }

noncomputable def c_s61_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.58», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize other provisions for waste classification and characteristics", quote := "The Commission may, upon request or on" }] }],
    worded := [none] }

noncomputable def c_s61_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.59», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "permit disposal of received radioactive waste only on Federal or State land", scope := "land owned in fee", quote := "Disposal of radioactive waste received from other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.59», "b", some 1⟩, rules := [{ kind := .duty, who := "land owner or custodial agency", what := "carry out institutional control program following transfer of site control", amt := "100 years", quote := "The land owner or custodial agency shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of part 61 regulations", quote := "grant any exemption from the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s61_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show possession or reasonable assurance of funds for planned operating life", quote := "Each applicant shall show that it either" }] }],
    worded := [none] }

noncomputable def c_s61_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of sufficient funds for disposal site closure and stabilization", quote := "The applicant shall provide assurance that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "accept consolidated financial sureties meeting requirements of other agencies", cond := ["arrangements are adequate and closure portion is identified"], quote := "the Commission will accept financial sureties that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "annually review licensee surety mechanism to assure sufficient closure funds", when := "annually", quote := "The licensee's surety mechanism will be annually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "d", some 3⟩, rules := [{ kind := .effect, who := "surety liability amount", what := "should adjust in accordance with predicted cost of future closure", quote := "The amount of surety liability should change" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure surety mechanism term is open ended", exc := ["alternative arrangement provides equivalent level of assurance"], quote := "The term of the surety mechanism must" },
        { kind := .duty, who := "licensee", what := "submit replacement surety within 30 days after notification of cancellation", when := "within 30 days after notification", quote := "the licensee must submit a replacement surety" },
        { kind := .permission, who := "site owner", what := "collect on original surety if licensee fails to provide replacement", quote := "the site owner may collect on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "state required automatic collection conditions on non-open-ended surety instrument", quote := "Proof of forfeiture must not be necessary" },
        { kind := .effect, who := "surety liability", what := "remains in effect until closure completed and license transferred", quote := "Liability under the surety mechanism must remain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "g", some 6⟩, rules := [{ kind := .effect, who := "self-insurance arrangement", what := "deemed unacceptable to satisfy surety requirement for private sector applicants", quote := "self-insurance, or any arrangement which essentially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for approval binding arrangement ensuring institutional control funds", when := "prior to license issuance", quote := "Prior to the issuance of the license," },
        { kind := .duty, who := "Commission", what := "periodically review binding arrangement for institutional control funding", quote := "The binding arrangement will be reviewed periodically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.63», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit subsequent changes to binding arrangement to Commission for approval", refs := [⟨UsLaw.Cfr.T10.«s61.63», "a", some 0⟩], quote := "Subsequent changes to the binding arrangement specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth scope, concepts, and technical expectations for land disposal facilities", quote := "Part 61 is intended to apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe near-surface disposal facilities, sites, disposal units, and buffer zones", quote := "Near-surface disposal of radioactive waste takes place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "state safety objectives for waste classification and near-surface disposal", quote := "Disposal of radioactive waste in near-surface disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain stability concepts, waste classes A, B, and C, and inventories", quote := "A cornerstone of the system is stability—stability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain concepts and controls regarding protection of inadvertent intruders", quote := "Protection of such intruders can involve two principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain requirements and flexibilities for up to 100 years institutional control", quote := "Institutional control of access to the site is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain depth, intruder barriers, and concentration limits for Class C waste", quote := "Waste that will not decay to levels which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe preoperational phase site selection, suitability analysis, and ownership requirements", quote := "During the preoperational phase, the potential applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe operational phase activities, license renewals, and closure amendments", quote := "During the operational phase, the licensee carries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/3", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe post-closure observation, maintenance, and transfer application process", quote := "licensee must remain at the disposal site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/4", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe license transfer to site owner, institutional control, and license termination", quote := "Commission will transfer the license to the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.70», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe mechanisms implementing State or tribal participation requests", quote := "This subpart describes mechanisms through which the" },
        { kind := .right, who := "State or tribal governing body", what := "participate in subsequent Commission proceedings concerning license application", quote := "Nothing in this subpart may be construed" }] }],
    worded := [none] }

noncomputable def c_s61_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.71», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make staff available to discuss review information with State/tribal government", when := "upon request of State or tribal body", quote := "the Director shall make available Commission staff" },
        { kind := .duty, who := "Director", what := "make staff available to consult and cooperate on participation proposals", quote := "staff shall be made available to consult" }] }],
    worded := [none] }

noncomputable def c_s61_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "a", some 0⟩, rules := [{ kind := .permission, who := "State or tribal governing body", what := "submit proposal for participation in license review", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "may submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit proposal within 45 days after notice publication", when := "within 45 days after notice publication", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "no later than 45 days following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "submit proposal within 120 days after notice publication", when := "within 120 days after notice publication", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "no later than 120 days following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "b", some 3⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "submit signed written proposals for participation", quote := "must be made in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include general description of participation and issues", quote := "A general description of how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include description of submittals and tentative schedule", quote := "A description of material and information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include description of proposed work for Commission", quote := "A description of any work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include description of citizen and local plans", quote := "A description of State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "include preliminary estimate of expected impacts", quote := "A preliminary estimate of the types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/6", some 10⟩, rules := [{ kind := .permission, who := "State or tribal governing body", what := "request educational services or Commission actions", quote := "any requests for educational or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "arrange meeting to discuss proposal with representatives", refs := [⟨UsLaw.Cfr.T10.«s61.72», "", none⟩], quote := "the Director shall arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "approve all or part of proposal", cond := ["requested", "determinations in b/1 and b/2 made"], refs := [⟨UsLaw.Cfr.T10.«s61.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.73», "b/2", some 3⟩], quote := "the Director may approve all or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "transmit decision in writing to governor or official", quote := "will be transmitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "d", some 5⟩, rules := [{ kind := .effect, who := "State or Indian Tribe", what := "participation shall not affect adjudicatory hearing rights", quote := "shall not affect their rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information", exc := ["displays a currently valid OMB control number"], quote := "The NRC may not conduct" },
        { kind := .exemption, who := "person", what := "responding to collection of information", exc := ["displays a currently valid OMB control number"], quote := "a person is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.8», "b", some 1⟩, rules := [{ kind := .other, who := "approved information collection requirements", what := "appear in specified sections of this part", refs := [⟨UsLaw.Cfr.T10.«s61.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.80», "", none⟩], quote := "appear in §§ 61.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.8», "c", some 2⟩, rules := [{ kind := .other, who := "specified forms in § 61.32", what := "approved under designated OMB control numbers", refs := [⟨UsLaw.Cfr.T10.«s61.32», "", none⟩], quote := "In § 61.32, IAEA Design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records and make reports required by license", quote := "Each licensee shall maintain any records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and transfer records upon license termination", exc := ["retention period specified", "Commission authorizes disposition"], refs := [⟨UsLaw.Cfr.T10.«s61.80», "e", some 4⟩], quote := "must be maintained and transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in copy, microform, or electronic media", quote := "may be the original or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "d", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "longest retention period specified takes precedence", cond := ["conflict exists"], quote := "the longest retention period specified takes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "record waste locations and transfer records upon termination", refs := [⟨UsLaw.Cfr.T10.«s61.80», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.80», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.80», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.80», "d", some 3⟩], quote := "the licensee shall record the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record waste receipt information and retain until termination", quote := "the licensee shall record the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with specified safeguards reporting requirements", cond := ["material quantities or activities exceed limits"], exc := ["materials are after disposal"], refs := [⟨UsLaw.Cfr.T10.«s30.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩], quote := "Each licensee shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "file annual financial report or certified financial statement", quote := "shall file a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit annual report by first quarter end", when := "by end of first calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s60.4», "", none⟩], quote := "shall submit annual reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified operational and environmental monitoring information", quote := "The reports shall include (i) specification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "j", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "report in accordance with requirements of § 70.52", refs := [⟨UsLaw.Cfr.T10.«s70.52», "", none⟩], quote := "Each licensee shall report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "k", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer materials subject to specified requirements", refs := [⟨UsLaw.Cfr.T10.«s30.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.42», "", none⟩], quote := "Any transfer of byproduct, source, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "store manifest and disposal information in electronic system", quote := "the licensee shall store, or have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/1/i", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "electronically store required Appendix G manifest information", quote := "That required in 10 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/1/ii", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "electronically store information required in paragraph f", refs := [⟨UsLaw.Cfr.T10.«s61.80», "f", some 5⟩], quote := "That information required in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "report stored information on computer-readable medium", cond := ["specified in facility license conditions"], quote := "As specified in facility license conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s61_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform or permit Commission to perform appropriate tests", refs := [⟨UsLaw.Cfr.T10.«s61.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.81», "a/3", some 3⟩], quote := "Each licensee shall perform, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.82», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect waste and facilities", quote := "Each licensee shall afford to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.82», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available for Commission inspection and copying", quote := "Each licensee shall make available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s61.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.83», "a/3", some 3⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s61.83», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.83», "b/2", some 10⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.84», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 61", what := "issued under Atomic Energy Act sections 161b, 161i, 161o", exc := ["listed in paragraph b"], refs := [⟨UsLaw.Cfr.T10.«s61.84», "b", some 1⟩], quote := "all the regulations in part 61" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.84», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections of part 61", what := "not issued under Atomic Energy Act 161b, 161i, 161o", quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, or contractor or subcontractor", what := "discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes providing information about alleged statutory violations", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩], quote := "Providing the Commission or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes refusing unlawful practices if illegality identified", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩], quote := "Refusing to engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes requesting Commission action against employer", quote := "Requesting the Commission to institute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes testifying in proceedings regarding named statutes", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩], quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes assisting or participating in these activities", quote := "Assisting or participating in, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "remain protected even if no formal proceeding initiated", quote := "protected even if no formal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee deliberately causing statutory violation", what := "employee protection under this section", exc := ["acting with employer direction"], quote := "has no application to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee believing discriminated against", what := "seek remedy through Department of Labor proceeding", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a/1", some 1⟩], quote := "may seek a remedy for" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", quote := "Department of Labor may order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "licensee or applicant", what := "denial, revocation, or suspension of license", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩], quote := "Denial, revocation, or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "civil penalty imposition", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩], quote := "Imposition of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "other enforcement action", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "d", some 14⟩, rules := [{ kind := .effect, who := "employer action adverse to employee", what := "permitted when predicated upon nondiscriminatory grounds", quote := "adverse action dictated by nonprohibited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee and license applicant", what := "prominently post referenced revision of NRC Form 3", when := "within 30 days after docketing", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "shall prominently post the revision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant, licensee, or public", what := "obtain copies of NRC Form 3", quote := "Copies of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "include provision discouraging protected activity in employment agreement", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s61_9a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.9a», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit complete and accurate information in material respects", quote := "shall be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9a», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Commission of significant health, safety, security info", exc := ["already required by other reporting"], when := "within 2 working days", quote := "Each applicant or licensee shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_9b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.9b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing licensee violation", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "c", some 4⟩], quote := "Engage in deliberate misconduct that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit incomplete or inaccurate information", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator of paragraph (a)(1) or (a)(2)", what := "subject to enforcement action under part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.9b», "a/2", some 2⟩], quote := "may be subject to enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause license violation", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩], quote := "intentional act or omission that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission violating requirement, instruction, or policy", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩], quote := "Constitutes a violation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part 62", what := "establish criteria, procedures, and terms for emergency access", refs := [⟨UsLaw.Cfr.T10.«s62.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.1», "a/2", some 2⟩], quote := "The regulations in this part establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "b", some 3⟩, rules := [{ kind := .other, who := "regulations in part 62", what := "apply to persons denied access requesting Commission determination", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "c", some 4⟩, rules := [{ kind := .other, who := "regulations in part 62", what := "apply only to LLW of State responsibility", quote := "apply only to the LLW that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file signed original request and copy to Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s62.3», "", none⟩], quote := "The person submitting a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "publish notice and transmit request copy to specified entities", when := "within 10 days of notice publication", quote := "the Secretary of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify DOD or DOE upon common defense threat request", quote := "the Commission will notify DOD and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "d", some 3⟩, rules := [{ kind := .effect, who := "fee for request", what := "determined under category 12 of § 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "Fees applicable to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "suspend processing or acceptance of emergency access requests", cond := ["statutory allocations or limitations met"], refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "the Commission may suspend the processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit general information for each generator", refs := [⟨UsLaw.Cfr.T10.«s62.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.12», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.12», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.12», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s62.12», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s62.12», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.12», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s62.12», "h/6/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s62.12», "j", some 24⟩, ⟨UsLaw.Cfr.T10.«s62.12», "k", some 25⟩, ⟨UsLaw.Cfr.T10.«s62.12», "l", some 26⟩, ⟨UsLaw.Cfr.T10.«s62.12», "m", some 27⟩, ⟨UsLaw.Cfr.T10.«s62.12», "n", some 28⟩], quote := "A request for a Commission determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name and address of requester", quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include generator name and address", quote := "Name and address of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate basis as threat to safety or defense", quote := "A statement indicating whether the generator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify waste is low-level radioactive waste", refs := [⟨UsLaw.Cfr.T10.«s62.1», "c", some 4⟩], quote := "Certification that the radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify low-level waste generation facilities", quote := "The low-level waste generation facility(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activity that generated waste", quote := "A description of the activity that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify prior receiving disposal facilities", quote := "Name of the disposal facility or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify type of waste", quote := "Type of waste (e.g. solidified oil," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify principal chemical composition", quote := "Principal chemical composition;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify physical state", quote := "Physical state (solid, liquid, gas);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify type of solidification media", quote := "Type of solidification media; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/v", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify hazardous, toxic, chelating, infectious concentrations", quote := "Concentrations and percentages of any hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify waste classification under 61.55", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "The classification of the waste in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "list radionuclides, levels, and total quantity", quote := "A list of the radionuclides present" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe distribution of radionuclides within waste", quote := "Distribution of the radionuclides within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify amount of transuranics", quote := "Amount of transuranics (nanocuries/gram);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/3", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify minimum volume requiring emergency access", quote := "The minimum volume of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/4", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify requested duration not exceeding 180 days", amt := "180 days", quote := "The time duration for which emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/5", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify type of disposal container or packaging", quote := "Type of disposal container or packaging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/6", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe volume reduction and minimization techniques applied", quote := "Description of the volume reduction and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/6/i", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "include basis for determination and required explanations", refs := [⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "Basis for requesting the determination set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "j", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe corrective steps and future elimination plans", quote := "Steps taken by the person requesting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "k", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "include documentation certifying access denial", quote := "Documentation certifying that access has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "l", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation regarding Unusual Volumes provision qualification", quote := "Documentation that the waste for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "m", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date access is required", quote := "Date by which access is required;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "n", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other information Commission should consider", quote := "Any other information which the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information on alternatives to emergency access", refs := [⟨UsLaw.Cfr.T10.«s62.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/8", some 8⟩], quote := "A request for emergency access under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss consideration of storage at generation site", quote := "Storage of low-level radioactive waste at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss consideration of licensed facility storage", quote := "Storage of low-level radioactive waste in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss obtaining access by voluntary agreement", quote := "Obtaining access to a disposal facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss purchasing available disposal capacity", quote := "Purchasing disposal capacity available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss requesting disposal at Federal facility", cond := ["generator is Federal or defense related"], quote := "Requesting disposal at a Federal low-level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss reducing volume of waste", quote := "Reducing the volume of the waste;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss ceasing waste-generating activities", quote := "Ceasing activities that generate low-level radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss other alternatives identified under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s62.13», "b", some 9⟩], quote := "Other alternatives identified under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "b", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify all alternatives and describe identification process", refs := [⟨UsLaw.Cfr.T10.«s62.13», "a", some 0⟩], quote := "The request must identify all of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate each alternative considering specified factors", refs := [⟨UsLaw.Cfr.T10.«s62.13», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/7", some 17⟩], quote := "The evaluation of each alternative must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "d", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include basis for rejecting alternatives and unavailability", refs := [⟨UsLaw.Cfr.T10.«s62.13», "d/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s62.13», "d/2", some 20⟩], quote := "The request must include the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "d/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s62_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include updates and diligent action documentation", refs := [⟨UsLaw.Cfr.T10.«s62.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.14», "b", some 1⟩], quote := "A request for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "update information required in §§ 62.12 and 62.13", refs := [⟨UsLaw.Cfr.T10.«s62.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "Updates of the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation of diligent unsuccessful actions", refs := [⟨UsLaw.Cfr.T10.«s62.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.14», "b/2", some 3⟩], quote := "Documentation that the generator of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information from requester", quote := "The Commission may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "deny request", cond := ["requester fails to respond within time"], amt := "10 days", refs := [⟨UsLaw.Cfr.T10.«s62.15», "a", some 0⟩], quote := "The Commission shall deny a request" },
        { kind := .right, who := "applicant", what := "file another request for Commission determination", when := "request is denied under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s62.15», "b", some 1⟩], quote := "This denial will not prejudice the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.16», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw determination request without prejudice", when := "prior to initial determination issuance", refs := [⟨UsLaw.Cfr.T10.«s62.21», "", none⟩], quote := "A person may withdraw a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "publish notice of withdrawal in Federal Register", quote := "The Secretary of the Commission will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.17», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference prior filed information", cond := ["references are updated, clear, and specific"], quote := "the person making the request may" }] }],
    worded := [none] }

noncomputable def c_s62_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.18», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "deny request", cond := ["based on remote and speculative circumstances"], quote := "the Commission may deny the request." }] }],
    worded := [none] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Low-Level Radioactive Waste Policy Amendments Act of 1985", quote := "Act means the Low-Level Radioactive" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Compact", what := "Compact entered into pursuant to the Act", refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Compact Commission", what := "regional commission, committee, or board established in Compact", refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Disposal", what := "permanent isolation of LLW under applicable laws", refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Emergency access", what := "access to disposal facility for up to 180 days", amt := "180 days", quote := "" },
        { kind := .definition, who := "Extension of emergency access", what := "extension of previously granted access up to 180 days", amt := "180 days", quote := "" },
        { kind := .definition, who := "Low-level radioactive waste (LLW)", what := "radioactive material meeting criteria not high-level, spent, or byproduct", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-Federal disposal facility", what := "LLW facility commercially operated or operated by State", quote := "" },
        { kind := .definition, who := "Person", what := "licensed generator, Governor, or authorized representative", refs := [⟨UsLaw.Cfr.T10.«s62.1», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Regional disposal facility", what := "non-Federal LLW facility in operation 1985 or compact-operated", quote := "" },
        { kind := .definition, who := "State", what := "any US State, DC, and Puerto Rico", scope := "United States, DC, Puerto Rico", quote := "" },
        { kind := .definition, who := "Temporary emergency access", what := "45-day non-extendable discretionary access under § 62.23", amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s62.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement State", what := "State with section 274 agreement and regulatory authority", refs := [⟨UsLaw.Cfr.T10.«s62.2», "2", some 1⟩], quote := "Agreement State means a State that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether access necessary and alternatives unavailable", when := "within 45 days after request receipt", amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s62.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩], quote := "the Commission shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "be guided by criteria in § 62.25", refs := [⟨UsLaw.Cfr.T10.«s62.25», "", none⟩], quote := "the Commission shall be guided by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue written determination containing findings, designations, conditions", amt := "180 days", quote := "A determination under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "notify specified persons in writing of determination", amt := "180 days", refs := [⟨UsLaw.Cfr.T10.«s62.24», "", none⟩], quote := "the Secretary of the Commission will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "publish notice of determination in Federal Register", quote := "The Secretary of the Commission will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "make copy of final determination available online", quote := "The Secretary of the Commission shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary emergency access to disposal facility", cond := ["62.21(a)(1) met", "62.22 complied with", "duration <= 45 days"], amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s62.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make initial determination on extension request", when := "after receipt of extension request", refs := [⟨UsLaw.Cfr.T10.«s62.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.21», "", none⟩], quote := "the Commission shall make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "follow requirements in §§ 62.21(c) and 62.22", when := "after making paragraph (a) determination", refs := [⟨UsLaw.Cfr.T10.«s62.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.21», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.22», "", none⟩], quote := "the requirements specified in §§ 62.21(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether circumstances create serious immediate threat", refs := [⟨UsLaw.Cfr.T10.«s62.21», "a", some 0⟩], quote := "the Commission will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider radiation hazards and service disruption", refs := [⟨UsLaw.Cfr.T10.«s62.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "the Commission will consider, notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider abnormal occurrence criteria in Policy Statement", refs := [⟨UsLaw.Cfr.T10.«s62.23», "", none⟩], quote := "the Commission will consider the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider defense necessity, disruption, DOD/DOE views", refs := [⟨UsLaw.Cfr.T10.«s62.25», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s62.25», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "the Commission will consider, notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "e", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether applicant evaluated alternatives and factors", refs := [⟨UsLaw.Cfr.T10.«s62.25», "e/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s62.25», "e/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩], quote := "the Commission will consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f", some 14⟩, rules := [{ kind := .effect, who := "alternative", what := "deemed unreasonable", cond := ["any condition in (1) through (5) met"], refs := [⟨UsLaw.Cfr.T10.«s62.25», "f/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/5", some 19⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩], quote := "the Commission will consider implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "g", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "make affirmative determination under § 62.21(a)", cond := ["all alternatives considered are found unreasonable"], refs := [⟨UsLaw.Cfr.T10.«s62.21», "a", some 0⟩], quote := "The Commission shall make an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "h", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specified characteristics, technologies, controls for volume reduction", quote := "the Commission shall consider the characteristics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s62_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate appropriate non-Federal or regional disposal facility", cond := ["affirmative determination made"], refs := [⟨UsLaw.Cfr.T10.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.24», "", none⟩], quote := "The Commission shall designate an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "exclude disposal facility from consideration", cond := ["any criterion in (1) through (4) met"], refs := [⟨UsLaw.Cfr.T10.«s62.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s62.26», "b/4", some 5⟩], quote := "The Commission will exclude a disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider additional factors if multiple facilities eligible", cond := ["multiple facilities appropriate after paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s62.26», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/6", some 12⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/7", some 13⟩], quote := "the Commission will then consider additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "d", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider operating site information and public comments", refs := [⟨UsLaw.Cfr.T10.«s62.11», "b", some 1⟩], quote := "The Commission, in making its designation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.3», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications and reports to NRC by specified methods", quote := "all communications and reports concerning the" }] }],
    worded := [none] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "terminate emergency access grant", cond := ["emergency access no longer necessary"], quote := "The Commission may terminate a grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.31», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "terminate emergency access grant", cond := ["inaccurate application or failure to comply"], quote := "The Commission may terminate a grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.4», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 62", what := "nonbinding unless written by General Counsel or authorized", when := "until January 8, 2027", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from regulations in part 62", quote := "The Commission may, upon application of" }] }],
    worded := [none] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.8», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not required to respond absent valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.8», "b", some 1⟩, rules := [{ kind := .other, who := "information collection requirements", what := "appear in specified sections of part 62", refs := [⟨UsLaw.Cfr.T10.«s62.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.15», "", none⟩], quote := "The approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "prescribe licensing rules for DOE Yucca Mountain repository", scope := "Yucca Mountain, Nevada", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.11», "", none⟩], quote := "This part prescribes rules governing the" },
        { kind := .effect, who := "Part 60", what := "does not apply to activities licensed under Part 63", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "the regulations in part 60 of" },
        { kind := .effect, who := "good or service providers", what := "subject to NRC enforcement action for violating § 63.11", refs := [⟨UsLaw.Cfr.T10.«s63.11», "", none⟩], quote := "they may be individually subject to" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide complete and accurate information in all material respects", quote := "must be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Director NMSS of significant health, safety, or defense information", exc := ["already required to be provided"], when := "within 2 working days", refs := [⟨UsLaw.Cfr.T10.«s63.10», "b", some 1⟩], quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "engage in deliberate misconduct causing licensee or applicant violation", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a", some 0⟩], quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "deliberately submit material incomplete or inaccurate information", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a", some 0⟩], quote := "Deliberately submit to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "be subject to enforcement action under 10 CFR part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.11», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause a license violation", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate a requirement or procedure", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩], quote := "Constitutes a violation of a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct Yucca Mountain site characterization before submitting license application", when := "before it submits an application", quote := "DOE shall conduct a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct site characterization investigations limiting adverse repository performance effects", quote := "DOE shall conduct the investigations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether proposed onsite radioactive testing is necessary", cond := ["planned activities include onsite radioactive testing"], refs := [⟨UsLaw.Cfr.T10.«s63.22», "", none⟩], quote := "Commission shall determine whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "report site characterization activities and research semiannually", when := "not less than once every 6 months", quote := "DOE shall report the nature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "c", some 2⟩, rules := [{ kind := .right, who := "NRC staff", what := "visit, inspect, and observe site characterization activities and tests", quote := "NRC staff shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "comment in writing to DOE on site characterization", quote := "Director may comment at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copies of DOE comments to Nevada Governor, legislature, and Tribes", refs := [⟨UsLaw.Cfr.T10.«s63.16», "d", some 3⟩], quote := "Director shall transmit copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "place DOE-NRC site characterization correspondence in PARS Library", refs := [⟨UsLaw.Cfr.T10.«s63.16», "b", some 1⟩], quote := "NRC shall place all correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "g", some 6⟩, rules := [{ kind := .effect, who := "site characterization activities", what := "constitute informal conference not committing Commission to license issuance", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩], quote := "constitute informal conference between a prospective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Affected Indian Tribe", what := "Indian Tribe with affected reservation or treaty rights", quote := "Affected Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Barrier", what := "material, structure, or feature reducing water/radionuclide movement", quote := "Barrier means any material, structure, or" },
        { kind := .definition, who := "Commencement of construction", what := "land clearing, excavation, or action adversely affecting site", quote := "Commencement of construction means clearing of land" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Containment", what := "confinement of radioactive waste within designated boundary", quote := "Containment means the confinement of radioactive" },
        { kind := .definition, who := "Design bases", what := "functions and reference bounds for controlling parameters", quote := "Design bases means that information that" },
        { kind := .definition, who := "Director", what := "Director of Nuclear Material Safety and Safeguards", quote := "" },
        { kind := .definition, who := "Disposal", what := "permanent emplacement of radioactive waste in repository", quote := "" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy or authorized representatives", quote := "" },
        { kind := .definition, who := "Engineered barrier system", what := "waste packages and underground facility", quote := "" },
        { kind := .definition, who := "Event sequence", what := "series of occurrences leading to potential radiation exposure", quote := "" },
        { kind := .definition, who := "Geologic repository", what := "system for disposal of radioactive wastes in media", quote := "" },
        { kind := .definition, who := "Geologic repository operations area", what := "high-level radioactive waste facility where waste handled", quote := "" },
        { kind := .definition, who := "Geologic setting", what := "geologic, hydrologic, and geochemical systems of region", quote := "" },
        { kind := .definition, who := "High-level radioactive waste or HLW", what := "reprocessing waste, irradiated fuel, or Commission-designated material", refs := [⟨UsLaw.Cfr.T10.«s63.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "HLW facility", what := "facility subject to NRC authority under ERA 1974", quote := "" },
        { kind := .definition, who := "Host rock", what := "geologic medium in which waste is emplaced", quote := "" },
        { kind := .definition, who := "Important to safety", what := "engineered features ensuring § 63.111(b) compliance", refs := [⟨UsLaw.Cfr.T10.«s63.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b/2", some 5⟩], quote := "" },
        { kind := .definition, who := "Important to waste isolation", what := "barriers providing expectation of § 63.113(b)/(c) compliance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Initiating event", what := "natural or human induced event causing event sequence", quote := "" },
        { kind := .definition, who := "Isolation", what := "inhibiting transport to exposed individual and accessible environment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Performance assessment", what := "analysis identifying processes, effects, and dose estimates", quote := "" },
        { kind := .definition, who := "Performance confirmation", what := "program testing adequacy of information for performance objectives", quote := "" },
        { kind := .definition, who := "Permanent closure", what := "final backfilling and sealing of shafts, ramps, boreholes", quote := "" },
        { kind := .definition, who := "Preclosure safety analysis", what := "systematic examination identifying structures important to safety", quote := "" },
        { kind := .definition, who := "Public Document Room", what := "designated place for inspection of Commission records", quote := "" },
        { kind := .definition, who := "Publicly Available Records System (PARS) Library", what := "electronic library generated by ADAMS for public documents", quote := "" },
        { kind := .definition, who := "Radioactive waste or waste", what := "HLW and other radioactive materials received for emplacement", quote := "" },
        { kind := .definition, who := "Reasonably maximally exposed individual", what := "hypothetical person meeting criteria at § 63.312", refs := [⟨UsLaw.Cfr.T10.«s63.312», "", none⟩], quote := "" },
        { kind := .definition, who := "Reference biosphere", what := "description of environment inhabited by exposed individual", quote := "" },
        { kind := .definition, who := "Restricted area", what := "area with access limited to protect against radiation", quote := "" },
        { kind := .definition, who := "Retrieval", what := "permanently removing radioactive waste from underground location", quote := "" },
        { kind := .definition, who := "Saturated zone", what := "crust part beneath regional water table filled with water", quote := "" },
        { kind := .definition, who := "Site", what := "area surrounding repository where DOE exercises authority", quote := "" },
        { kind := .definition, who := "Site characterization", what := "exploration and research establishing parameters of site", quote := "" },
        { kind := .definition, who := "Total effective dose equivalent (TEDE)", what := "sum of effective dose and committed effective dose", quote := "" },
        { kind := .definition, who := "Underground facility", what := "underground structure, backfill materials, and openings", quote := "" },
        { kind := .definition, who := "Unrestricted area", what := "area with access neither limited nor controlled", quote := "" },
        { kind := .definition, who := "Unsaturated zone", what := "zone between land surface and regional water table", quote := "" },
        { kind := .definition, who := "Waste form", what := "radioactive waste materials and encapsulating matrix", quote := "" },
        { kind := .definition, who := "Waste package", what := "waste form and containers, shielding, packing, surrounding materials", quote := "" },
        { kind := .definition, who := "Water table", what := "surface in groundwater separating unsaturated and saturated zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Controlling parameters for external events", what := "estimates of severe natural events for design bases", quote := "Estimates of severe natural events to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Controlling parameters for external events", what := "estimates of severe external human-induced events", quote := "Estimates of severe external human-induced events" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "3", some 2⟩, rules := [{ kind := .definition, who := "High-level radioactive waste or HLW", what := "Commission-determined radioactive material requiring permanent isolation", quote := "Other highly radioactive material that the Commission" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include general information, Safety Analysis Report, and EIS", quote := "An application consists of general information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include general description of proposed Yucca Mountain geologic repository", quote := "A general description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed schedules for construction, waste receipt, and waste emplacement", quote := "Proposed schedules for construction, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed security measures description under § 73.51", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "A description of the detailed security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include material control and accounting program description under § 63.78", refs := [⟨UsLaw.Cfr.T10.«s63.78», "", none⟩], quote := "A description of the material control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of Yucca Mountain site characterization work", quote := "A description of work conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of Yucca Mountain site features, events, and processes", quote := "A description of the Yucca Mountain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include materials of construction and proposed design codes and standards", quote := "Information relative to materials of construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include design description of operations area components and engineered barriers", refs := [⟨UsLaw.Cfr.T10.«s63.111», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "A description and discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/4", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include kind, amount, and specifications of radioactive material to receive", quote := "A description of the kind, amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/5", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include preclosure safety analysis assuming maximum capacity and receipt rate", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.111», "c", some 6⟩], quote := "A preclosure safety analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/6", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include radioactive effluent and occupational exposure control and monitoring program", refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩], quote := "A description of the program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/7", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include plans for retrieval and alternate storage of radioactive wastes", quote := "A description of plans for retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/8", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "include design considerations facilitating permanent closure and decontamination", quote := "A description of design considerations that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/9", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of site features, events, and processes affecting compliance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "An assessment to determine the degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/10", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of geomechanical, hydrogeologic, and geochemical response to thermal loadings", quote := "An assessment of the anticipated response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/11", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "include postclosure radiological exposure assessment for reasonably maximally exposed individual", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩], quote := "An assessment of the ability of the proposed geologic repository to limit radiological exposures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/12", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of ability to limit radionuclide releases to accessible environment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "An assessment of the ability of the proposed geologic repository to limit releases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/13", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of postclosure radiological exposures in human intrusion event", refs := [⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩], quote := "An assessment of the ability of the proposed geologic repository to limit radiological exposures to the reasonably maximally exposed individual for the period after permanent closure in the event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/14", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evaluation of barriers important to waste isolation under § 63.115", refs := [⟨UsLaw.Cfr.T10.«s63.115», "", none⟩], quote := "An evaluation of the natural features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/15", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "include explanation of measures supporting performance assessment models", refs := [⟨UsLaw.Cfr.T10.«s63.21», "c/9", some 23⟩, ⟨UsLaw.Cfr.T10.«s63.21», "c/14", some 28⟩], quote := "An explanation of measures used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/16", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify repository structures requiring research and development, and resolution programs", quote := "An identification of those structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/17", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of performance confirmation program under subpart F", quote := "A description of the performance confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/18", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify and justify probable subjects of license specifications", quote := "An identification and justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/19", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "include explanation of how expert elicitation was used", quote := "An explanation of how expert elicitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/20", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "include quality assurance program description satisfying § 63.142", refs := [⟨UsLaw.Cfr.T10.«s63.142», "", none⟩], quote := "A description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/21", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "include emergency response and recovery plan required by § 63.161", refs := [⟨UsLaw.Cfr.T10.«s63.161», "", none⟩], quote := "A description of the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified organizational, operational, closure, and alternative use information", quote := "The following information concerning activities at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/23", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of records maintenance program under §§ 63.71 and 63.72", refs := [⟨UsLaw.Cfr.T10.«s63.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.72», "", none⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/24", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of access and land use controls and monument design", quote := "A description of the controls that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "d", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information and classified information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "shall protect Safeguards Information in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s63_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "sign and file application in triplicate on paper and optical media", quote := "must be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "submit 30 additional copies and maintain generation capability", quote := "DOE shall submit 30 additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "update application, supplement EIS, and serve copies as directed", when := "on notification of ASLB appointment", quote := "DOE shall update the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make paper and optical storage media copies available near repository site", quote := "copies on paper and optical storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "certify updated copies contain current contents of submitted documents", refs := [⟨UsLaw.Cfr.T10.«s63.22», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.22», "d", some 3⟩], quote := "DOE shall certify that the updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.23», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "incorporate by reference previous applications, statements, or reports", cond := ["references clear and copies publicly available"], refs := [⟨UsLaw.Cfr.T10.«s63.22», "d", some 3⟩], quote := "DOE may incorporate, by reference, information" }] }],
    worded := [none] }

noncomputable def c_s63_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application as complete as possible at docketing", quote := "application must be as complete as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "update application timely before license issuance", when := "before issuance of a license", quote := "DOE shall update its application in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "c", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement environmental impact statement timely for substantial changes or new information", quote := "DOE shall supplement its environmental impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "receive or possess material at Yucca Mountain repository", exc := ["authorized by license issued by Commission"], scope := "Yucca Mountain site", quote := "DOE may not receive nor possess source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "begin construction of operations area at Yucca Mountain", exc := ["filed application and obtained construction authorization"], scope := "Yucca Mountain site", quote := "DOE may not begin construction of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize construction of Yucca Mountain geologic repository operations area", cond := ["determinations in (a), (b), and (c) made"], refs := [⟨UsLaw.Cfr.T10.«s63.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.31», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s63.31», "c", some 11⟩], quote := "Commission may authorize construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified items when determining repository safety", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩], quote := "Commission shall consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "c", some 11⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include conditions necessary to protect health, safety, defense, or environment", scope := "/us/cfr/t10/s63.32", quote := "the Commission shall include any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on construction progress", scope := "/us/cfr/t10/s63.32", quote := "Commission shall incorporate provisions in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on site data outside predicted limits", scope := "/us/cfr/t10/s63.32", quote := "Any data about the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on design and construction deficiencies affecting safety", scope := "/us/cfr/t10/s63.32", quote := "Any deficiencies, in design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on research resolving safety questions", scope := "/us/cfr/t10/s63.32", quote := "Results of research and development programs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "restrict category 1 changes without notice, hearing opportunity, approval", scope := "/us/cfr/t10/s63.32", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s63.32», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s63.32», "c/1/iii", some 10⟩], quote := "features and procedures that may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "provide 60 days prior notice to Commission", when := "60 days prior", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩], quote := "60 days prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide 30 days notice of opportunity for prior hearing", when := "30 days prior", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩], quote := "30 days notice of opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩], quote := "Prior Commission approval;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "restrict category 2 changes without 60 days notice and approval", scope := "/us/cfr/t10/s63.32", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s63.32», "c/2/ii", some 13⟩], quote := "features and procedures that may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "DOE", what := "provide 60 days prior notice to Commission", when := "60 days prior", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/2", some 11⟩], quote := "60 days prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/2", some 11⟩], quote := "Prior Commission approval; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/3", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "provide 60 days notice and obtain approval if ordered", when := "60 days prior", scope := "/us/cfr/t10/s63.32", quote := "may not be changed without 60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue receive and possess license", exc := ["DOE updates application under § 63.24"], refs := [⟨UsLaw.Cfr.T10.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.32», "d/2", some 17⟩], quote := "license to receive and possess source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue receive and possess license", exc := ["Commission makes findings stated in § 63.41"], refs := [⟨UsLaw.Cfr.T10.«s63.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.32», "d/1", some 16⟩], quote := "Commission has made the findings stated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s63_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application describing desired changes and following § 63.21", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩], quote := "An application for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "be guided by considerations governing initial construction authorization issuance", quote := "Commission will be guided by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications, reports, and applications to NRC", exc := ["otherwise specified in part or subpart J"], refs := [⟨UsLaw.Cfr.T10.«s63.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.4», "a/3", some 3⟩], quote := "all communications and reports concerning the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "sender", what := "mail communications addressed to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩], quote := "By mail addressed: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "sender", what := "hand deliver communications to NRC Rockville offices", refs := [⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩], quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications electronically if practicable", cond := ["enables NRC to receive, read, authenticate"], refs := [⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩], quote := "Where practicable, by electronic submission, for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records legible, authentic, and protected against tampering", quote := "Each record required by this part must" },
        { kind := .permission, who := "licensee", what := "keep records as reproductions, microforms, or electronic media", cond := ["authenticated and capable of producing clear copies"], quote := "The record may be the original or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue license to receive and possess source, special nuclear, byproduct material", cond := ["a", "b", "c", "d", "e"], quote := "may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "consider construction substantially complete", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T10.«s63.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.41», "a/2", some 2⟩], quote := "Construction may be considered substantially complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include necessary conditions to protect health, safety, defense, environmental values", scope := "/us/cfr/t10/pt63", quote := "The Commission shall include any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "license is subject to revocation, suspension, modification, or amendment", quote := "license is subject to revocation, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "submit written statements on Commission's written request", when := "while license is in effect", quote := "DOE shall, at any time while" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "license is subject to Atomic Energy Act and Commission rules", quote := "license is subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "c", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "license includes provisions in Atomic Energy Act section 183 b-d", quote := "Each license includes the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "d", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "license includes provisions in Nuclear Waste Policy Act section 114(d)", quote := "license issued under this part includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "e", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "protect Safeguards Information and classified information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "The licensee (Department of Energy) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "includes conditions derived from application analyses and evaluations", quote := "A license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "license", what := "includes restrictions on radioactive waste form and radioisotopic content", quote := "Restrictions as to the physical and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "license", what := "includes restrictions on packaging size, shape, materials, construction methods", quote := "Restrictions as to size, shape, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "license", what := "includes restrictions on permitted waste per unit storage space volume", quote := "Restrictions as to the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/4", some 5⟩, rules := [{ kind := .effect, who := "license", what := "includes test, calibration, or inspection requirements", quote := "Requirements relating to test, calibration, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/5", some 6⟩, rules := [{ kind := .effect, who := "license", what := "includes access restrictions and site disturbance controls", refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Controls to be applied to restrict" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Administrative controls", what := "provisions relating to organization, management, procedures, records, audit, reporting", quote := "Administrative controls, which are the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Change", what := "modification, addition, or removal affecting design function, event, method, evaluation", quote := "Change means a modification or addition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the SAR (as updated)", what := "changing SAR method elements unless results are conservative or same", quote := "Departure from a method of evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the SAR (as updated)", what := "changing SAR method unless approved by NRC", quote := "Changing from a method described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Safety Analysis Report (SAR) (as updated)", what := "report submitted under § 63.21 and updated under § 63.24", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.24», "", none⟩], quote := "Safety Analysis Report (SAR) (as updated)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "Geologic repository operations area as described in the SAR (as updated)", what := "structures, systems, and components important to safety or barriers", quote := "Geologic repository operations area as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Geologic repository operations area as described in the SAR (as updated)", what := "design and performance requirements for described structures, systems, components", quote := "The design and performance requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Procedures as described in the SAR (as updated)", what := "procedures containing SAR-described information on operating or controlling items", quote := "Procedures as described in the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/6/i", some 11⟩, rules := [{ kind := .definition, who := "Tests or experiments not described in the SAR (as updated)", what := "condition utilizing repository structures outside reference bounds of design bases", quote := "Tests or experiments not described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/6/ii", some 12⟩, rules := [{ kind := .definition, who := "Tests or experiments not described in the SAR (as updated)", what := "condition utilizing repository structures inconsistently with SAR analyses or descriptions", quote := "Inconsistent with the analyses or descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/1", some 14⟩, rules := [{ kind := .permission, who := "DOE", what := "make changes and conduct tests without amendment", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T10.«s63.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.44», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s63.44», "b/1/ii", some 16⟩], quote := "DOE may make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain construction authorization or license amendment before implementing change", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v", "b/2/vi", "b/2/vii"], refs := [⟨UsLaw.Cfr.T10.«s63.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.45», "", none⟩], quote := "DOE shall obtain an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/3", some 25⟩, rules := [{ kind := .effect, who := "SAR (as updated)", what := "includes changes resulting from evaluations and safety analyses performed", refs := [⟨UsLaw.Cfr.T10.«s63.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.24», "", none⟩], quote := "SAR (as updated) is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/4", some 26⟩, rules := [{ kind := .exemption, who := "DOE", what := "section provisions do not apply", cond := ["applicable regulations establish more specific criteria"], scope := "/us/cfr/t10/s63.44", quote := "provisions in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "c/1", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records including written evaluations of changes, tests, experiments", quote := "DOE shall maintain records of changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "c/2", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare and send biennial report of changes, tests, experiments", when := "no less frequently than every 24 months", refs := [⟨UsLaw.Cfr.T10.«s63.4», "", none⟩], quote := "DOE shall prepare a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "d", some 30⟩, rules := [{ kind := .procedure, who := "DOE", what := "process quality assurance program description changes in accordance with § 63.144", refs := [⟨UsLaw.Cfr.T10.«s63.21», "c/20", some 34⟩, ⟨UsLaw.Cfr.T10.«s63.144», "", none⟩], quote := "Changes to the quality assurance program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s63_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.45», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "file application for amendment describing desired changes", quote := "An application for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "be guided by considerations governing initial license issuance", quote := "Commission will be guided by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment to make emplaced waste irretrievable or harder to retrieve", exc := ["expressly authorized in the license"], quote := "Unless expressly authorized in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment for dismantling structures", exc := ["expressly authorized in the license"], quote := "Dismantling of structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment to remove or reduce site access or disturbance controls", exc := ["expressly authorized in the license"], refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Removal or reduction of controls applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment to destroy or dispose of required records", exc := ["expressly authorized in the license"], quote := "Destruction or disposal of records required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment for substantial design or procedure change", exc := ["expressly authorized in license", "authorized in § 63.44"], refs := [⟨UsLaw.Cfr.T10.«s63.44», "", none⟩], quote := "Any substantial change to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment for permanent closure", exc := ["expressly authorized in the license"], quote := "Permanent closure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "b", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "file amendment application as specified in § 63.45", refs := [⟨UsLaw.Cfr.T10.«s63.45», "", none⟩], quote := "An application for an amendment must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "submit facility and site information on prescribed forms upon request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "each applicant for a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit location information on Form AP-1 as required by Protocol", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "applicants and licensees specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "permit IAEA verification and take action to implement Safeguards Agreement", quote := "Shall permit verification thereof by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "non-General Counsel interpretation of regulations not binding", exc := ["specifically authorized by Commission in writing"], quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "/us/cfr/t10/s63.5", what := "section ceases to have effect", exc := ["NRC extends cessation deadline after public input"], when := "on January 8, 2027", quote := "This section shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish Federal Register determination revising or removing section", quote := "The NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s63_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "submit application to amend license updating application before permanent closure", when := "before permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/7", some 10⟩], quote := "DOE shall submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include updated assessment of post-closure performance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "An update of the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of post-permanent closure monitoring program", quote := "A description of the program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include detailed description of measures regulating or preventing long-term impairment", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/3/iii", some 6⟩], quote := "A detailed description of the measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "identify site and area with permanent monuments", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "Identification of the site and geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "place records in archives and land record systems", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "Placement of records in the archives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "establish program for continued oversight", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "A program for continued oversight, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include site data obtained during operational period", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Geologic, geophysical, geochemical, hydrologic, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/5", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include results of tests, experiments, and analyses", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "The results of tests, experiments, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/6", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include substantial revisions of permanent closure plans", quote := "Any substantial revision of plans for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/7", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include other information bearing on permanent closure", quote := "Other information bearing on permanent closure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "b", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement and submit environmental impact statement with license amendment application", cond := ["necessary for substantial changes or new information"], quote := "DOE shall also supplement its environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "apply for amendment to terminate license", when := "following permanent closure and decontamination/dismantlement", quote := "DOE may apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "file application in accordance with § 63.45 and § 63.52", refs := [⟨UsLaw.Cfr.T10.«s63.45», "", none⟩], quote := "The application must be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "terminate license", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T10.«s63.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.52», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.52», "c/3", some 5⟩], quote := "A license may be terminated only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of this part", cond := ["authorized by law, safe, and in public interest"], quote := "The Commission may, upon application by DOE" }] }],
    worded := [none] }

noncomputable def c_s63_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide timely, complete repository information to Nevada, local units, Tribes", refs := [⟨UsLaw.Cfr.T10.«s63.61», "b", some 1⟩], quote := "Director shall provide the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "Director", what := "need not distribute document to entity included on service list", refs := [⟨UsLaw.Cfr.T10.«s63.61», "a", some 0⟩], quote := "Director is not required to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.61», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "place Director communications in PARS Library and furnish copies to DOE", quote := "The NRC shall place communications by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make staff available to consult with Nevada, local units, Tribes", quote := "Director shall make the NRC staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "make requests for consultation in writing to Director", quote := "Requests for consultation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "include status updates, regulatory review, and cooperation in consultation", refs := [⟨UsLaw.Cfr.T10.«s63.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.62», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.62», "c/3", some 5⟩], quote := "Consultation under this section may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "a", some 0⟩, rules := [{ kind := .permission, who := "State, affected units of local government, and affected Indian Tribes", what := "participate in license reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "b", some 1⟩, rules := [{ kind := .permission, who := "State, affected unit of local government, or affected Indian Tribe", what := "submit proposal to Director to facilitate participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "arrange meeting to discuss submitted proposal", refs := [⟨UsLaw.Cfr.T10.«s63.63», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if suitable in light of impacts", cond := ["funds available", "proposed activities suitable"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if activities enhance communications", cond := ["funds available", "activities enhance communications"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if activities contribute productively and timely", cond := ["funds available", "activities make productive and timely contribution"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if activities are authorized by law", cond := ["funds available", "activities authorized by law"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "e", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "advise whether proposal accepted or denied and state reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "f", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "place proposals and responses in PARS Library", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement under § 63.3(a) inapplicable for site characterization", refs := [⟨UsLaw.Cfr.T10.«s63.3», "a", some 0⟩], quote := "For purposes of site characterization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement inapplicable for radiographic, monitoring equipment", refs := [⟨UsLaw.Cfr.T10.«s63.3», "a", some 0⟩], quote := "For use, during site characterization or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection displaying no OMB control number", quote := "The NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking OMB control number", quote := "a person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "appear in specified sections approved under control number 3150-0199", refs := [⟨UsLaw.Cfr.T10.«s63.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.65», "", none⟩], quote := "The approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.8», "c", some 2⟩, rules := [{ kind := .effect, who := "IAEA Design Information Questionnaire forms", what := "approved under OMB control number 3150-0056", refs := [⟨UsLaw.Cfr.T10.«s63.47», "", none⟩], quote := "IAEA Design Information Questionnaire forms are approved" },
        { kind := .effect, who := "DOC/NRC Forms AP-1, AP-A", what := "approved under OMB control numbers 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s63.47», "", none⟩], quote := "DOC/NRC Forms AP-1, AP-A, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or subcontractor", what := "discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.9», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s63.9», "a/3", some 8⟩], quote := "Discrimination by a Commission licensee, an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "employee", what := "provide Commission or employer information on violations", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Providing the Commission, or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "employee", what := "refuse unlawful practices after identifying alleged illegality", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Refusing to engage in any practice made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request Commission action against employer", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Requesting the Commission to institute action against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "employee", what := "testify in proceeding or before Congress", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Testifying in any Commission proceeding, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "employee", what := "assist or participate in protected activities", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Assisting or participating in, or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "protected even if no formal proceeding initiated", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩], quote := "These activities are protected even if no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "protection inapplicable if employee deliberately caused statutory violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy from Department of Labor for discrimination", when := "initiated within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩], quote := "Any employee who believes that he or" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", quote := "The Department of Labor may order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "deny, revoke, or suspend license for discrimination violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩], quote := "Denial, revocation, or suspension of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "civil penalty for discrimination violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩], quote := "Imposition of a civil penalty on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "take other enforcement action for discrimination violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "d", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "take adverse action against employee on nondiscriminatory grounds", quote := "Actions taken by an employer, or others" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee and license applicant", what := "prominently post NRC Form 3 at employee-accessible locations", when := "within 30 days after docketing through 30 days after termination", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "Each licensee and each applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "licensee and applicant", what := "obtain NRC Form 3 by writing, email, or online", refs := [⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩], quote := "Copies of NRC Form 3 may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "include provision restricting employee from participating in protected activities", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_p70_app_Appendix_A_to_Part_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "", none⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with reporting requirements in this appendix", refs := [⟨UsLaw.Cfr.T10.«s70.74», "", none⟩], quote := "Licensees must comply with reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "report specified events to NRC within 1 hour; written within 60 days", refs := [⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4", some 4⟩], quote := "Events to be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b", some 7⟩, rules := [{ kind := .duty, who := "licensees", what := "report specified events to NRC within 24 hours; written within 60 days", refs := [⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/4", some 11⟩], quote := "Events to be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "c", some 12⟩, rules := [{ kind := .duty, who := "licensees", what := "report event to NRC concurrent to news release or notification", quote := "shall be reported to the NRC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p71_app_Appendix_A_to_Part_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩, rules := [{ kind := .effect, who := "Terabecquerel values", what := "Terabecquerel values are regulatory standard; curie values are information only", quote := "The Terabecquerel values are the regulatory standard." },
        { kind := .permission, who := "licensee", what := "use A1 and A2 values in Table A-3", cond := ["radionuclide identities known", "radionuclides not listed in Table A-1"], quote := "the A1 and A2 values contained in Table A-3 may be used." },
        { kind := .duty, who := "licensee", what := "obtain Commission approval of A1 and A2 values before shipping", cond := ["radionuclide identities known", "radionuclides not listed in Table A-1"], exc := ["Table A-3 values are used"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "licensee shall obtain prior Commission approval of the A1" },
        { kind := .permission, who := "licensee", what := "use exempt concentration and consignment values in Table A-3", cond := ["radionuclide identities known", "radionuclides not listed in Table A-2"], quote := "exempt material activity concentration and exempt consignment activity values" },
        { kind := .duty, who := "licensee", what := "obtain Commission approval of exempt values before shipping", cond := ["radionuclide identities known", "radionuclides not listed in Table A-2"], exc := ["Table A-3 values are used"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "licensee shall obtain prior Commission approval of the exempt" },
        { kind := .procedure, who := "licensee", what := "submit prior approval requests to Commission under § 71.1", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "licensee shall submit requests for prior approval" },
        { kind := .effect, who := "radioactive decay chain", what := "decay chain treated as single radionuclide using parent radionuclide values", cond := ["radionuclides naturally proportioned", "no daughter half-life exceeds 10 days or parent's"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "shall be considered as a single radionuclide" },
        { kind := .effect, who := "radioactive decay chain", what := "parent and daughter radionuclides treated as mixtures of different radionuclides", cond := ["any daughter half-life exceeds 10 days or parent's"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "shall be considered as mixtures of different radionuclides." },
        { kind := .permission, who := "person", what := "group radionuclides using lowest group value in paragraph IV formulas", cond := ["identities known", "individual activities of some radionuclides unknown"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "radionuclides may be grouped, and the lowest A1" },
        { kind := .permission, who := "person", what := "group radionuclides using lowest [A] or A value in formulas", cond := ["identities known", "individual activities of some radionuclides unknown"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "radionuclides may be grouped and the lowest [A]" },
        { kind := .permission, who := "person", what := "determine special form Ir-192 activity from decay or radiation measurements", scope := "Table A-1 note c", quote := "may be determined from a measurement of the rate" }] }],
    worded := [none] }

noncomputable def c_s63_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out performance objectives for repository postclosure performance", refs := [⟨UsLaw.Cfr.T10.«s63.41», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "postclosure performance objectives", what := "satisfied by reasonable expectation rather than complete assurance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.101», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider postclosure reasonable expectation taking into account uncertainties", refs := [⟨UsLaw.Cfr.T10.«s63.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.31», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s63_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "functional overview of this Subpart E", quote := "functional overview of this Subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "exercise licensing and regulatory authority over specified HLW facilities", scope := "Yucca Mountain site", quote := "exercises licensing and related regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NRC", what := "authority applies to geologic repository operations area at Yucca Mountain", scope := "Yucca Mountain", quote := "authority with respect to a particular class" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "geologic repository operations area", what := "surface and subsurface areas where waste handling activities are conducted", quote := "consists of those surface and subsurface areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "require geologic repository operations area used for storage of HLW", quote := "requires that the geologic repository operations area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "radioactive waste other than HLW", what := "storage subject to requirements of this part", cond := ["DOE proposes to use area for other waste"], quote := "storage of this radioactive waste is subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow stages in repository licensing process", quote := "stages in the licensing process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "d", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "exercise specified controls to prevent adverse human actions after closure", quote := "DOE shall exercise specified controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "e", some 8⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "limit radiation levels, exposures, and releases before permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩], quote := "required to limit radiation levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "perform preclosure safety analysis identifying structures important to safety", refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩], quote := "preclosure safety analysis is a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g/1", some 11⟩, rules := [{ kind := .duty, who := "geologic repository", what := "limit radiological exposures to reasonably maximally exposed individual", when := "after permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩], quote := "Limit radiological exposures to the reasonably maximally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g/2", some 12⟩, rules := [{ kind := .duty, who := "geologic repository", what := "limit releases of radionuclides to accessible environment", when := "after permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "Limit releases of radionuclides to the accessible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g/3", some 13⟩, rules := [{ kind := .duty, who := "geologic repository", what := "limit exposures to reasonably maximally exposed individual upon intrusion", when := "after permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩], quote := "Limit radiological exposures to the reasonably maximally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "h", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "include multiple barriers consisting of natural and engineered barriers", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩], quote := "include multiple barriers, both natural and engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "i", some 15⟩, rules := [{ kind := .procedure, who := "DOE", what := "base reference biosphere and reasonably maximally exposed individual on current conditions", refs := [⟨UsLaw.Cfr.T10.«s63.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩], quote := "Characteristics of the reference biosphere" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "j", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "quantitatively estimate radiological exposures to reasonably maximally exposed individual", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.114», "", none⟩], quote := "requires a performance assessment to quantitatively estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "k", some 17⟩, rules := [{ kind := .procedure, who := "DOE", what := "address human intrusion in a stylized manner", quote := "human intrusion is addressed in a stylized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "l", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate human intrusion subject to specific requirements", refs := [⟨UsLaw.Cfr.T10.«s63.321», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "subject to specific requirements for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "m", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct performance confirmation program throughout stages", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "performance confirmation program will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "n", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "meet separate groundwater protection standards", amt := "0.04 mSv", refs := [⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.332», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "estimated concentrations must either be below" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "o", some 21⟩, rules := [{ kind := .procedure, who := "DOE", what := "implement TEDE calculation methods and weighting factors", quote := "deep-dose equivalent must be used in place" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s63_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "meet the requirements of part 20 of this chapter", quote := "must meet the requirements of part 20" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "geologic repository operations area", what := "exceed preclosure standard specified at § 63.204 for public dose", when := "normal operations and Category 1 event sequences", refs := [⟨UsLaw.Cfr.T10.«s63.204», "", none⟩], quote := "may not exceed the preclosure standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to maintain aggregate exposures, levels, and releases within limits", when := "until permanent closure completed", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.111», "a/2", some 2⟩], quote := "must be designed so that, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "geologic repository operations area", what := "exceed specified dose limits for individuals on or beyond site boundary", when := "for single Category 2 event sequence", amt := "0.05 Sv, 0.5 Sv, 0.15 Sv", quote := "no individual located on, or beyond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate in preclosure safety analysis that § 63.111(a) will be met", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.112», "", none⟩], quote := "requirements of § 63.111(a) will be met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate in preclosure safety analysis that design meets § 63.111(b)", refs := [⟨UsLaw.Cfr.T10.«s63.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.112», "", none⟩], quote := "design meets the requirements of § 63.111(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "d", some 9⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to permit implementation of performance confirmation program", quote := "must be designed so as to permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "e/1", some 11⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to preserve option of waste retrieval", exc := ["different time period approved by Commission"], amt := "50 years", quote := "designed to preserve the option of waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "allow backfilling or permanent closure before design retrievability period ends", quote := "may not preclude decisions by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "e/3", some 13⟩, rules := [{ kind := .definition, who := "reasonable schedule for retrieval", what := "retrieval taking about the same time as construction and emplacement", quote := "reasonable schedule for retrieval is one" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s63_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of structures, systems, components, equipment, and processes", quote := "general description of the structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and systematic analysis of hazards and potential event sequences", quote := "identification and systematic analysis of naturally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include data pertaining to site and region used to identify hazards", quote := "Data pertaining to the Yucca Mountain site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical basis for inclusion or exclusion of specific hazards", quote := "technical basis for either inclusion or exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to limit concentration of radioactive material in air", quote := "Means to limit concentration of radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to limit work time near radioactive materials", quote := "Means to limit the time required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "consider suitable shielding", quote := "Suitable shielding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to monitor and control dispersal of radioactive contamination", quote := "Means to monitor and control the dispersal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to control access to high radiation or airborne radioactivity areas", quote := "Means to control access to high radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to prevent and control criticality", quote := "Means to prevent and control criticality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "consider radiation alarm system to warn of increases", quote := "Radiation alarm system to warn of significant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "consider ability of structures, systems, and components to perform safety functions", quote := "Ability of structures, systems, and components" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "consider explosion and fire detection and suppression systems", quote := "Explosion and fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to control radioactive waste and permit prompt termination/evacuation", quote := "Means to control radioactive waste and radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to provide reliable and timely emergency power", quote := "Means to provide reliable and timely emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/12", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to provide redundant systems to maintain utility services", quote := "Means to provide redundant systems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/13", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to inspect, test, and maintain items important to safety", quote := "Means to inspect, test, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "f/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include relationship between design criteria and requirements of § 63.111(a) and (b)", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b", some 3⟩], quote := "relationship between design criteria and the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "f/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and their relation to design criteria", quote := "design bases and their relation to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s63_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩, rules := [{ kind := .duty, who := "geologic repository", what := "include multiple barriers consisting of natural and engineered barriers", quote := "must include multiple barriers, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "be designed so radiological exposures to individual meet § 63.311 limits", refs := [⟨UsLaw.Cfr.T10.«s63.114», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "engineered barrier system must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "be designed so radionuclide releases into accessible environment meet § 63.331 limits", refs := [⟨UsLaw.Cfr.T10.«s63.114», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.332», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "releases of radionuclides into the accessible environment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to limit exposures upon human intrusion via performance assessment", refs := [⟨UsLaw.Cfr.T10.«s63.114», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.321», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "ability of the geologic repository to limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified geologic, hydrologic, and barrier data in performance assessment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Include data related to the geology" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for parameter uncertainties and variabilities and provide technical bases", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Account for uncertainties and variabilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consider alternative conceptual models and evaluate effects on repository performance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Consider alternative conceptual models of features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider only features, events, and processes consistent with limits", refs := [⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "Consider only features, events, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for including or excluding features, events, processes", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Provide the technical basis for either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for including or excluding engineered barrier degradation", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Provide the technical basis for either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for models used in the performance assessment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Provide the technical basis for models" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "b", some 8⟩, rules := [{ kind := .effect, who := "performance assessment methods", what := "deemed sufficient for performance assessment beyond 10,000 years", refs := [⟨UsLaw.Cfr.T10.«s63.114», "a", some 0⟩], quote := "are considered sufficient for the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engineered and natural barriers important to waste isolation", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩], quote := "Identify those design features of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capability of barriers to isolate waste, accounting for uncertainties", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩], quote := "Describe the capability of barriers, identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for barrier capability consistent with performance assessments", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "Provide the technical basis for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "locate geologic repository operations area on acquired or permanently withdrawn lands", quote := "The geologic repository operations area must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "hold operations area lands free and clear of significant encumbrances", refs := [⟨UsLaw.Cfr.T10.«s63.121», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.121», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.121», "a/2/iii", some 5⟩], quote := "These lands must be held free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "establish appropriate controls and exercise jurisdiction outside operations area", quote := "Appropriate controls must be established outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "c", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "establish appropriate controls outside operations area through permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b", some 3⟩], quote := "Appropriate controls must be established outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "d/1", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain water rights needed for geologic repository operations area", quote := "DOE shall also have obtained such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "d/2", some 10⟩, rules := [{ kind := .effect, who := "water rights", what := "included in additional controls under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s63.121», "b", some 6⟩], quote := "Water rights are included in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s63_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "provide data whether subsurface conditions encountered are within licensing assumptions", quote := "provide data that indicate, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "provide data whether repository systems and barrier components function as intended", quote := "functioning as intended and anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "start program during site characterization and continue until permanent closure", quote := "The program must have been started" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "c", some 4⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "include in situ monitoring, laboratory and field testing, and experiments", refs := [⟨UsLaw.Cfr.T10.«s63.131», "a", some 0⟩], quote := "The program must include in situ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "performance confirmation program", what := "must not adversely affect repository elements' ability to meet performance objectives", quote := "It does not adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d/2", some 7⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "provide baseline information and analysis on parameters that may be changed", quote := "It provides baseline information and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d/3", some 8⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "monitor and analyze changes from baseline condition of repository parameters", quote := "It monitors and analyzes changes from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct surveillance, measurement, testing, and mapping program during construction/operation", quote := "During repository construction and operation, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "monitor and evaluate subsurface conditions against design assumptions", quote := "Subsurface conditions must be monitored and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "identify specific geotechnical and design parameters in performance confirmation plan", quote := "Specific geotechnical and design parameters to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "compare measurements with design bases, determine modifications, and report", quote := "These measurements and observations must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct in situ thermomechanical monitoring of underground facility until permanent closure", quote := "In situ monitoring of the thermomechanical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct testing program for engineered systems and thermal interaction effects", when := "during early or developmental construction stages", quote := "During the early or developmental stages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "initiate testing as early as practicable", quote := "The testing must be initiated as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "test backfill placement and compaction effectiveness", cond := ["backfill is included in repository design"], when := "before permanent backfill placement begins", quote := "a test must be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "test effectiveness of borehole, shaft, and ramp seals", when := "before full-scale sealing operation proceeds", quote := "Tests must be conducted to evaluate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "establish program at operations area for monitoring waste package conditions", quote := "A program must be established at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure selected waste package monitoring environment is representative of emplacement environment", quote := "the environment of the waste packages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "c", some 2⟩, rules := [{ kind := .duty, who := "waste package monitoring program", what := "include laboratory experiments duplicating underground environment and focusing on internal condition", quote := "The waste package monitoring program must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "continue waste package monitoring program as long as practical until closure", quote := "The waste package monitoring program must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_141 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.141», "", none⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned and systematic actions providing confidence of satisfactory repository performance", quote := "quality assurance comprises all those planned" }] }],
    worded := [none] }

noncomputable def c_s63_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include QA program description in safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s63.21», "c/20", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and execute quality assurance program", quote := "" },
        { kind := .permission, who := "DOE", what := "delegate quality assurance program work to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "clearly establish and delineate authority and duties in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/2", some 5⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "have authority, freedom, and reporting line to identify and resolve problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/3", some 6⟩, rules := [{ kind := .right, who := "individual assigned QA responsibility", what := "have direct access to necessary management levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and document compliant quality assurance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/1", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "identify covered structures, systems, components, and participating organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/2", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "accomplish activities affecting quality under suitably controlled conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/3", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "provide for special controls, verification, and personnel indoctrination and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/4", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "regularly review status and adequacy of quality assurance program", quote := "" },
        { kind := .duty, who := "participating organization management", what := "regularly review status and adequacy of executing QA part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/1", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "establish design control measures translating regulatory requirements into documents", refs := [⟨UsLaw.Cfr.T10.«s63.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/2", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures for design interfaces and coordination among organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "provide design adequacy verification by non-originator individuals or testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "subject design changes to control measures and original designer approval", exc := ["applicant designates another responsible organization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "e", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures including requirements in procurement documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "f", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "prescribe and accomplish quality activities by instructions, procedures, or drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "g", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures to control issuance and approval of documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures assuring purchased items and services conform to documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h/1", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "include source evaluation, objective evidence, and inspection in measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h/2", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "make available and retain conformity documentary evidence at repository site", when := "before installed or used", scope := "high-level waste repository site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h/3", some 23⟩, rules := [{ kind := .duty, who := "licensee, applicant, or designee", what := "assess effectiveness of contractor and subcontractor quality control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "i", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures for identification and control of materials, parts, components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "j", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures assuring special processes controlled and accomplished by qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "k", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and execute inspection program by independent individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "k/1", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "perform examinations, measurements, tests, or process monitoring for work operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "k/2", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "indicate mandatory inspection hold points in appropriate documents", cond := ["mandatory inspection hold points are required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "establish test program for structures, systems, and components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l/1", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "include proof, preoperational, and operational tests in test program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l/2", some 31⟩, rules := [{ kind := .duty, who := "DOE", what := "include prerequisite, instrumentation, and environmental provisions in test procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l/3", some 32⟩, rules := [{ kind := .duty, who := "DOE", what := "document and evaluate test results to assure requirements satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "m", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures controlling, calibrating, and adjusting measuring and test equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "n", some 34⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures controlling handling, storage, shipping, cleaning, and preservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "o", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures indicating inspection, test, and operating status", scope := "high-level waste repository", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "p", some 36⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures controlling nonconforming materials, parts, or components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "q", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures promptly identifying, correcting, and reporting conditions adverse to quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r", some 38⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain sufficient records to furnish evidence of activities affecting quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/1", some 39⟩, rules := [{ kind := .duty, who := "DOE", what := "include operating logs and results of reviews, inspections, tests, audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/2", some 40⟩, rules := [{ kind := .duty, who := "DOE", what := "include closely-related qualification data in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/3", some 41⟩, rules := [{ kind := .duty, who := "DOE", what := "identify inspector, observation type, results, acceptability, and deficiency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/4", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain retrievable records and establish record retention requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "s", some 43⟩, rules := [{ kind := .duty, who := "DOE", what := "carry out planned and periodic audits by independent trained personnel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s63_143 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.143», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement quality assurance program based on § 63.142 criteria", refs := [⟨UsLaw.Cfr.T10.«s63.142», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_144 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "change QA program description without prior NRC approval", cond := ["change does not reduce previously accepted commitments"], quote := "" },
        { kind := .duty, who := "DOE", what := "submit non-reducing QA program description changes every 24 months", when := "every 24 months", refs := [⟨UsLaw.Cfr.T10.«s63.144», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "submit commitment-reducing QA changes and receive NRC approval prior to implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "DOE", what := "submit signed document to NRC Document Control Desk and Resident Inspector", refs := [⟨UsLaw.Cfr.T10.«s63.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "include affected pages and forwarding letter in submittal", refs := [⟨UsLaw.Cfr.T10.«s63.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b/3", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records of commitment-reducing quality assurance program changes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.151», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate safety-important systems or components without training and certification or direct supervision", quote := "" },
        { kind := .duty, who := "supervisory personnel directing safety-important operations", what := "be certified in such operations", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_27, c_s61_28, c_s61_29, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_43, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_56, c_s61_57, c_s61_58, c_s61_59, c_s61_6, c_s61_61, c_s61_62, c_s61_63, c_s61_7, c_s61_70, c_s61_71, c_s61_72, c_s61_73, c_s61_8, c_s61_80, c_s61_81, c_s61_82, c_s61_83, c_s61_84, c_s61_9, c_s61_9a, c_s61_9b, c_s62_1, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_18, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_3, c_s62_31, c_s62_4, c_s62_5, c_s62_8, c_s63_1, c_s63_10, c_s63_11, c_s63_15, c_s63_16, c_s63_2, c_s63_21, c_s63_22, c_s63_23, c_s63_24, c_s63_3, c_s63_31, c_s63_32, c_s63_33, c_s63_4, c_s63_41, c_s63_42, c_s63_43, c_s63_44, c_s63_45, c_s63_46, c_s63_47, c_s63_5, c_s63_51, c_s63_52, c_s63_6, c_s63_61, c_s63_62, c_s63_63, c_s63_7, c_s63_8, c_s63_9, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_s63_101, c_s63_102, c_s63_111, c_s63_112, c_s63_113, c_s63_114, c_s63_115, c_s63_121, c_s63_131, c_s63_132, c_s63_133, c_s63_134, c_s63_141, c_s63_142, c_s63_143, c_s63_144, c_s63_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_27, c_s61_28, c_s61_29, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_43, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_56, c_s61_57, c_s61_58, c_s61_59, c_s61_6, c_s61_61, c_s61_62, c_s61_63, c_s61_7, c_s61_70, c_s61_71, c_s61_72, c_s61_73, c_s61_8, c_s61_80, c_s61_81, c_s61_82, c_s61_83, c_s61_84, c_s61_9, c_s61_9a, c_s61_9b, c_s62_1, c_s62_11, c_s62_12, c_s62_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_18, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_3, c_s62_31, c_s62_4, c_s62_5, c_s62_8, c_s63_1, c_s63_10, c_s63_11, c_s63_15, c_s63_16, c_s63_2, c_s63_21, c_s63_22, c_s63_23, c_s63_24, c_s63_3, c_s63_31, c_s63_32, c_s63_33, c_s63_4, c_s63_41, c_s63_42, c_s63_43, c_s63_44, c_s63_45, c_s63_46, c_s63_47, c_s63_5, c_s63_51, c_s63_52, c_s63_6, c_s63_61, c_s63_62, c_s63_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s63_7, c_s63_8, c_s63_9, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_s63_101, c_s63_102, c_s63_111, c_s63_112, c_s63_113, c_s63_114, c_s63_115, c_s63_121, c_s63_131, c_s63_132, c_s63_133, c_s63_134, c_s63_141, c_s63_142, c_s63_143, c_s63_144, c_s63_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N36
