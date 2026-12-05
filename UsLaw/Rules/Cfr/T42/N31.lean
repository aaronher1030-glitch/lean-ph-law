import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N31
open UsLaw

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient meets HIPAA authorization or waiver", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s164.508», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.512», "c/2/i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient complies with human subjects rules", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient complies with FDA human subjects rules", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient meets combined applicable requirements", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/2", some 6⟩, rules := [{ kind := .permission, who := "part 2 program or lawful holder", what := "use or disclose identifying information for research", cond := ["holder is covered entity or associate", "disclosure complies with 45 CFR 164.512(i)"], refs := [⟨UsLaw.Cfr.T45.«s164.512», "c/2/i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/3", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not apply to receiving or disclosing party", cond := ["neither paragraph (a)(1) nor (2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person conducting scientific research", what := "resist judicial efforts to obtain patient records", cond := ["records obtained under paragraph (a)"], exc := ["permitted by regulations in this part"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person conducting scientific research", what := "redisclose patient identifying information", exc := ["back to provider or under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/3", some 11⟩, rules := [{ kind := .permission, who := "person conducting scientific research", what := "include data in research reports in aggregate", cond := ["data de-identified under 45 CFR 164.514(b)"], refs := [⟨UsLaw.Cfr.T45.«s164.514», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/4", some 12⟩, rules := [{ kind := .duty, who := "person conducting scientific research", what := "maintain and destroy information per security procedures", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/5", some 13⟩, rules := [{ kind := .duty, who := "person conducting scientific research", what := "retain records per applicable retention laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "person requesting data set linkages", what := "have request reviewed and approved by IRB", refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "person requesting data set linkages", what := "ensure identifying information not provided law enforcement", refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "person requesting data set linkages", what := "ensure information not redisclosed for linkages", exc := ["as provided in paragraph (c)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "data repository", what := "destroy or delete linked data from records", when := "after providing researcher with linked data", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "data repository", what := "ensure identifying information not provided law enforcement", refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program or lawful holder", what := "disclose patient identifying information on premises review", cond := ["records not copied, removed, downloaded, forwarded", "recipient agrees to paragraph (f) limitations", "recipient meets criteria"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.53», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.53», "f", some 42⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "copy, remove, download, or forward patient records", cond := ["person agrees in writing to requirements", "person performs audit or evaluation on behalf"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.53», "b/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c", some 15⟩, rules := [{ kind := .other, who := "audit and evaluation under this section", what := "include listed governmental, payer, and medical reviews", refs := [⟨UsLaw.Cfr.T42.«s2.53», "c/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s2.53», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "d", some 21⟩, rules := [{ kind := .effect, who := "entity conducting audit or evaluation", what := "may include quality assurance accreditation organizations", refs := [⟨UsLaw.Cfr.T42.«s2.53», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.53», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1", some 23⟩, rules := [{ kind := .permission, who := "person", what := "disclose patient identifying information for CMS audits", cond := ["person agrees in writing to requirements"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/3", some 28⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/2", some 27⟩, rules := [{ kind := .definition, who := "Medicare, Medicaid, or CHIP audit", what := "civil or administrative investigation and enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/i/A", some 30⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "have administrative and/or clinical systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/i/B", some 31⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "have leadership and management oversight structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/A", some 33⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "be subject to periodic evaluations by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/B", some 34⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "designate executive to bind organization compliance", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/C", some 35⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "agree to comply with 42 USC 290dd-2", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/D", some 36⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "ensure audit occurs in approved confidential setting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/E", some 37⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "ensure audit communications do not identify SUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/F", some 38⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "establish policies and procedures protecting confidentiality", refs := [⟨UsLaw.Cfr.T42.«s2.53», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/4", some 39⟩, rules := [{ kind := .definition, who := "Program", what := "includes employee or provider under civil investigation", cond := ["employee or provider subject to investigation"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/5", some 40⟩, rules := [{ kind := .permission, who := "person or QIO", what := "disclose identifying information to contractors or subcontractors", cond := ["disclosure authorized for Medicare, Medicaid, CHIP"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.53», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/6", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "use or disclose information for unauthorized purposes", exc := ["necessary to complete audit or evaluation"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "f", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "use or disclose identifying information under section", exc := ["to program, audit purpose, or under § 2.66"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s2.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "g", some 43⟩, rules := [{ kind := .permission, who := "person", what := "disclose identifying information for mandated audits", cond := ["audits cannot use deidentified information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "h", some 44⟩, rules := [{ kind := .permission, who := "part 2 program or covered entity", what := "disclose records per consent including operations", cond := ["recipient rediscloses per HIPAA regulations"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s2.53», "d", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.54», "", none⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose records for public health without consent", cond := ["disclosure meets authority and de-identification conditions"], refs := [⟨UsLaw.Cfr.T42.«s2.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.54», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.61», "a", some 0⟩, rules := [{ kind := .effect, who := "court order under this subpart", what := "authorizes use or disclosure but does not compel", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person holding records", what := "disclose records in response to subpoena", exc := ["court of competent jurisdiction enters authorizing order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person holding records", what := "use or disclose records", cond := ["valid subpoena or compulsory process entered"], exc := ["valid legal defense other than part 2"], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.62», "", none⟩, rules := [{ kind := .prohibition, who := "court order", what := "authorize disclosure to conduct criminal investigation of patient", cond := ["information received without consent under §§ 2.52 or 2.53"], exc := ["order under § 2.66 investigating holder"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.66», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "authorize disclosure of patient confidential communications", cond := ["criteria in paragraph (a)(1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T42.«s2.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.63», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "person with legally recognized interest", what := "apply for order authorizing noncriminal use disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "b", some 1⟩, rules := [{ kind := .effect, who := "court order under this section", what := "valid", cond := ["patient and holder received notice and opportunity"], refs := [⟨UsLaw.Cfr.T42.«s2.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.64», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "c", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing in chambers or ensure confidentiality", exc := ["patient requests open hearing per written consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "d", some 5⟩, rules := [{ kind := .power, who := "court", what := "enter order authorizing use or disclosure", cond := ["court determines good cause exists"], refs := [⟨UsLaw.Cfr.T42.«s2.64», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.64», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e/1", some 9⟩, rules := [{ kind := .duty, who := "court order", what := "limit disclosure to essential parts of record", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e/2", some 10⟩, rules := [{ kind := .duty, who := "court order", what := "limit disclosure to persons whose need is basis", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e/3", some 11⟩, rules := [{ kind := .duty, who := "court order", what := "include necessary protective measures such as sealing", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "a", some 0⟩, rules := [{ kind := .permission, who := "person holding records, or law enforcement or prosecutorial official", what := "apply for order authorizing use or disclosure of patient records", quote := "may be applied for by the person" },
        { kind := .procedure, who := "applicant", what := "file application separately, with compulsory process, or in pending action", quote := "application may be filed separately" },
        { kind := .duty, who := "applicant", what := "use fictitious name and omit patient identifying information", exc := ["court ordered record sealed from public scrutiny"], quote := "application must use a fictitious name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b", some 1⟩, rules := [{ kind := .effect, who := "order under this section", what := "valid only when record holder receives specified notice and hearing", exc := ["order under § 2.66 is sought"], refs := [⟨UsLaw.Cfr.T42.«s2.66», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.65», "b/3", some 4⟩], quote := "valid only when the person holding the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "give adequate notice of application without disclosing patient identifying information", quote := "Adequate notice (in a manner which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b/2", some 3⟩, rules := [{ kind := .right, who := "person holding records", what := "appear and be heard regarding issuance criteria", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "opportunity to appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b/3", some 4⟩, rules := [{ kind := .right, who := "person holding records", what := "be represented by counsel independent of law enforcement applicant", cond := ["applicant is law enforcement agency or official"], quote := "opportunity to be represented by counsel independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "hold argument, review, or hearing ensuring confidentiality", quote := "shall be held in the judge's chambers" },
        { kind := .permission, who := "judge", what := "examine patient records referred to in application", quote := "proceeding may include an examination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩, rules := [{ kind := .power, who := "court", what := "authorize use and disclosure of patient records or testimony", cond := ["all criteria in paragraphs (d)(1) through (d)(5) met"], refs := [⟨UsLaw.Cfr.T42.«s2.65», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/5", some 11⟩], quote := "court may authorize the use and disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/1", some 7⟩, rules := [{ kind := .other, who := "court", what := "find crime involved is extremely serious", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "crime involved is extremely serious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/2", some 8⟩, rules := [{ kind := .other, who := "court", what := "find reasonable likelihood records disclose information of substantial value", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "reasonable likelihood that the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/3", some 9⟩, rules := [{ kind := .other, who := "court", what := "find other ways of obtaining information unavailable or ineffective", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "Other ways of obtaining the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/4", some 10⟩, rules := [{ kind := .other, who := "court", what := "find potential injury outweighed by public interest and need", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "potential injury to the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/5/i", some 12⟩, rules := [{ kind := .other, who := "court", what := "find record holder afforded opportunity for independent counsel representation", cond := ["applicant is law enforcement agency or official"], refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "person holding the records has been afforded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/5/ii", some 13⟩, rules := [{ kind := .other, who := "court", what := "find governmental record holder in fact represented by independent counsel", cond := ["applicant is law enforcement agency or official"], refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "entity within federal, state, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e/1", some 15⟩, rules := [{ kind := .duty, who := "court order", what := "limit use and disclosure to essential parts of records", refs := [⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩], quote := "Limit use and disclosure to those parts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e/2", some 16⟩, rules := [{ kind := .duty, who := "court order", what := "limit disclosure to responsible officials and use to specified crime", refs := [⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩], quote := "Limit disclosure to those law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e/3", some 17⟩, rules := [{ kind := .duty, who := "court order", what := "include other measures necessary to limit use and disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩], quote := "Include such other measures as are necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/1", some 1⟩, rules := [{ kind := .permission, who := "investigative agency", what := "apply for order authorizing use or disclosure of patient records", quote := "may be applied for by any investigative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application separately or as part of pending action", quote := "application may be filed separately or as part" },
        { kind := .duty, who := "applicant", what := "use fictitious name and omit patient identifying information", exc := ["court ordered record sealed", "patient provided written consent"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "application must use a fictitious name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "investigative agency", what := "secure records in accordance with § 2.16", when := "upon good-faith discovery of receipt of records", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "Secure the records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "investigative agency", what := "cease using and disclosing records until obtaining court order", when := "upon good-faith discovery of receipt of records", amt := "not more than 120 days", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "Immediately cease using and disclosing the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "investigative agency", what := "return records if legally permissible", cond := ["agency does not seek court order"], when := "within a reasonable period of time", amt := "not more than 120 days", refs := [⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩], quote := "agency must either return the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "investigative agency", what := "destroy records rendering patient identifying information non-retrievable", cond := ["agency does not seek order or return records"], when := "within a reasonable period of time", amt := "not more than 120 days", quote := "agency must destroy the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "investigative agency", what := "return records if legally permissible or destroy records", cond := ["application rejected by court and non-appealable"], when := "immediately after notice from court", quote := "agency must return the records to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "b", some 9⟩, rules := [{ kind := .power, who := "court", what := "grant application without notice", quote := "may, in the discretion of the court," },
        { kind := .right, who := "program, record holder, or patient", what := "seek revocation or amendment of order", when := "upon implementation of order granted without notice", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "must be afforded an opportunity to seek" },
        { kind := .permission, who := "court", what := "inform patients of opportunity through substitute form of notice", cond := ["individualized contact is impractical"], quote := "patients may be informed of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩, rules := [{ kind := .duty, who := "court", what := "enter order in accordance with § 2.64(e)", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "order under this section must be entered" },
        { kind := .power, who := "court", what := "enter order only if good cause exists", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s2.66», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s2.66», "c/3", some 13⟩], quote := "order under this section may be entered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c/1", some 11⟩, rules := [{ kind := .other, who := "court", what := "find other ways unavailable, ineffective, or yielding incomplete information", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "Other ways of obtaining the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c/2", some 12⟩, rules := [{ kind := .other, who := "court", what := "find public interest and need outweigh potential injury", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "public interest and need for the use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c/3", some 13⟩, rules := [{ kind := .other, who := "court", what := "find investigative agency satisfied § 2.3(b) conditions", cond := ["application submitted pursuant to paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b", some 1⟩], quote := "investigative agency has satisfied the conditions" },
        { kind := .prohibition, who := "applicant", what := "use information from improperly obtained records in court order application", refs := [⟨UsLaw.Cfr.T42.«s2.12», "d", some 28⟩], quote := "Information from records obtained in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "d/1", some 15⟩, rules := [{ kind := .duty, who := "court order", what := "require deletion of patient identifying information from public materials", quote := "order entered under this section must require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or disclose information to investigate or prosecute patient criminally", refs := [⟨UsLaw.Cfr.T42.«s2.65», "", none⟩], quote := "No information obtained under this section may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s2_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "a", some 0⟩, rules := [{ kind := .permission, who := "investigative agency", what := "apply for order authorizing placement of undercover agent or informant", quote := "may be applied for by any investigative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "b", some 1⟩, rules := [{ kind := .right, who := "part 2 program director", what := "receive adequate notice and opportunity to be heard", exc := ["application asserts paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s2.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "program director must be given adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "b/1", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "assert program director involved in suspected criminal activities", refs := [⟨UsLaw.Cfr.T42.«s2.67», "b", some 1⟩], quote := "program director is involved in the suspected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "assert program director will disclose proposed placement to suspects", refs := [⟨UsLaw.Cfr.T42.«s2.67», "b", some 1⟩], quote := "program director will intentionally or unintentionally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩, rules := [{ kind := .power, who := "court", what := "enter order only if good cause exists", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/4", some 8⟩], quote := "order under this section may be entered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/1", some 5⟩, rules := [{ kind := .other, who := "court", what := "find reason to believe program employee or agent engaged in crime", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "reason to believe that an employee or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/2", some 6⟩, rules := [{ kind := .other, who := "court", what := "find other ways unavailable, ineffective, or yielding incomplete evidence", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "Other ways of obtaining evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/3", some 7⟩, rules := [{ kind := .other, who := "court", what := "find public interest and need outweigh potential injury", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "public interest and need for the placement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/4", some 8⟩, rules := [{ kind := .other, who := "court", what := "find agency satisfied § 2.3(b) and discovered order needed post-placement", cond := ["application submitted after placement occurred"], refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b", some 1⟩], quote := "investigative agency has satisfied the conditions at" },
        { kind := .prohibition, who := "applicant", what := "use information from improperly obtained records in court order application", refs := [⟨UsLaw.Cfr.T42.«s2.12», "d", some 28⟩], quote := "Information from records obtained in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/1", some 10⟩, rules := [{ kind := .duty, who := "court order", what := "specifically authorize placement of undercover agent or informant", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Specifically authorize the placement of an undercover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court order", what := "limit total placement period to twelve months", amt := "12 months", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Limit the total period of the placement" },
        { kind := .duty, who := "investigative agency", what := "end placement after 12 months unless new order issued", amt := "12 months", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "placement of an undercover agent or informant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/3", some 12⟩, rules := [{ kind := .duty, who := "court order", what := "prohibit undercover agent or informant from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Prohibit the undercover agent or informant from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/4", some 13⟩, rules := [{ kind := .duty, who := "court order", what := "include measures appropriate to limit disruption and confidentiality breach", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Include any other measures which are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "e", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or disclose obtained information to investigate or prosecute patient", refs := [⟨UsLaw.Cfr.T42.«s2.65», "", none⟩], quote := "No information obtained by an undercover agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigative agency covered by this part", what := "report to Secretary annually number of specified applications made", when := "not later than 60 days post-year", refs := [⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/4", some 8⟩], quote := "report to the Secretary, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigative agency covered by this part", what := "report to Secretary annually number of specified application denials", when := "not later than 60 days post-year", refs := [⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩], quote := "number of instances in which such applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigative agency covered by this part", what := "report to Secretary annually number of record returns or destructions", when := "not later than 60 days post-year", refs := [⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/v", some 8⟩], quote := "number of instances in which records under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "Public Health Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of the Public Health Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Commissioned officer or officer", what := "officer of Regular Corps or Reserve Corps", exc := ["otherwise indicated"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.21», "a", some 0⟩, rules := [{ kind := .definition, who := "approved school, approved college, approved postgraduate school, or approved training course", what := "accredited or approved institution or meeting professional standards", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.21», "b", some 1⟩, rules := [{ kind := .definition, who := "approved school, approved college, approved postgraduate school, or approved training course", what := "non-approved medical school where candidate passed recognized examinations", cond := ["candidate applying as medical officer"], exc := ["otherwise provided by law"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.22», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate for examination for appointment as officer", what := "submit written application on prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.22», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate for examination for appointment as officer", what := "accompany application with required documentary evidence", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.23», "", none⟩, rules := [{ kind := .penalty, who := "applicant or officer", what := "application rejection or dismissal for willfully false statements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.24», "", none⟩, rules := [{ kind := .duty, who := "candidate for appointment as officer", what := "undergo physical examination directed by Surgeon General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate for examination for junior assistant", what := "be United States citizen", exc := ["/us/cfr/t42/s21.54"], refs := [⟨UsLaw.Cfr.T42.«s21.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate for examination for junior assistant", what := "be at least 18 years of age", exc := ["/us/cfr/t42/s21.54"], amt := "18 years", refs := [⟨UsLaw.Cfr.T42.«s21.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate for examination for junior assistant", what := "have qualifying academic or professional degree and major", exc := ["/us/cfr/t42/s21.54"], refs := [⟨UsLaw.Cfr.T42.«s21.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "c", some 5⟩, rules := [{ kind := .duty, who := "candidate for examination as therapist", what := "receive certificate from approved therapy school", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate for examination for assistant", what := "meet eligibility requirements for junior assistant grade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate for examination for assistant", what := "be at least 21 years of age", amt := "21 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate for examination for assistant", what := "complete 7 years training or experience", amt := "7 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "b", some 4⟩, rules := [{ kind := .duty, who := "candidate for examination as dietitian", what := "complete approved training course for dietetic interns", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.27», "", none⟩, rules := [{ kind := .duty, who := "candidate for examination for senior assistant", what := "meet assistant requirements and complete 10 years training", amt := "10 years", refs := [⟨UsLaw.Cfr.T42.«s21.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.28», "", none⟩, rules := [{ kind := .prohibition, who := "candidate for appointment to Regular Corps", what := "not be appointed after age 31, 34, 37", exc := ["nurse category", "Surgeon General waiver"], amt := "31 years, 34 years, 37 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.29», "", none⟩, rules := [{ kind := .duty, who := "candidate for examination above senior assistant", what := "meet senior assistant requirements and complete specified additional years", amt := "7 years, 14 years, 15 years", refs := [⟨UsLaw.Cfr.T42.«s21.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.30», "", none⟩, rules := [{ kind := .procedure, who := "Surgeon General", what := "consider attainment, years, and quality in crediting training", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.31», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "adopt additional education, training, and experience standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.32», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "appoint examination boards and prescribe board duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.33», "", none⟩, rules := [{ kind := .effect, who := "officer", what := "be appointed to general service subject to transfer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.34», "", none⟩, rules := [{ kind := .duty, who := "candidate or inactive Reserve officer", what := "certify health or undergo required physical examination", when := "prior to appointment or active duty", amt := "1 year, 15 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.41», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "order examinations and prescribe subjects for Regular Corps", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.42», "", none⟩, rules := [{ kind := .procedure, who := "candidate for junior assistant, assistant, senior assistant", what := "undergo written exam and general fitness evaluation", refs := [⟨UsLaw.Cfr.T42.«s21.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.43», "", none⟩, rules := [{ kind := .procedure, who := "candidate for full, senior, or director grade", what := "undergo review of education, training, and experience", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.44», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "require clinical or practical demonstration for appointment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.45», "", none⟩, rules := [{ kind := .prohibition, who := "Surgeon General", what := "not appoint Regular Corps candidate with rating below 80", amt := "80", refs := [⟨UsLaw.Cfr.T42.«s21.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.46», "", none⟩, rules := [{ kind := .duty, who := "board", what := "assign numerical rating and report standings to Surgeon General", refs := [⟨UsLaw.Cfr.T42.«s21.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.47», "", none⟩, rules := [{ kind := .permission, who := "potential candidate for Regular Corps", what := "be examined within nine months before qualifying", amt := "9 months", refs := [⟨UsLaw.Cfr.T42.«s21.46», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.51», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "recommend administration and management candidates for Reserve Corps", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.52», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe alternative eligibility standards for Reserve Corps appointments", when := "in time of war or national emergency", refs := [⟨UsLaw.Cfr.T42.«s21.55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.53», "", none⟩, rules := [{ kind := .procedure, who := "candidate for original appointment to Reserve Corps", what := "undergo review and evaluation of education and experience", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.54», "", none⟩, rules := [{ kind := .permission, who := "potential candidate pursuing course of instruction", what := "be examined and appointed in Reserve Corps", amt := "120 days, 3 years, 18 months", refs := [⟨UsLaw.Cfr.T42.«s21.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s21.26», "", none⟩, ⟨UsLaw.Cfr.T42.«s21.25», "a/3", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.55», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "recommend exceptionally qualified assistant candidate up to director grade", refs := [⟨UsLaw.Cfr.T42.«s21.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.56», "", none⟩, rules := [{ kind := .permission, who := "officer of Reserve Corps", what := "be recommended for reappointment to same or higher grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.57», "", none⟩, rules := [{ kind := .procedure, who := "officer of Reserve Corps", what := "undergo record review for reappointment examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.58», "", none⟩, rules := [{ kind := .duty, who := "officer of Reserve Corps", what := "undergo physical examination Surgeon General directs", cond := ["being considered for reappointment"], quote := "shall undergo such physical examination" },
        { kind := .permission, who := "Surgeon General", what := "recommend active duty officer for reappointment", exc := ["found to have physical disability unfitness"], quote := "may be recommended for reappointment" },
        { kind := .permission, who := "Surgeon General", what := "recommend officer for promotion", cond := ["meets physical qualifications for original appointment"], quote := "may be recommended for promotion only if" },
        { kind := .power, who := "Surgeon General", what := "reappoint unavailable officer without examination", cond := ["impracticable for Service to examine"], quote := "may, in the discretion of the" },
        { kind := .duty, who := "officer reappointed without examination", what := "undergo physical examination as soon as practicable", when := "as soon thereafter as practicable", quote := "shall be examined as soon thereafter" }] }],
    worded := [none] }

noncomputable def c_s21_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.70», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policies and procedures for involuntary allotments", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩, ⟨UsLaw.Usc.T15.«s1673», "", none⟩, ⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "provides implementing policies governing involuntary child" }] }],
    worded := [none] }

noncomputable def c_s21_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.71», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to Public Health Service Commissioned Corps officers", quote := "applies to officers in the Public" },
        { kind := .definition, who := "Service", what := "Public Health Service", quote := "hereinafter shall be referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.71», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "pertain to officers under call to active duty", cond := ["active duty for six months or more"], quote := "pertain to officers of the Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Child support", what := "periodic payments for support and maintenance of child", quote := "Periodic payments for the support and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "b", some 1⟩, rules := [{ kind := .definition, who := "Spousal support", what := "periodic payments for support of spouse or former spouse", quote := "Periodic payments for the support and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "c", some 2⟩, rules := [{ kind := .definition, who := "Notice", what := "court order letter or documentation of failed payments", quote := "A court order, letter, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "d", some 3⟩, rules := [{ kind := .definition, who := "Support order", what := "order providing child or spousal support by court", quote := "Any order providing for child or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Authorized person", what := "state IV-D agent, IV-D attorney, or court", quote := "Any agent or attorney of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "f", some 6⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in Service including full-time training duty", quote := "Full-time duty in the Service, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "g", some 7⟩, rules := [{ kind := .definition, who := "Legal officer", what := "officer or employee lawyer knowledgeable in section 172", quote := "Shall be an officer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.73», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Health and Human Services", what := "withhold involuntary allotments from officer pay and allowances", cond := ["officer delinquent by two months or longer"], quote := "policy of the Department of Health" },
        { kind := .procedure, who := "authorized person", what := "establish nonpayment by notice to designated official", quote := "Failure to make such payments shall" },
        { kind := .effect, who := "notice", what := "specify name and address of payee", quote := "Such notice shall specify the name" },
        { kind := .effect, who := "allotment amount", what := "equal amount necessary to comply with support order", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "The amount of the allotment shall" },
        { kind := .prohibition, who := "Department of Health and Human Services", what := "exceed CCPA limits when adding other support withholdings", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "shall not exceed the limits for" },
        { kind := .duty, who := "Department of Health and Human Services", what := "adjust or discontinue allotment upon notice", cond := ["notice from any authorized person"], quote := "shall be adjusted or discontinued upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Health and Human Services", what := "withhold allotment before consultation opportunity is given", quote := "no action shall be taken to" },
        { kind := .duty, who := "Department of Health and Human Services", what := "exercise continuing good faith efforts to arrange consultation", quote := "The Department shall exercise continuing good" },
        { kind := .duty, who := "Department of Health and Human Services", what := "begin withholding allotments on first end-of-month payday", when := "30 days after consultation notice sent", quote := "must begin to withhold allotments on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.74», "a", some 0⟩, rules := [{ kind := .establishment, who := "Designated Official for Department", what := "General Counsel, Office of the Secretary, HHS", quote := "shall be the Designated Official for" },
        { kind := .duty, who := "General Counsel, Office of Secretary", what := "provide guidance to Service regarding regulation administration", quote := "shall provide guidance to the Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "implement provisions of these regulations", quote := "shall implement the provisions of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include full name of officer in notice", quote := "Full name of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include social security number of officer in notice", quote := "Social security number of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include duty station location of officer if known", quote := "Duty station location of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include statement that support payments are delinquent", quote := "A statement that support payments are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include photocopy of underlying support order with modifications", quote := "A photocopy, along with any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include statement of court order arrearages and liquidation", quote := "A statement of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include full name and address of payee", quote := "The full name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/viii", some 9⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include any limitations on support allotment duration", quote := "Any limitations on the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "authorized person", what := "accomplish service by registered mail or personal service", quote := "service of notice shall be accomplished" },
        { kind := .duty, who := "designated official", what := "note date and time of receipt on notice", quote := "designated official shall note the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/3", some 11⟩, rules := [{ kind := .effect, who := "service of notice", what := "not accomplished until received by designated official", quote := "Valid service is not accomplished until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/4", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "state that allotment qualifies for additional 5 percent", cond := ["order seeks collection of arrearages"], refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "notice must state that the support" },
        { kind := .duty, who := "authorized person", what := "submit supporting evidence that order is 12 weeks delinquent", cond := ["order seeks collection of arrearages"], quote := "Supporting evidence must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/5", some 13⟩, rules := [{ kind := .duty, who := "designated official", what := "return deficient notice with explanation to authorized person", cond := ["information submitted is not sufficient"], quote := "notice shall be returned directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "identify officer from whom moneys are due", when := "upon proper service of notice", quote := "Service shall identify the officer from" },
        { kind := .duty, who := "Service", what := "reduce officer pay by amount needed for support", quote := "pay of the officer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6/i", some 15⟩, rules := [{ kind := .effect, who := "allotment maximum amount", what := "fifty percent of disposable earnings", cond := ["officer asserts support of other dependents"], amt := "50%", quote := "50 percent of the officer's" },
        { kind := .duty, who := "Service", what := "send evidence copies to authorized person with notification", when := "officer submits evidence supporting other dependents", quote := "copies shall be sent to the" },
        { kind := .permission, who := "authorized person", what := "refer contested support claim to appropriate court", cond := ["support claim is contested"], quote := "authorized person may refer it to" },
        { kind := .duty, who := "Service", what := "make allotment not exceeding 50 percent disposable earnings", when := "pending resolution of contested support claim", amt := "50%", quote := "Pending resolution of a contested support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6/ii", some 16⟩, rules := [{ kind := .effect, who := "allotment maximum amount", what := "sixty percent of disposable earnings", cond := ["officer fails to assert dependent support"], amt := "60%", quote := "60 percent of the officer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6/iii", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "withhold additional five percent of disposable earnings", cond := ["notice states arrears of 12 weeks"], amt := "5%", quote := "additional five percent of the officer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/i", some 20⟩, rules := [{ kind := .effect, who := "basic pay", what := "subject to inclusion in disposable earnings", quote := "Basic pay;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/ii", some 21⟩, rules := [{ kind := .effect, who := "basic allowances for quarters", what := "subject to inclusion in disposable earnings", quote := "Basic allowances for quarters for officers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/iii", some 22⟩, rules := [{ kind := .effect, who := "basic allowance for subsistence", what := "subject to inclusion in disposable earnings", quote := "Basic allowance for subsistence;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/iv", some 23⟩, rules := [{ kind := .effect, who := "special pay for medical professionals", what := "subject to inclusion in disposable earnings", quote := "Special pay for physicians, dentists, optometrists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/v", some 24⟩, rules := [{ kind := .effect, who := "hazardous duty pay", what := "subject to inclusion in disposable earnings", quote := "Hazardous duty pay;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/vi", some 25⟩, rules := [{ kind := .effect, who := "flying pay", what := "subject to inclusion in disposable earnings", quote := "Flying pay; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/vii", some 26⟩, rules := [{ kind := .effect, who := "family separation allowances", what := "subject to inclusion in disposable earnings", scope := "outside contiguous United States", quote := "Family separation allowances (only for officers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/1", some 28⟩, rules := [{ kind := .exemption, who := "moneys owed to United States", what := "excluded from computation of disposable earnings", quote := "Owed by the officer to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/2/i", some 30⟩, rules := [{ kind := .exemption, who := "mandatory Social Security Act title II withholdings", what := "excluded from computation of disposable earnings", quote := "Amounts withheld from benefits payable under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "FICA deductions", what := "excluded from computation of disposable earnings", quote := "FICA." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/3", some 32⟩, rules := [{ kind := .exemption, who := "properly withheld Federal and State income taxes", what := "excluded from computation of disposable earnings", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "Properly withheld for Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/4", some 33⟩, rules := [{ kind := .exemption, who := "Servicemen's Group Life Insurance deductions", what := "excluded from computation of disposable earnings", quote := "Deducted for the Servicemen's Group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/5", some 34⟩, rules := [{ kind := .exemption, who := "advances of pay due in future", what := "excluded from computation of disposable earnings", quote := "Advances of pay that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/i", some 37⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send written notice of service to officer", when := "within 30 days after notice receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/ii", some 38⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice of maximum limitations and evidence request", when := "within 30 days after notice receipt", quote := "Of the maximum limitations set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/iii", some 39⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice that submitting evidence consents to disclosure", when := "within 30 days after notice receipt", quote := "officer consents to the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/iv", some 40⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice of default deduction percentage", when := "within 30 days after notice receipt", quote := "Of the amount of percentage that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/v", some 41⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice authorizing legal officer consultation and contact info", when := "within 30 days after notice receipt", quote := "consultation with a legal officer is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/vi", some 42⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice officer may waive consultation", when := "within 30 days after notice receipt", quote := "officer may waive the personal consultation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/vii", some 43⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice allotment initiates if consultation cannot arrange", when := "within 30 days after notice receipt", quote := "allotment will be initiated without the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/viii", some 44⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice of scheduled allotment start date", when := "within 30 days after notice receipt", quote := "Of the date that the allotment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/2", some 45⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "inform legal officer of need for consultation", quote := "Commissioned Personnel Operations Division shall inform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/3/i", some 47⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "provide officer in-person legal consultation if possible", quote := "consultation in person with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/3/ii", some 48⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "provide officer copies of other notice documents", quote := "Copies of any other documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/4", some 49⟩, rules := [{ kind := .duty, who := "legal officer", what := "confirm consultation in writing within 30 days", when := "within 30 days of notice", quote := "legal officer concerned will confirm in" },
        { kind := .duty, who := "legal officer", what := "advise of inability to arrange consultation", quote := "legal officer concerned must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "e/1", some 51⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "return notice advising no moneys are payable", cond := ["identified officer not entitled to moneys"], quote := "shall return the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "e/2", some 52⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "advise authorized person why moneys are unavailable", cond := ["moneys are temporarily exhausted or unavailable"], quote := "shall advise the authorized person in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "e/3", some 53⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "inform authorized person in writing that allotment discontinued", cond := ["officer separates from active duty"], quote := "authorized person shall be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "f", some 54⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "begin withholding allotments on first end-of-month payday", when := "after consultation, waiver, or failure documentation", quote := "Allotments shall be withheld beginning on" },
        { kind := .exemption, who := "Service", what := "vary normal allotment payment cycle to comply", quote := "Service shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "g", some 55⟩, rules := [{ kind := .effect, who := "Designated official", what := "General Counsel, Department of Health and Human Services", quote := "General Counsel, Room 5362 North" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s22.3», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "appoint special consultants to assist and advise", cond := ["consultants unavailable through Civil Service"], quote := "special consultants to assist and advise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s22.3», "b", some 1⟩, rules := [{ kind := .power, who := "delegated officials of Service", what := "make appointments pursuant to this section", quote := "Appointments, pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s22.3», "c", some 2⟩, rules := [{ kind := .duty, who := "appointing officer", what := "fix per diem or compensation under Surgeon General criteria", quote := "per diem or other rates of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s22.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange leave without pay during detail to non-Federal organization", cond := ["with consent of civilian employee"], refs := [⟨UsLaw.Usc.T42.«s215», "d", some 3⟩], quote := "arrange, through agreements or otherwise, for" },
        { kind := .effect, who := "leave without pay arrangement", what := "duration not to exceed 2 years plus 2-year extensions", quote := "arrangement may be for a period" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.1», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "apply to assignment of NHSC personnel", refs := [⟨UsLaw.Usc.T42.«s254f», "", none⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "applies to the assignment of National" }] }],
    worded := [none] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 334(a)(3) reimbursement requirements", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s23.10», "a/2", some 6⟩], quote := "The Secretary may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiver condition", what := "site financially unable to meet reimbursement or overly limited", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a", some 0⟩], quote := "The National Health Service Corps site is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/2", some 6⟩, rules := [{ kind := .effect, who := "waiver condition", what := "significant percentage of served area individuals unable to pay", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a", some 0⟩], quote := "A significant percentage of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive small health center section 334(f)(1) reimbursement requirements", refs := [⟨UsLaw.Cfr.T42.«s23.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/5", some 12⟩], quote := "The Secretary may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "substitute and waive reimbursement requirements for eligible site", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s23.10», "a/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/5", some 12⟩], quote := "the Secretary may waive the application of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "request prospective or retrospective waiver as prescribed by Secretary", quote := "Requests for a prospective or retrospective waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "sell used equipment or property at or below fair market value", quote := "the Secretary may sell equipment and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to sales retaining completed Corps personnel", quote := "The Secretary will give priority to sales" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.12», "", none⟩, rules := [{ kind := .effect, who := "assigned Corps personnel", what := "remain under direct supervision and control of Secretary", quote := "Assigned National Health Service Corps personnel will" }] }],
    worded := [none] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "a", some 0⟩, rules := [{ kind := .effect, who := "National Health Service Corps site", what := "subject to Title VI and 45 CFR part 80", quote := "Title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "b", some 1⟩, rules := [{ kind := .effect, who := "National Health Service Corps site", what := "subject to Section 504 and 45 CFR part 84", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "c", some 2⟩, rules := [{ kind := .effect, who := "National Health Service Corps site", what := "subject to Age Discrimination Act and 45 CFR part 91", quote := "The Age Discrimination Act of 1975" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Assigned National Health Service Corps personnel", what := "health personnel assigned under section 333", quote := "Assigned National Health Service Corps personnel" },
        { kind := .definition, who := "Health manpower shortage area", what := "area, population, or facility determined to have shortage", quote := "Health manpower shortage area means the" },
        { kind := .definition, who := "National Health Service Corps site", what := "entity to which personnel have been assigned", quote := "National Health Service Corps site means" },
        { kind := .definition, who := "Nonprofit private entity", what := "entity not lawfully using net earnings for private benefit", quote := "Nonprofit private entity means as entity" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.3», "", none⟩, rules := [{ kind := .permission, who := "public or nonprofit private entity", what := "apply for NHSC personnel assignment", cond := ["located in or interested in shortage area"], quote := "may apply for the assignment of" }] }],
    worded := [none] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application to Secretary in prescribed form", quote := "application for the assignment of National" },
        { kind := .duty, who := "applicant authorized individual", what := "sign application and assume legal obligations", quote := "application must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of organizational structure", quote := "description of the applicant's overall organizational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include justification of personnel request", quote := "justification of the request for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include financial plan for operating Corps site", quote := "description of the applicant's financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of proposed fees and discounted fees", quote := "list of the proposed fees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed justification of loan amount requested", cond := ["requesting loan under section 335(c)"], amt := "$50,000", quote := "detailed justification of the amount requested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence completed application was provided for review", quote := "include evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information Secretary considers necessary", cond := ["previously assigned personnel under section 329 or 334"], quote := "applicant must provide the information the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider ability to meet operational requirements in § 23.8", refs := [⟨UsLaw.Cfr.T42.«s23.8», "", none⟩], quote := "applicant's ability and plans to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider administrative and managerial capability of applicant", quote := "administrative and managerial capability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider soundness of applicant's financial plan", quote := "soundness of the applicant's financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent community resources will be used", quote := "extent to which community resources will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments from health systems or planning agency", refs := [⟨UsLaw.Cfr.T42.«s23.4», "c", some 7⟩], quote := "Comments received from any designated health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments from health professional societies", quote := "Comments received from health professional societies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to entity located in shortage area", quote := "Special consideration for the assignment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Corps personnel to provide health services", refs := [⟨UsLaw.Cfr.T42.«s23.7», "", none⟩], quote := "The Secretary may, upon approving an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to assign personnel with characteristics increasing retention", quote := "the Secretary will seek to assign personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply area need as greatest weight factor", refs := [⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩], quote := "The need of the health manpower shortage area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply area willingness to cooperate as second weight factor", refs := [⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩], quote := "The willingness of individuals, government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply professional societies comments as third weight factor", refs := [⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩], quote := "The comments of health professional societies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "charge for health services provided by assigned personnel", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Be responsible for charging for health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "take reasonable action to collect health service charges", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Take reasonable action for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "reimburse the United States required sums", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Reimburse the United States the sums required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "prepare and submit an annual report", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Prepare and submit an annual report." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "b", some 5⟩, rules := [{ kind := .permission, who := "either party", what := "terminate agreement on 30-days written notice or modify by mutual consent", quote := "may be terminated by either party on 30-days written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "provide high quality comprehensive health care", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "The provision of high quality comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "provide full professional health care coverage to extent feasible", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "To the extent feasible, full professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "assure continuum of care", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "Continuum of care; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "assure availability of secondary and tertiary health care", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "The availability and accessibility of secondary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "b", some 5⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "establish and maintain a patient record system", quote := "Establish and maintain a patient record system;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "c", some 6⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "implement system maintaining confidentiality of patient records", quote := "Implement a system for maintaining the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "d", some 7⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "meet requirements of applicable fire and safety codes", quote := "Meet the requirements of applicable fire" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "e", some 8⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "develop linkages with other health care facilities", quote := "Develop, to the extent feasible, linkages" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "f", some 9⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "operate quality assurance system meeting 42 CFR 51c.303(c)", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "c", some 2⟩], quote := "Operate a quality assurance system which meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "g", some 10⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "establish data, cost accounting, and reporting systems", quote := "Establish basic data, cost accounting, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "a", some 0⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "charge individuals at Secretary-approved recovery rate", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s23.9», "b", some 1⟩], quote := "individuals receiving services from assigned National" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve fees under established delivery system disregarding standard factors", quote := "the Secretary may approve the fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "charge no or nominal fee based on poverty guidelines", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "No charge or a nominal charge will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "services provided by specified scholarship or grant recipients", what := "subject to paragraph (c) fee provisions", refs := [⟨UsLaw.Cfr.T42.«s23.9», "c/1", some 3⟩], quote := "The provisions of this paragraph also apply" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Public Health Service", what := "Silvio O. Conte Senior Biomedical Research Service", quote := "There is established in the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce other employment system employees to offset Service members", refs := [⟨UsLaw.Cfr.T42.«s24.1», "a", some 0⟩], quote := "The Secretary may not use the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of SBRBPAS slots allocated to operating divisions", quote := "The Secretary shall determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "b", some 1⟩, rules := [{ kind := .permission, who := "SBRBPAS Policy Board", what := "advise Secretary regarding slot allocation adjustments", quote := "The SBRBPAS Policy Board may advise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "c", some 2⟩, rules := [{ kind := .duty, who := "appointing official", what := "make SBRBPAS appointments judiciously for recruitment and retention", quote := "SBRBPAS appointments shall be made judiciously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure SBRBPAS assignments support high priority congressional programs", quote := "The Secretary will ensure that SBRBPAS assignments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish SBRBPAS Policy Board and select members", quote := "The Secretary, or designee, may establish" }] }],
    worded := [none] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint individual to SBRBPAS lacking doctoral/specified degree or GS-15 qualifications", refs := [⟨UsLaw.Cfr.T42.«s24.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s24.4», "a/2", some 2⟩], quote := "No individual may be appointed to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "expert outstanding in biomedical research, evaluation, or assessment", refs := [⟨UsLaw.Cfr.T42.«s24.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e", some 15⟩], quote := "Individuals eligible under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c", some 4⟩, rules := [{ kind := .definition, who := "expert outstanding in biomedical research", what := "individual actively engaged in original research recognized as outstanding", refs := [⟨UsLaw.Cfr.T42.«s24.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/5", some 9⟩], quote := "An individual will be considered an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d", some 10⟩, rules := [{ kind := .definition, who := "expert outstanding in Clinical Research Evaluation", what := "individual actively engaged in clinical evaluation recognized as outstanding", refs := [⟨UsLaw.Cfr.T42.«s24.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d/4", some 14⟩], quote := "An individual will be considered an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e", some 15⟩, rules := [{ kind := .definition, who := "expert outstanding in biomedical product assessment", what := "individual actively engaged in assessment recognized as outstanding", refs := [⟨UsLaw.Cfr.T42.«s24.4», "e/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/5", some 20⟩], quote := "An individual will be considered an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/5", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "", none⟩, rules := [{ kind := .effect, who := "Service", what := "constitutes ungraded system with single flexible pay range", quote := "The Service is an ungraded system, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "set pay between GS-15 minimum and 3 U.S.C. 102 rate", refs := [⟨UsLaw.Usc.T3.«s102», "", none⟩], quote := "Pay of SBRBPAS members is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use listed factors in setting pay for members", refs := [⟨UsLaw.Cfr.T42.«s24.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/6", some 7⟩], quote := "The following factors will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make annual pay adjustments effective first pay period after January 1", quote := "Annual adjustments to pay rates may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "make other pay adjustments on an individual basis", quote := "Other pay adjustments may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "e", some 10⟩, rules := [{ kind := .effect, who := "new appointee", what := "covered by FERS unless covered by CSRS", quote := "New appointees to the SBRBPAS, who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.6», "", none⟩, rules := [{ kind := .effect, who := "members of the Service", what := "subject to periodic and systematic performance appraisal system", quote := "The members of the Service shall be" }] }],
    worded := [none] }

noncomputable def c_s24_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "appointments to the Service", what := "title 5 U.S. Code appointment provisions", quote := "Appointments to the Service shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "members of the Service", what := "listed title 5 reduction, performance, classification, pay, and adverse action provisions", refs := [⟨UsLaw.Cfr.T42.«s24.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/5", some 6⟩], quote := "Members of the Service shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "a", some 0⟩, rules := [{ kind := .effect, who := "member of the Service", what := "subject to disciplinary action including removal for cause", quote := "A member of the Service may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "written notice of proposed action and basis", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "Written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/2", some 3⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "reasonable opportunity to answer orally and in writing", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "A reasonable opportunity to answer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/3", some 4⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "representation by attorney or other representative", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "The right to be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/4", some 5⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "written decision on the proposal", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "A written decision on the proposal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "c", some 6⟩, rules := [{ kind := .prohibition, who := "official below operating division head", what := "make disciplinary decision", quote := "in no case may the official be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint separated career appointee to competitive service GS-15 position", quote := "may be appointed to a position in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint separated non-career member to excepted service GS-15 up to 2 years", amt := "2 years", quote := "may be appointed to a position in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "f", some 9⟩, rules := [{ kind := .prohibition, who := "member", what := "seek further review of final disciplinary decision", quote := "There shall be no right to further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "remove member of the Service for other prescribed reasons", quote := "A member of the Service may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.9», "a", some 0⟩, rules := [{ kind := .duty, who := "participating operating division", what := "submit annual report on SBRBPAS authority implementation", when := "May 1 annually", quote := "No later than May 1, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use report information to inform Policy Board work", refs := [⟨UsLaw.Cfr.T42.«s24.9», "a", some 0⟩], quote := "the Secretary may use the information provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "quote statutory authorization power under 42 U.S.C. 242a(a)", quote := "provides that “[t]he Secretary [of Health" },
        { kind := .permission, who := "person engaged in research on mental health", what := "apply for authorization of confidentiality", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩], quote := "may, subject to the exceptions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "research requiring IND exemption or approved new drugs", what := "part 2a regulations do not apply", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "research related to law enforcement or Attorney General authority", what := "part 2a regulations do not apply", refs := [⟨UsLaw.Usc.T21.«s872», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s1316.21», "", none⟩], quote := "Authorizations of confidentiality for research which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "c", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "explain concurrent coverage and interplay between part 2 and part 2a", refs := [⟨UsLaw.Cfr.T42.«s2.24», "", none⟩], quote := "concurrently cover the same transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated officer or employee", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, corporation, government, partnership, association, or entity", quote := "Person means any individual, corporation, government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study directed toward new or fuller knowledge and understanding", quote := "Research means systematic study directed toward new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Drug", what := "meaning given by 21 U.S.C. 321(g)(1)", refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩], quote := "Drug has the meaning given that term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Controlled drug", what := "drug included in schedule I through V of Controlled Substances Act", quote := "Controlled drug means a drug which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Administer", what := "direct application of drug to body of human research subject", quote := "Administer refers to the direct application of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Identifying characteristics", what := "item or combination of data reasonably leading to subject identification", quote := "Identifying characteristics refers to the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Psychoactive drug", what := "alcohol and any drug principally affecting thought, mood, or behavior", quote := "Psychoactive drug means, in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person engaged or intending to engage in research", what := "apply to NIDA, NIMH, or NIAAA for confidentiality authorization", quote := "may apply to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to only one Institute if uncertain or overlapping", refs := [⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩], quote := "application need be submitted only to one" },
        { kind := .duty, who := "Institute", what := "forward out-of-scope requests to appropriate agency and advise applicant", refs := [⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩], quote := "will be forwarded to the appropriate agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application accompanying, preceding, or following grant or contract request", refs := [⟨UsLaw.Cfr.T42.«s2a.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s2a.5», "", none⟩], quote := "application may accompany, precede, or follow" },
        { kind := .permission, who := "applicant", what := "substitute copy of previously submitted information or refer to application", refs := [⟨UsLaw.Cfr.T42.«s2a.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s2a.5», "", none⟩], quote := "may substitute a copy of information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application for each research project", quote := "separate application is required for each research" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require other pertinent information for confidentiality authorization", quote := "Secretary may require, each application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include researcher and sponsor name, address, and institutional approval", quote := "each application for an authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe research location and available facilities", quote := "The location of the research project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide personnel qualifications and requirements for unfilled positions", quote := "The names, addresses, and summaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide research protocol outline, purpose, rationale, and methods", quote := "An outline of the research protocol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide research start date and estimated completion date", quote := "The date on which research will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed request to withhold subject identifying characteristics", quote := "A specific request, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with human subjects protections or informed consent", refs := [⟨UsLaw.Cfr.T45.«s46.103», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.110», "", none⟩], quote := "An assurance (1) From persons making" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "assure confidentiality authorization will not be represented as endorsement", quote := "An assurance that if an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure authorized persons will refuse to disclose subject characteristics", quote := "An assurance that any person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure research subjects will be informed Certificate was issued", when := "project during period Certificate in effect", quote := "A Confidentiality Certificate has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/2", some 11⟩, rules := [{ kind := .right, who := "authorized persons", what := "cannot be compelled to identify research subjects", when := "project during period Certificate in effect", quote := "may not be compelled to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not protect upon written consent", when := "subject consents in writing to disclosure", quote := "subject consents in writing to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not prevent FDCA-required release", when := "release required by FDCA", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Release is required by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not prevent DHHS audit disclosures", refs := [⟨UsLaw.Cfr.T42.«s2a.7», "b", some 1⟩], quote := "Authorized personnel of DHHS request identifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not govern voluntary disclosures", when := "project during period Certificate in effect", quote := "does not govern the voluntary disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not represent Secretary endorsement", when := "project during period Certificate in effect", quote := "does not represent an endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "k", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects entering post-termination are informed protection has ended", when := "subjects enter project after termination", refs := [⟨UsLaw.Cfr.T42.«s2a.8», "c", some 4⟩], quote := "all research subjects who enter the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify administered drugs, administration methods, and dosages", quote := "Identification of the drugs to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that drug administrators are legally authorized", quote := "Evidence that individuals who administer drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide DEA Certificate of Registration for controlled drug research", cond := ["research involves controlled drug"], quote := "In the case of a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request exemption from prosecution for controlled drug activities", refs := [⟨UsLaw.Usc.T21.«s872», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s1316.22», "", none⟩], quote := "may include a request for exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate personnel training and experience in reviewing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate whether project constitutes bona fide research", quote := "Whether the project constitutes bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applications through departmental officers, employees, and experts", quote := "evaluated by the Secretary through such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate, denial letter, or request additional information", quote := "Secretary will either issue a Confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include applicant name and address in Certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include primarily responsible researcher's name and address", cond := ["researcher is not applicant"], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include research project location in Certificate", quote := "The location of the research project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include brief description of research project in Certificate", quote := "A brief description of the research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement Certificate is not endorsement by Secretary", quote := "A statement that the Certificate does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include DEA registration number for project, if any", quote := "The Drug Enforcement Administration registration number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify effective date and expiration date of Certificate", quote := "date or event upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "c", some 12⟩, rules := [{ kind := .effect, who := "Certificate", what := "is non-transferable and effective only for specified project", quote := "A Confidentiality Certificate is not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "d", some 13⟩, rules := [{ kind := .effect, who := "Certificate", what := "protection does not extend to significant changes in project", quote := "protection afforded by a Confidentiality Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amended Certificate and Notice of Cancellation upon approval", cond := ["Secretary approves amended application"], refs := [⟨UsLaw.Cfr.T42.«s2a.8», "", none⟩], quote := "Approve the amended application and issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove amended application and give written notice of potential cancellation", cond := ["Secretary disapproves amended application"], refs := [⟨UsLaw.Cfr.T42.«s2a.8», "", none⟩], quote := "Disapprove the amended application and notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "a", some 0⟩, rules := [{ kind := .right, who := "authorized persons", what := "refuse to identify research subjects in any proceeding", exc := ["circumstances specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s2a.7», "b", some 1⟩], quote := "may not, at any time, be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "authorized persons", what := "authorization does not permit refusal if subject consents in writing", cond := ["subject or guardian consents in writing"], quote := "does not authorize any person to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "authorized persons", what := "authorization does not permit refusal for DHHS audits or investigations", cond := ["DHHS personnel request information"], refs := [⟨UsLaw.Cfr.T45.«s5.71», "", none⟩], quote := "Authorized personnel of DHHS request such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "authorized persons", what := "authorization does not permit refusal if disclosure required by FDCA", cond := ["release required by FDCA"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Release of such information is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "c", some 5⟩, rules := [{ kind := .effect, who := "Certificate", what := "does not govern voluntary disclosure of subject identifying characteristics", quote := "Neither a Confidentiality Certificate nor the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate", what := "effective from issuance until earlier of expiration or cancellation", quote := "in effect from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "return Confidentiality Certificate to Secretary upon Notice of Cancellation", when := "upon receipt of Notice of Cancellation", quote := "applicant shall return the Confidentiality Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "c", some 4⟩, rules := [{ kind := .effect, who := "Certificate", what := "termination applies only to subjects entering project post-termination", refs := [⟨UsLaw.Cfr.T42.«s2a.4», "k", some 18⟩], quote := "operative only with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.10», "", none⟩, rules := [{ kind := .purpose, who := "part 3", what := "implement Patient Safety and Quality Improvement Act of 2005", refs := [⟨UsLaw.Usc.T42.«s299b–21», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–22», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–23», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–24», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–25», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–26», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s3_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a", some 0⟩, rules := [{ kind := .permission, who := "any entity", what := "request initial or continued listing as a PSO", exc := ["entity specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/A", some 12⟩], quote := "may request from the Secretary an initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual with authority", what := "attest entity is not subject to exclusion", refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/A", some 12⟩], quote := "Attest that the entity is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide certifications meeting each requirement for PSOs", refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2", some 24⟩], quote := "Provide certifications that the entity meets each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide additional certifications meeting requirements", cond := ["entity is component of another organization"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩], quote := "provide the additional certifications that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide additional certifications and information required", cond := ["entity component of excluded entity"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.102», "c/3/i", some 49⟩], quote := "provide the additional certifications and information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "individual with authority", what := "attest whether entity or managers previously delisted", quote := "Attest that the entity has disclosed if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "individual with authority", what := "attest PSO will promptly notify Secretary of noncompliance", refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩], quote := "Attest that the PSO will promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide other necessary information determined by Secretary", quote := "Provide other information that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "specified health insurance entities", what := "seek listing as a PSO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/A", some 12⟩, rules := [{ kind := .prohibition, who := "accrediting or licensing entity", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/D", some 15⟩], quote := "An entity that accredits or licenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/B", some 13⟩, rules := [{ kind := .prohibition, who := "health care regulatory oversight entity", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/D", some 15⟩], quote := "An entity that oversees or enforces statutory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/C", some 14⟩, rules := [{ kind := .prohibition, who := "agent of health care regulatory oversight entity", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/D", some 15⟩], quote := "An agent of an entity that oversees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/D", some 15⟩, rules := [{ kind := .prohibition, who := "mandatory patient safety reporting system operator", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/D", some 15⟩], quote := "An entity that operates a Federal, state" },
        { kind := .permission, who := "component of excluded entity", what := "seek listing as a component PSO", refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T42.«s3.102», "c/3/i", some 49⟩], quote := "may seek listing as a component PSO" },
        { kind := .procedure, who := "PSO", what := "submit certification for continued listing", when := "no later than 75 days before expiration", quote := "submit the required certification no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/1", some 19⟩, rules := [{ kind := .duty, who := "entity seeking initial listing", what := "certify written policies and procedures in place", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.108», "b/2", some 24⟩], quote := "certify that it has written policies and" },
        { kind := .duty, who := "PSO seeking continued listing", what := "certify performing and complying with patient safety activities", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩], quote := "certify that it is performing, and will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/2", some 24⟩, rules := [{ kind := .duty, who := "entity seeking initial listing", what := "certify compliance with seven PSO criteria", refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/E", some 30⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/F", some 31⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/G", some 32⟩], quote := "certify that, if listed as a PSO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/E", some 30⟩, rules := [{ kind := .duty, who := "PSO", what := "make disclosures to Secretary under § 3.102(d)", refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.102», "d", some 59⟩], quote := "must make disclosures to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/F", some 31⟩, rules := [{ kind := .duty, who := "PSO", what := "collect patient safety work product in standardized manner", quote := "collect patient safety work product from providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/G", some 32⟩, rules := [{ kind := .duty, who := "PSO", what := "utilize patient safety work product for feedback", quote := "utilize patient safety work product for the" },
        { kind := .duty, who := "PSO seeking continued listing", what := "certify compliance with seven PSO criteria", refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/E", some 30⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/F", some 31⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/i/G", some 32⟩], quote := "certify that it is complying with, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/1", some 36⟩, rules := [{ kind := .permission, who := "PSO seeking continued listing", what := "certify using Secretary's published guidance", quote := "Certify that the PSO is using the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/2", some 37⟩, rules := [{ kind := .permission, who := "PSO seeking continued listing", what := "certify using alternative system permitting valid comparisons", quote := "Certify that the PSO is using an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩, rules := [{ kind := .permission, who := "PSO seeking continued listing", what := "provide clear explanation why compliance not practical", quote := "Provide a clear explanation for why it" },
        { kind := .effect, who := "Secretary", what := "consider PSO in compliance based on demonstrated options", refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/2", some 37⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩], quote := "consider a PSO to be in compliance" },
        { kind := .duty, who := "component entity seeking listing", what := "certify compliance with component requirements and attach contacts", refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩, ⟨UsLaw.Cfr.T42.«s3.102», "c/3/i", some 49⟩], quote := "certify that it will comply with the" },
        { kind := .duty, who := "component PSO", what := "maintain patient safety work product separately", quote := "maintain patient safety work product separately from" },
        { kind := .duty, who := "component PSO", what := "require staff not make unauthorized disclosures", quote := "require that members of its workforce and" },
        { kind := .prohibition, who := "component PSO", what := "create conflict of interest with parent organization", quote := "must not create a conflict of interest" },
        { kind := .permission, who := "component PSO", what := "provide access to identifiable patient safety work product", cond := ["written agreement requires specified assistance"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "c/3/i", some 49⟩, ⟨UsLaw.Cfr.T42.«s3.102», "c/3/ii", some 50⟩], quote := "provide access to identifiable patient safety work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "c/3/i", some 49⟩, rules := [{ kind := .duty, who := "written agreement", what := "specify component PSO only provides access to assist", quote := "component PSO will only provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "c/3/ii", some 50⟩, rules := [{ kind := .duty, who := "written agreement recipient", what := "only use or disclose information to assist", refs := [⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩], quote := "only use or disclose such information as" },
        { kind := .duty, who := "component of excluded entity", what := "submit statement, attestations, and comply with limitations", refs := [⟨UsLaw.Cfr.T42.«s3.108», "e", some 44⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩], quote := "Submit the following information with its certifications" },
        { kind := .prohibition, who := "component of excluded entity", what := "share staff with its parent organization", quote := "may not share staff with its parent" },
        { kind := .permission, who := "component of excluded entity", what := "enter into written agreement with limited parent units", refs := [⟨UsLaw.Cfr.T42.«s3.102», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2/iii/A/3", some 38⟩], quote := "enter into a written agreement pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "d", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "d/1", some 60⟩, rules := [{ kind := .procedure, who := "PSO", what := "submit certification regarding two bona fide contracts", when := "no later than 45 calendar days prior", refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.102», "b/2", some 24⟩], quote := "Secretary must receive from a PSO a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "d/2", some 61⟩, rules := [{ kind := .duty, who := "PSO", what := "file disclosure statement regarding contracting provider", cond := ["PSO has specified relationships with provider"], exc := ["relationships limited to Patient Safety Act contracts"], refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩], quote := "must file a disclosure statement regarding a" },
        { kind := .procedure, who := "PSO", what := "submit disclosure statement to Secretary", when := "within 45 days of contract or relationship", quote := "receive a disclosure statement within 45 days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 19, some 24, some 30, some 31, some 32, some 36, some 37, some 38, some 49, some 50, some 59, some 60, some 61] }

noncomputable def c_s3_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept certification submission and list or maintain listing", cond := ["entity meets applicable requirements"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "Accept the certification submission and list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "deny acceptance and remove entity from list", cond := ["entity does not meet applicable requirements"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "Deny acceptance of a certification submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "condition listing or continued listing of PSO", refs := [⟨UsLaw.Cfr.T42.«s3.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "Condition the listing of an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified materials and history in listing determination", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "In making a determination regarding listing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify entity in writing of action taken", quote := "The Secretary will notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "acknowledge receipt and add PSO to list", cond := ["PSO met minimum contract requirement"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "d/1", some 60⟩, ⟨UsLaw.Cfr.T42.«s3.104», "d", some 18⟩], quote := "Secretary will acknowledge in writing receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of preliminary finding of deficiency", cond := ["PSO has not met contract requirement"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "d/1", some 60⟩, ⟨UsLaw.Cfr.T42.«s3.108», "a/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.108», "a/3", some 9⟩], quote := "Secretary will issue to the PSO a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review disclosure statements, make findings, and publish", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.102», "d/2", some 61⟩], quote := "Secretary will review and make findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider disclosed relationships and policies in review", refs := [⟨UsLaw.Cfr.T42.«s3.102», "d/2", some 61⟩], quote := "Secretary will consider the disclosed relationship(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/2/i", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "list, continue listing with conditions, or deny", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "list or continue the listing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/2/ii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain listing, continue with conditions, or remove", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "remain listed without conditions, continue the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "make disclosure statements and findings available to public", exc := ["withheld under paragraph (c)(3)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.104», "c/3/ii", some 17⟩], quote := "Secretary will make disclosure statements available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/3/ii", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold FOIA exempt information from public disclosure", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Secretary may withhold information that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and maintain public list of PSOs", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c/3/ii", some 17⟩], quote := "Secretary will compile and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "e/1", some 20⟩, rules := [{ kind := .effect, who := "three-year period of listing", what := "automatically expire at midnight of last day", exc := ["revoked, relinquished, or renewed"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.108», "", none⟩], quote := "listing of a PSO will automatically expire" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "e/2", some 21⟩, rules := [{ kind := .other, who := "Secretary", what := "plans to send notice of imminent expiration", when := "at least 60 calendar days prior", quote := "Secretary plans to send a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "f", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specify effective date and time in written notice", quote := "Unless otherwise stated, the effective date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s3_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "a", some 0⟩, rules := [{ kind := .duty, who := "PSO", what := "secure patient safety work product per paragraph (b)", scope := "at all times and any location", refs := [⟨UsLaw.Cfr.T42.«s3.106», "b", some 1⟩], quote := "PSO must secure patient safety work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b", some 1⟩, rules := [{ kind := .duty, who := "PSO", what := "have written policies and procedures addressing considerations", quote := "PSO must have written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PSO", what := "address maintenance and implementation of written policies", refs := [⟨UsLaw.Cfr.T42.«s3.106», "", none⟩], quote := "Maintenance and effective implementation of written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PSO", what := "address training of PSO workforce and contractors", quote := "Training of the PSO workforce and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "PSO", what := "address maintaining security through separation or distinction", quote := "Maintenance of the security of patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PSO", what := "address protection, limited access, sanitization, and destruction", quote := "Protection of the media, whether in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "PSO", what := "address physical and environmental protection of equipment", quote := "Physical and environmental protection, to control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "PSO", what := "address authorization identification and audit capacity", quote := "Identification of those authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "PSO", what := "address methods to prevent unauthorized handling", quote := "Methods to prevent unauthorized receipt, access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "PSO", what := "address periodic assessments of security risks", quote := "Periodic assessments of security risks and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "PSO", what := "address system and communications protection", quote := "System and communications protection, to monitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke acceptance of certification and delist entity", quote := "revoke his acceptance of an entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "revocation circumstances", what := "entity not fulfilling certifications made under § 3.102", refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "not fulfilling the certifications made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "revocation circumstances", what := "entity not meeting two contract requirement", refs := [⟨UsLaw.Cfr.T42.«s3.102», "d/1", some 60⟩], quote := "not met the two contract requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "revocation circumstances", what := "entity cannot fairly accurately perform PSO activities", refs := [⟨UsLaw.Cfr.T42.«s3.102», "d/2", some 61⟩], quote := "cannot fairly and accurately perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice of preliminary deficiency finding", exc := ["paragraph (e) of this section applies"], refs := [⟨UsLaw.Cfr.T42.«s3.108», "d", some 43⟩], quote := "must send a PSO written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "notice of preliminary deficiency finding", what := "presumed received five days after sending", exc := ["evidence of actual receipt date exists"], quote := "presumed received five days after it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/3/iii/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw notice of deficiency and notify PSO", cond := ["actions taken by PSO corrected deficiency"], quote := "withdraw the notice of deficiency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/3/iii/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "extend correction period or modify corrective action", cond := ["PSO acted in good faith"], quote := "extend the period for correction and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/3/iii/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of proposed revocation and delisting", cond := ["PSO lacked diligence or speed completing action"], quote := "issue to the PSO a notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/4/i", some 18⟩, rules := [{ kind := .effect, who := "notice of proposed revocation and delisting", what := "presumed received five days after sending", exc := ["evidence of actual receipt exists"], quote := "presumed received five days after it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/4/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide PSO rules of procedure for written response", quote := "will provide to the PSO any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/4/iii", some 20⟩, rules := [{ kind := .effect, who := "notice of proposed revocation", what := "becomes final and basis for Secretarial action", cond := ["no written response submitted within 30 days"], quote := "notice of proposed revocation becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "c", some 31⟩, rules := [{ kind := .definition, who := "voluntary relinquishment", what := "Secretary accepts notification of voluntary relinquishment", quote := "voluntarily relinquished its status as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "d", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of delisting in Federal Register", refs := [⟨UsLaw.Cfr.T42.«s3.104», "e/1", some 20⟩], quote := "promptly publish in the Federal Register" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 13, some 14, some 15, some 18, some 19, some 20, some 31, some 43] }

noncomputable def c_s3_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.110», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "request information, conduct reviews, inspect sites and records", quote := "request information or conduct announced or" }] }],
    worded := [none] }

noncomputable def c_s3_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.112», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit form in accordance with instructions", quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.112», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit written information or requests by mail, fax, email", quote := "may be submitted by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify submitter if additional information is required", cond := ["submission incomplete or additional info needed"], quote := "submitter will be notified if any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "", none⟩, rules := [{ kind := .definition, who := "Affiliated provider", what := "legally separate provider related by ownership, management, or control", quote := "Affiliated provider means, with respect to" },
        { kind := .definition, who := "AHRQ", what := "Agency for Healthcare Research and Quality in HHS", quote := "AHRQ stands for the Agency for" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge of HHS", quote := "ALJ stands for an Administrative Law" },
        { kind := .definition, who := "Board", what := "HHS Departmental Appeals Board members issuing decisions in panels of three", quote := "Board means the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Bona fide contract", what := "written contract between provider and PSO executed in good faith", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩], quote := "A written contract between a provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Bona fide contract", what := "written agreement between governmental provider and governmental PSO", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩], quote := "A written agreement (such as a" },
        { kind := .definition, who := "Complainant", what := "person filing a complaint with Secretary pursuant to § 3.306", refs := [⟨UsLaw.Cfr.T42.«s3.306», "", none⟩], quote := "Complainant means a person who files" },
        { kind := .definition, who := "Component organization", what := "entity that is a unit or owned/managed by separate parent", quote := "Component organization means an entity that" },
        { kind := .definition, who := "Component PSO", what := "PSO listed by Secretary that is a component organization", quote := "Component PSO means a PSO listed" },
        { kind := .definition, who := "Confidentiality provisions", what := "statutory or regulatory confidentiality requirements or disclosure prohibitions on identifiable PSWP", refs := [⟨UsLaw.Usc.T42.«s299b–21», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–22», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.208», "", none⟩], quote := "Confidentiality provisions means for purposes of" },
        { kind := .definition, who := "Disclosure", what := "release or access of PSWP to outside entity or person", quote := "Disclosure means the release, transfer, provision" },
        { kind := .definition, who := "Entity", what := "any organization or organizational unit, public or private", quote := "Entity means any organization or organizational" },
        { kind := .definition, who := "Group health plan", what := "ERISA employee welfare benefit plan providing medical care", refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s300gg–91», "a/2", some 2⟩], quote := "Group health plan means an employee" },
        { kind := .definition, who := "Health insurance issuer", what := "licensed insurance company, service, or organization subject to State insurance law", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/3", some 10⟩, ⟨UsLaw.Usc.T29.«s1144», "b/2", some 3⟩], quote := "Health insurance issuer means an insurance" },
        { kind := .definition, who := "Health maintenance organization", what := "federally qualified HMO, or state-recognized HMO", refs := [⟨UsLaw.Usc.T42.«s300e», "a", some 0⟩], quote := "Health maintenance organization means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Health maintenance organization", what := "organization regulated under State law for solvency like an HMO", refs := [⟨UsLaw.Cfr.T42.«s3.20», "2", some 1⟩], quote := "A similar organization regulated under State" },
        { kind := .definition, who := "HHS", what := "United States Department of Health and Human Services", quote := "HHS stands for the United States" },
        { kind := .definition, who := "HIPAA Privacy Rule", what := "regulations at 45 CFR part 160 and part 164", quote := "HIPAA Privacy Rule means the regulations" },
        { kind := .definition, who := "Identifiable patient safety work product", what := "PSWP identifying provider, reporter, or constituting individually identifiable health information", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Identifiable patient safety work product means" },
        { kind := .definition, who := "Nonidentifiable patient safety work product", what := "PSWP that is not identifiable under § 3.212 standards", refs := [⟨UsLaw.Cfr.T42.«s3.212», "", none⟩], quote := "Nonidentifiable patient safety work product means" },
        { kind := .definition, who := "OCR", what := "Office for Civil Rights in HHS", quote := "OCR stands for the Office for" },
        { kind := .definition, who := "Parent organization", what := "organization owning controlling interest or management control over a component organization", quote := "Parent organization means an organization that" },
        { kind := .definition, who := "Patient Safety Act", what := "Patient Safety and Quality Improvement Act of 2005", refs := [⟨UsLaw.Usc.T42.«s299b–21», "", none⟩], quote := "Patient Safety Act means the Patient" },
        { kind := .definition, who := "Patient safety activities", what := "safety improvement, PSWP analysis, dissemination of safety protocols", quote := "Patient safety activities means the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "utilization of PSWP to encourage safety culture and minimize risk", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The utilization of patient safety work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "5", some 4⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "maintenance of procedures preserving PSWP confidentiality", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The maintenance of procedures to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "6", some 5⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "provision of appropriate security measures for PSWP", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The provision of appropriate security measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "7", some 6⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "utilization of qualified staff", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The utilization of qualified staff; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "patient safety evaluation system operations and participant feedback", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "Activities related to the operation of" },
        { kind := .definition, who := "Patient safety evaluation system", what := "collection, management, or analysis of information for PSO reporting", quote := "Patient safety evaluation system means the" },
        { kind := .definition, who := "Patient safety organization (PSO)", what := "public or private entity listed as a PSO by Secretary", refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "Patient safety organization (PSO) means a" },
        { kind := .prohibition, who := "health insurance issuer or component thereof", what := "must not be a PSO", refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "A health insurance issuer or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/i/A", some 9⟩, rules := [{ kind := .definition, who := "Patient safety work product", what := "safety data assembled by provider and reported to PSO", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.20», "8/i", some 8⟩], quote := "Which are assembled or developed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/i/B", some 10⟩, rules := [{ kind := .definition, who := "Patient safety work product", what := "safety data developed by PSO for patient safety activities", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.20», "8/i", some 8⟩], quote := "Are developed by a PSO for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩, rules := [{ kind := .definition, who := "Patient safety work product", what := "deliberations, analysis, or reporting facts of evaluation system", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩], quote := "Which identify or constitute the deliberations" },
        { kind := .exemption, who := "separate or original patient/provider information", what := "excluded from patient safety work product", quote := "Patient safety work product does not" },
        { kind := .permission, who := "provider", what := "may remove assembled safety info from system before PSO reporting", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.20», "8/ii/B", some 13⟩], quote := "Patient safety work product assembled or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii/A", some 15⟩, rules := [{ kind := .effect, who := "non-PSWP information", what := "not limited from discovery or admission in proceedings", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩], quote := "Discovered or admitted in a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii/B", some 16⟩, rules := [{ kind := .effect, who := "non-PSWP information", what := "not limited from reporting to governmental agency", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩], quote := "Reported to a Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii/C", some 17⟩, rules := [{ kind := .effect, who := "non-PSWP information", what := "not limited from maintenance under recordkeeping obligations", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩], quote := "Maintained as part of a provider's" },
        { kind := .definition, who := "Person", what := "natural person, trust, partnership, corporation, association, or entity", quote := "Person means a natural person, trust" },
        { kind := .definition, who := "Provider", what := "authorized health care services entity or individual, government health delivery, or parent", quote := "Provider means: (1) An individual or" },
        { kind := .definition, who := "Research", what := "defined as in HIPAA Privacy Rule at 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Research has the same meaning as" },
        { kind := .definition, who := "Respondent", what := "provider, PSO, or responsible person subject to complaint or review", quote := "Respondent means a provider, PSO, or" },
        { kind := .definition, who := "Responsible person", what := "person holding identifiable PSWP subject to confidentiality provisions", quote := "Responsible person means a person, other" },
        { kind := .definition, who := "Workforce", what := "individuals whose work conduct is under direct control of entity", quote := "Workforce means employees, volunteers, trainees, contractors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a", some 0⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "privileged and protected from legal processes", exc := ["paragraph (b) or § 3.208 applies"], refs := [⟨UsLaw.Cfr.T42.«s3.204», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.208», "", none⟩], quote := "patient safety work product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "subject patient safety work product to subpoena or order", quote := "Subject to a Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "subject patient safety work product to discovery", quote := "Subject to discovery in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose patient safety work product under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subject to disclosure pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "tribunal", what := "admit patient safety work product as evidence", quote := "Admitted as evidence in any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "professional disciplinary body", what := "admit patient safety work product in professional proceeding", quote := "Admitted in a professional disciplinary proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to criminal proceeding disclosure", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/1", some 2⟩], quote := "for use in a criminal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to equitable relief disclosure", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/2", some 6⟩], quote := "permit equitable relief subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to provider-authorized disclosure", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/3", some 7⟩], quote := "pursuant to provider authorizations subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to non-identifiable work product", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/5", some 32⟩], quote := "non-identifiable patient safety work product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "c", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to Secretary compliance disclosures", quote := "disclosures of relevant patient safety work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose patient safety work product", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.208», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.210», "", none⟩], quote := "patient safety work product shall be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "disclose relevant patient safety work product in criminal proceeding", cond := ["court makes required in-camera determination"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.206», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.206», "b/1/iii", some 5⟩], quote := "Disclosure of relevant patient safety work product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/2", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "disclose patient safety work product for equitable relief", cond := ["tribunal issued protective order to protect confidentiality"], quote := "Disclosure of patient safety work product to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "disclose identifiable patient safety work product", cond := ["valid authorization obtained from each identified provider"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/B", some 10⟩], quote := "Disclosure of identifiable patient safety work product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "retain valid authorization for six years and make available", amt := "6 years", quote := "A valid authorization must be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4", some 12⟩, rules := [{ kind := .permission, who := "provider or PSO", what := "disclose patient safety work product to each other", quote := "Disclosure of patient safety work product for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/ii", some 14⟩, rules := [{ kind := .permission, who := "provider or PSO", what := "disclose patient safety work product to contractor", quote := "A provider or a PSO may disclose" },
        { kind := .prohibition, who := "contractor", what := "not further disclose patient safety work product", exc := ["to contracting provider or PSO"], quote := "contractor receiving patient safety work product for" },
        { kind := .permission, who := "provider", what := "disclose patient safety work product to affiliated provider", quote := "Disclosure of patient safety work product for patient safety activities by a provider to an affiliated" },
        { kind := .permission, who := "PSO or provider", what := "disclose patient safety work product to another", cond := ["direct identifiers listed are removed"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A", some 17⟩, ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/B", some 31⟩], quote := "Disclosure of patient safety work product for patient safety activities by a PSO to another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A/13", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/B", some 31⟩, rules := [{ kind := .permission, who := "any person", what := "disclose nonidentifiable patient safety work product", cond := ["standard for nonidentification is met"], refs := [⟨UsLaw.Cfr.T42.«s3.212», "", none⟩], quote := "Disclosure of nonidentifiable patient safety work" },
        { kind := .permission, who := "any person", what := "disclose patient safety work product for research", cond := ["research is authorized, funded, certified, or sanctioned"], quote := "Disclosure of patient safety work product to" },
        { kind := .permission, who := "HIPAA covered entity", what := "disclose patient safety work product under research exception", cond := ["permitted under HIPAA Privacy Rule"], quote := "such patient safety work product may only" },
        { kind := .permission, who := "provider", what := "disclose patient safety work product to FDA or reporter", quote := "Disclosure by a provider of patient safety" },
        { kind := .permission, who := "recipient under (b)(7)(i)", what := "disclose product to another recipient or disclosing provider", quote := "Any person permitted to receive patient safety" },
        { kind := .permission, who := "provider", what := "disclose patient safety work product to accrediting body", cond := ["provider agrees or identifiers removed"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/4/iv/A", some 17⟩], quote := "Voluntary disclosure by a provider of patient" },
        { kind := .prohibition, who := "accrediting body", what := "not further disclose patient safety work product", quote := "An accrediting body may not further" },
        { kind := .prohibition, who := "accrediting body", what := "not take accrediting action or require revealing communications", quote := "An accrediting body may not take an" },
        { kind := .permission, who := "provider or PSO", what := "disclose patient safety work product for business operations", quote := "Disclosure of patient safety work product by" },
        { kind := .prohibition, who := "contractor for business operations", what := "not further disclose patient safety work product", exc := ["to entity from which information received"], quote := "Such contractors may not further disclose patient" },
        { kind := .power, who := "Secretary", what := "prescribe disclosures for other business operations by regulation", quote := "that the Secretary may prescribe by regulation" },
        { kind := .permission, who := "any person", what := "disclose patient safety work product to law enforcement", cond := ["reasonably believed necessary for criminal law enforcement"], quote := "Disclosure of patient safety work product to" },
        { kind := .permission, who := "law enforcement personnel", what := "disclose patient safety work product to other authorities", cond := ["needed for related law enforcement activities"], quote := "Law enforcement personnel receiving patient safety work" },
        { kind := .effect, who := "provider or responsible person", what := "not considered to have violated subpart requirements", cond := ["workforce member discloses without prohibited materials"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "c/1", some 52⟩, ⟨UsLaw.Cfr.T42.«s3.206», "c/2", some 53⟩], quote := "not considered to have violated the requirements" },
        { kind := .exemption, who := "confidentiality provisions", what := "do not apply to disclosures to or by Secretary", cond := ["needed to investigate, determine compliance, or list"], quote := "confidentiality provisions shall not apply to (and" },
        { kind := .effect, who := "subpart C", what := "does not limit contracting greater confidentiality or delegating", quote := "Nothing in subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "c/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "c/2", some 53⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 52, some 53] }

noncomputable def c_s3_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "a", some 0⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "continue to be privileged and confidential", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s3.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.208», "b/3", some 4⟩], quote := "patient safety work product disclosed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "continues privileged but is no longer confidential", when := "disclosed for use in criminal proceeding", refs := [⟨UsLaw.Cfr.T42.«s3.206», "", none⟩], quote := "continues to be privileged, but is no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-identifiable patient safety work product", what := "no longer privileged or confidential or subject to part", when := "disclosed", quote := "is no longer privileged or confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies only to specific patient safety work product", refs := [⟨UsLaw.Cfr.T42.«s3.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.208», "b/2", some 3⟩], quote := "applies only to the specific patient safety" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.210», "", none⟩, rules := [{ kind := .duty, who := "providers, PSOs, and responsible persons", what := "disclose patient safety work product upon request", when := "Secretary determines needed for compliance or listing", refs := [⟨UsLaw.Cfr.T42.«s3.206», "", none⟩], quote := "providers, PSOs, and responsible persons must disclose" }] }],
    worded := [none] }

noncomputable def c_s3_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a", some 0⟩, rules := [{ kind := .definition, who := "nonidentifiable patient safety work product", what := "meeting statistical standard or identifier removal standard", refs := [⟨UsLaw.Cfr.T42.«s3.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.212», "a/2/ii", some 10⟩], quote := "Patient safety work product is nonidentifiable with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/3", some 11⟩, rules := [{ kind := .permission, who := "provider, PSO, or responsible person", what := "assign code to allow re-identification", cond := ["conditions in (a)(3)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T42.«s3.212», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.212», "a/3/ii", some 13⟩], quote := "assign a code or other means of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "b", some 14⟩, rules := [{ kind := .definition, who := "non-identifiable patient safety work product", what := "de-identified under HIPAA Privacy Rule standards", scope := "with respect to a particular patient", quote := "Patient safety work product is non-identifiable with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation in obtaining compliance to extent practicable", quote := "The Secretary will, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to help voluntary compliance", quote := "The Secretary may provide technical assistance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "a", some 0⟩, rules := [{ kind := .right, who := "person believing work product disclosed in violation", what := "file complaint with Secretary", quote := "may file a complaint with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint in writing either on paper or electronically", quote := "A complaint must be filed in writing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "name subject and describe acts believed in violation", quote := "A complaint must name the person that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days", exc := ["time limit waived by Secretary for good cause"], amt := "180 days", quote := "A complaint must be filed within 180" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional procedures for filing complaints", quote := "The Secretary may prescribe additional procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate complaints filed under section", quote := "The Secretary may investigate complaints filed under" },
        { kind := .duty, who := "Secretary", what := "describe acts forming complaint basis in initial written communication", quote := "the Secretary will describe the act(s) that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.308», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct compliance reviews regarding confidentiality provisions", quote := "The Secretary may conduct compliance reviews to" }] }],
    worded := [none] }

noncomputable def c_s3_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "keep records and submit compliance reports", quote := "A respondent must keep such records and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "cooperate with complaint investigations and compliance reviews", quote := "A respondent must cooperate with the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "permit access during normal business hours", quote := "A respondent must permit access by the" },
        { kind := .duty, who := "respondent", what := "permit access at any time without notice", when := "Secretary determines exigent circumstances exist", quote := "a respondent must permit access by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "certify and set forth efforts to obtain information", when := "information in exclusive possession of another refusing entity", quote := "the respondent must so certify and set forth" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "attempt to reach resolution by informal means", when := "investigation or review indicates noncompliance", refs := [⟨UsLaw.Cfr.T42.«s3.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.308», "", none⟩], quote := "the Secretary may attempt to reach a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent and complainant in writing of informal resolution", when := "matter is resolved by informal means", quote := "the Secretary will so inform the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent and provide opportunity to submit mitigating evidence", when := "matter is not resolved by informal means", quote := "So inform the respondent and provide the" },
        { kind := .duty, who := "respondent", what := "submit mitigating evidence within 30 days of notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s3.526», "", none⟩], quote := "The respondent must submit any evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent of civil money penalty finding in notice", when := "Secretary decides penalty should be imposed", refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩], quote := "inform the respondent of such finding in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent and complainant in writing of no action", when := "Secretary determines further action is not warranted", refs := [⟨UsLaw.Cfr.T42.«s3.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.308», "", none⟩], quote := "the Secretary will so inform the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose identifiable patient safety work product obtained", exc := ["permitted by § 3.206(d), part, or Act"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "", none⟩], quote := "Identifiable patient safety work product obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "c/2", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "use obtained information in activities or proceedings", refs := [⟨UsLaw.Cfr.T42.«s3.312», "c/1", some 8⟩], quote := "may be used by HHS in any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas during investigation or compliance review", refs := [⟨UsLaw.Usc.T42.«s405», "d", some 99⟩, ⟨UsLaw.Usc.T42.«s405», "e", some 100⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "j", some 97⟩], quote := "The Secretary may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state name of person to whom subpoena is addressed", quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "state statutory authority for the subpoena", quote := "State the statutory authority for the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate date, time, and place of testimony", quote := "Indicate the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasonably specific description of documents or items required", quote := "Include a reasonably specific description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe subject matter on which testimony is required", cond := ["subpoena is addressed to an entity"], quote := "describe with reasonable particularity the subject" },
        { kind := .duty, who := "entity", what := "designate natural persons to testify on its behalf", cond := ["subpoena is addressed to entity"], quote := "entity must designate one or more" },
        { kind := .duty, who := "entity", what := "state each designee's name, address, and matters", cond := ["subpoena is addressed to entity"], quote := "must state as to each such" },
        { kind := .duty, who := "designated person", what := "testify as to matters known or reasonably available", quote := "designated person must testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy to natural person or entity's principal business", quote := "Delivering a copy to the natural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "server", what := "serve by registered or certified mail", quote := "Registered or certified mail addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/3", some 10⟩, rules := [{ kind := .effect, who := "service proof", what := "verified return or signed return post office receipt proves service", quote := "constitutes proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/4", some 11⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩, ⟨UsLaw.Usc.T28.«s1825», "", none⟩], quote := "Witnesses are entitled to the same" },
        { kind := .effect, who := "fee payment", what := "fees need not be paid at time subpoena served", quote := "Fees need not be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/5", some 12⟩, rules := [{ kind := .effect, who := "subpoena", what := "enforceable through US district court where person resides or transacts", quote := "enforceable through the district court of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b", some 13⟩, rules := [{ kind := .definition, who := "investigational inquiries", what := "non-public investigational proceedings conducted by Secretary", quote := "Investigational inquiries are non-public investigational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take testimony under oath or affirmation", quote := "Testimony at investigational inquiries will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "attendance of non-witnesses is discretionary with Secretary", quote := "Attendance of non-witnesses is discretionary" },
        { kind := .right, who := "witness", what := "be accompanied, represented, and advised by attorney", quote := "witness is entitled to be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/3", some 16⟩, rules := [{ kind := .right, who := "representatives of the Secretary", what := "attend and ask questions", quote := "Representatives of the Secretary are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/4", some 17⟩, rules := [{ kind := .right, who := "witness", what := "clarify answers on record following Secretary's questioning", quote := "witness will have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/5", some 18⟩, rules := [{ kind := .duty, who := "witness", what := "assert any claim of privilege on the record", quote := "Any claim of privilege must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/6", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "assert objections on the record", quote := "Objections must be asserted on the" },
        { kind := .effect, who := "unobjected errors", what := "deemed waived unless reasonable objection made at inquiry", quote := "deemed to be waived unless reasonable" },
        { kind := .procedure, who := "witness", what := "answer question on record subject to non-privilege objection", exc := ["objection is on grounds of privilege"], quote := "question will be answered on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/7", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "seek enforcement of subpoena under paragraph (a)(5)", cond := ["witness refuses to answer, produce, or obstructs"], refs := [⟨UsLaw.Cfr.T42.«s3.314», "a/5", some 12⟩], quote := "Secretary may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "record and transcribe the proceedings", quote := "proceedings will be recorded and transcribed" },
        { kind := .right, who := "witness", what := "receive copy of transcript upon payment of costs", exc := ["limited to inspection for good cause"], quote := "witness is entitled to a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/i", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit transcript to witness for signature", quote := "transcript will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/i/A", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit transcript to witness for signature", cond := ["witness provided copy of transcript"], quote := "transcript will be submitted to the" },
        { kind := .permission, who := "witness", what := "submit written proposed corrections attached to transcript", cond := ["witness provided copy of transcript"], quote := "witness may submit to the Secretary" },
        { kind := .effect, who := "transcript", what := "deemed agreed true and accurate", cond := ["witness returns no signed copy or corrections", "within 30 days of submission"], refs := [⟨UsLaw.Cfr.T42.«s3.526», "", none⟩], quote := "deemed to have agreed that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/i/B", some 25⟩, rules := [{ kind := .right, who := "witness", what := "propose corrections and sign transcript at inspection", cond := ["witness limited to inspecting transcript"], refs := [⟨UsLaw.Cfr.T42.«s3.314», "b/8", some 21⟩], quote := "have the opportunity at the time" },
        { kind := .effect, who := "transcript", what := "deemed agreed true and accurate", cond := ["witness does not sign or offer corrections", "within 30 days of inspection notice"], refs := [⟨UsLaw.Cfr.T42.«s3.526», "", none⟩], quote := "deemed to have agreed that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/ii", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "attach proposed corrections to transcript record", quote := "Secretary's proposed corrections to the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s3_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.402», "a", some 0⟩, rules := [{ kind := .penalty, who := "person disclosing patient safety work product", what := "civil money penalty for each act", cond := ["knowing or reckless violation of confidentiality provisions"], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.402», "b", some 1⟩, rules := [{ kind := .effect, who := "principal", what := "independently liable for civil money penalty for agent's act", cond := ["agent acts within scope of agency"], refs := [⟨UsLaw.Cfr.T42.«s3.402», "a", some 0⟩], quote := "principal is independently liable, in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.404», "a", some 0⟩, rules := [{ kind := .effect, who := "civil money penalty amount", what := "determined in accordance with paragraph (b) and § 3.408", refs := [⟨UsLaw.Cfr.T42.«s3.404», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.408», "", none⟩], quote := "amount of a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.404», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil monetary penalty", amt := "<= $11,000 as updated annually", quote := "Secretary may impose a civil monetary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider aggravating or mitigating factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s3.408», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.408», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.408», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.408», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.408», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.408», "f", some 16⟩], quote := "Secretary may consider as aggravating or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "f", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.414», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain action under subpart unless commenced within 6 years", when := "within 6 years from violation occurrence", refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩], quote := "No action under this subpart may" }] }],
    worded := [none] }

noncomputable def c_s3_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.416», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle any issue or case or compromise penalty", quote := "authority of the Secretary to settle" }] }],
    worded := [none] }

noncomputable def c_s3_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.418», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty under this part", what := "is in addition to other penalty prescribed by law", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s3.418», "b", some 1⟩], quote := "penalty imposed under this part is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.418», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil money penalties under both part and HIPAA", quote := "Civil money penalties shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver or send written notice of proposed penalty", cond := ["penalty is proposed"], refs := [⟨UsLaw.Cfr.T42.«s3.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/6", some 6⟩], quote := "Secretary must deliver, or send by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statutory basis reference in notice", quote := "Reference to the statutory basis for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of findings of fact in notice", quote := "description of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasons violation subjects respondent to penalty", quote := "reason(s) why the violation(s) subject(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amount of proposed penalty in notice", quote := "amount of the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include factors considered in determining proposed penalty amount", refs := [⟨UsLaw.Cfr.T42.«s3.408», "", none⟩], quote := "Any factors described in § 3.408" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include instructions for responding and hearing rights in notice", refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.548», "", none⟩], quote := "Instructions for responding to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "b", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing before ALJ on proposed penalty", refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩], quote := "respondent may request a hearing before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.422», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose proposed or lesser penalty", cond := ["no hearing requested", "matter not settled"], refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.416», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–21», "", none⟩], quote := "Secretary may impose the proposed penalty" },
        { kind := .duty, who := "Secretary", what := "notify respondent by certified mail of penalty and satisfaction means", cond := ["penalty imposed under this section"], quote := "Secretary will notify the respondent by" },
        { kind := .effect, who := "penalty", what := "final on receipt of notice", quote := "penalty is final on receipt of" },
        { kind := .effect, who := "respondent", what := "has no right to appeal penalty", cond := ["respondent has not timely requested hearing"], refs := [⟨UsLaw.Cfr.T42.«s3.548», "", none⟩], quote := "respondent has no right to appeal" }] }],
    worded := [none] }

noncomputable def c_s3_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect penalty once determination has become final", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "f", some 53⟩], quote := "penalty will be collected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recover penalty in civil action in US district court", quote := "penalty may be recovered in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "deduct penalty from sum owing to respondent", quote := "may be deducted from any sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "d", some 3⟩, rules := [{ kind := .prohibition, who := "defendant", what := "raise defenses that were or could be raised before ALJ", scope := "civil action to collect penalty", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "e", some 52⟩], quote := "may not be raised as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.426», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public and specified organizations and entities of penalty", when := "whenever proposed penalty becomes final", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "h", some 103⟩, ⟨UsLaw.Usc.T42.«s1395aa», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/33", some 153⟩], quote := "Secretary will notify, in such manner" }] }],
    worded := [none] }

noncomputable def c_s3_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request a hearing before an ALJ", refs := [⟨UsLaw.Cfr.T42.«s3.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.504», "a/2", some 2⟩], quote := "respondent may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "b", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "send signed written hearing request by certified mail", when := "within 60 days after notice received", quote := "request for a hearing must be" },
        { kind := .effect, who := "respondent", what := "receipt date presumed 5 days after notice date", exc := ["respondent makes contrary showing to ALJ"], quote := "receipt of the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "c", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or explain each finding of fact", quote := "request for a hearing must clearly" },
        { kind := .effect, who := "finding of fact", what := "deemed denied", cond := ["respondent states no knowledge"], quote := "finding shall be deemed denied" },
        { kind := .duty, who := "respondent", what := "state defense grounds and legal/factual basis opposing penalty", quote := "request for a hearing must also" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["untimely or noncompliant, withdrawn, abandoned, or defective"], refs := [⟨UsLaw.Cfr.T42.«s3.504», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.504», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/4", some 9⟩], quote := "ALJ must dismiss a hearing request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "exercise hearing rights listed in paragraphs (a)(1) through (a)(8)", refs := [⟨UsLaw.Cfr.T42.«s3.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/8", some 8⟩], quote := "each party may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "b", some 9⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by a representative", quote := "party may appear in person or" },
        { kind := .duty, who := "representative", what := "conform to federal court practitioner standards of conduct", quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "c", some 10⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "exempt from provisions of 42 U.S.C. 406", refs := [⟨UsLaw.Usc.T42.«s406», "", none⟩], quote := "not subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record", quote := "ALJ must conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise procedural powers under paragraphs (b)(1) through (b)(13)", refs := [⟨UsLaw.Cfr.T42.«s3.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/13", some 14⟩], quote := "The ALJ may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/13", some 14⟩, rules := [{ kind := .effect, who := "summary judgment decision", what := "constitutes hearing on the record for subpart", quote := "summary judgment decision constitutes a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "invalidate or refuse to follow statutes, regulations, or delegations", quote := "May not find invalid or refuse" },
        { kind := .duty, who := "ALJ", what := "give deference to published guidance", exc := ["inconsistent with statute or regulation"], quote := "must give deference to published guidance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter order in nature of directed verdict", quote := "May not enter an order in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", quote := "May not compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of Secretary", quote := "May not enjoin any act of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.510», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity to participate"], quote := "No party or person (except employees" },
        { kind := .permission, who := "party or person", what := "inquire about case status or ask routine administrative questions", quote := "does not prohibit a party or" }] }],
    worded := [none] }

noncomputable def c_s3_512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference upon reasonable notice", amt := ">= 14 business days notice", quote := "ALJ must schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "use prehearing conferences to discuss matters in (b)(1)-(11)", refs := [⟨UsLaw.Cfr.T42.«s3.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/11", some 12⟩], quote := "ALJ may use prehearing conferences to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "c", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", quote := "ALJ must issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.514», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle any issue or case without ALJ consent", quote := "exclusive authority to settle any issue" }] }],
    worded := [none] }

noncomputable def c_s3_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request production of relevant and material documents", quote := "party may make a request to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", quote := "term “documents” includes information, reports" },
        { kind := .exemption, who := "party", what := "creation of documents not required", exc := ["requested data stored electronically"], quote := "require the creation of a document" },
        { kind := .duty, who := "requested party", what := "produce electronically stored data in accessible form", quote := "must be produced in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "use forms of discovery other than document production", refs := [⟨UsLaw.Cfr.T42.«s3.516», "a", some 0⟩], quote := "any forms of discovery, other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "d", some 3⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure of non-witness interview reports, summaries, or privileged documents", quote := "not be construed to require the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requested party", what := "respond or object within 30 days of request", when := "within 30 days of receipt", quote := "party receiving that request must either" },
        { kind := .duty, who := "objecting party", what := "specify part of item objected to", cond := ["objection is to part of item"], quote := "part must be specified" },
        { kind := .permission, who := "requesting party", what := "file motion to compel discovery", when := "within 30 days of objection", quote := "may then, within 30 days" },
        { kind := .permission, who := "requested party", what := "file motion for protective order before production due", quote := "file a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "grant protective order or deny motion to compel discovery", cond := ["discovery is irrelevant, burdensome, delaying, or privileged"], refs := [⟨UsLaw.Cfr.T42.«s3.516», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.516», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iv", some 10⟩], quote := "ALJ may grant a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/3", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time frames set in paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s3.516», "e/1", some 5⟩], quote := "ALJ may extend any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/4", some 12⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, witness statements, and hearing exhibits", when := "15 to 60 days before scheduled hearing", refs := [⟨UsLaw.Cfr.T42.«s3.538», "", none⟩], quote := "parties must exchange witness lists, copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether failure to exchange evidence results in exclusion", cond := ["party objects to admission of unexchanged evidence"], refs := [⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩], quote := "ALJ must determine whether the failure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witnesses and unprovided exhibits from case-in-chief", exc := ["extraordinary circumstances justified failure to exchange"], refs := [⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.518», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.518», "b/2/ii", some 5⟩], quote := "ALJ must exclude from the party's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether admitting evidence causes substantial prejudice", cond := ["extraordinary circumstances existed"], quote := "ALJ must then determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/3/i", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "admit evidence", cond := ["no substantial prejudice"], quote := "evidence may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence", cond := ["substantial prejudice found"], quote := "ALJ may exclude the evidence" },
        { kind := .duty, who := "ALJ", what := "postpone hearing to allow response", cond := ["substantial prejudice found", "evidence not excluded"], exc := ["objecting party waives postponement"], quote := "must postpone the hearing for such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "c", some 9⟩, rules := [{ kind := .effect, who := "documents exchanged", what := "deemed authentic for admissibility at hearing", exc := ["other party objects within reasonable time before hearing"], refs := [⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for ALJ subpoena of witness", cond := ["reasonably necessary for case"], quote := "may make a motion requesting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of relevant material evidence", quote := "may also require the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "comply by designating knowledgeable HHS representative", when := "served on HHS employee or office", quote := "Secretary may comply by designating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "specify any evidence to be produced", exc := ["allowed by ALJ for good cause"], when := "not less than 30 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩], quote := "Specify any evidence to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "designate the witnesses", exc := ["allowed by ALJ for good cause"], when := "not less than 30 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩], quote := "Designate the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d/3", some 6⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "describe witness address and location with particularity", exc := ["allowed by ALJ for good cause"], when := "not less than 30 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩], quote := "Describe the address and location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "e", some 7⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place, and evidence to produce", quote := "subpoena must specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "f", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file opposition or response to subpoena motion", when := "within 15 days after motion served", quote := "any party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "g", some 9⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by delivery or certified mail", cond := ["motion for subpoena is granted"], quote := "must serve it by delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "h", some 10⟩, rules := [{ kind := .permission, who := "subpoena recipient", what := "file motion with ALJ to quash subpoena", when := "within 10 days after service", quote := "may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "h/i", some 11⟩, rules := [{ kind := .effect, who := "person", what := "remedy for contumacy or refusal governed by statute", refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "exclusive remedy for contumacy by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_522 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.522», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "amounts payable in US District Court", quote := "must pay the cost of the fees" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of Secretary"], quote := "check for witness fees and mileage must accompany" }] }],
    worded := [none] }

noncomputable def c_s3_524 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include original and two copies", exc := ["ALJ directs parties otherwise"], quote := "must include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title, case number, designation", quote := "must contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "sign and provide address and telephone number", quote := "Every pleading and paper must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on other party at filing", quote := "serve a copy of the document" },
        { kind := .procedure, who := "filing party", what := "serve by delivery, mail, or private delivery service", quote := "Service upon any party of any document" },
        { kind := .duty, who := "filing party", what := "serve attorney in lieu of party", cond := ["party is represented by attorney"], quote := "service must be made upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "constitutes proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_526 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.526», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day after event, include last business day", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.526», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period allowed is under 7 days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.526», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "add 5 days to response time", exc := ["requests for hearing under § 3.504"], when := "served or issued by mail", refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩], quote := "an additional 5 days must be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2_52, c_s2_53, c_s2_54, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s21_1, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_27, c_s21_28, c_s21_29, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_34, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_45, c_s21_46, c_s21_47, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_70, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s22_3, c_s22_5, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s2a_1, c_s2a_2, c_s2a_3, c_s2a_4, c_s2a_5, c_s2a_6, c_s2a_7, c_s2a_8, c_s3_10, c_s3_102, c_s3_104, c_s3_106, c_s3_108, c_s3_110, c_s3_112, c_s3_20, c_s3_204, c_s3_206, c_s3_208, c_s3_210, c_s3_212, c_s3_304, c_s3_306, c_s3_308, c_s3_310, c_s3_312, c_s3_314, c_s3_402, c_s3_404, c_s3_408, c_s3_414, c_s3_416, c_s3_418, c_s3_420, c_s3_422, c_s3_424, c_s3_426, c_s3_504, c_s3_506, c_s3_508, c_s3_510, c_s3_512, c_s3_514, c_s3_516, c_s3_518, c_s3_520, c_s3_522, c_s3_524, c_s3_526]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_52, c_s2_53, c_s2_54, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s21_1, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_27, c_s21_28, c_s21_29, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_34, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_45, c_s21_46, c_s21_47, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_70, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s22_3, c_s22_5, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s2a_1, c_s2a_2, c_s2a_3, c_s2a_4, c_s2a_5, c_s2a_6, c_s2a_7, c_s2a_8, c_s3_10, c_s3_102, c_s3_104, c_s3_106, c_s3_108, c_s3_110, c_s3_112, c_s3_20, c_s3_204, c_s3_206, c_s3_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_210, c_s3_212, c_s3_304, c_s3_306, c_s3_308, c_s3_310, c_s3_312, c_s3_314, c_s3_402, c_s3_404, c_s3_408, c_s3_414, c_s3_416, c_s3_418, c_s3_420, c_s3_422, c_s3_424, c_s3_426, c_s3_504, c_s3_506, c_s3_508, c_s3_510, c_s3_512, c_s3_514, c_s3_516, c_s3_518, c_s3_520, c_s3_522, c_s3_524, c_s3_526].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N31
