import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T31.S2
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S2
import UsLaw.Stat.C116.S3
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Stat.C116.N8
open UsLaw

noncomputable def c_25_s1406 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s1406»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s1406», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide helpful scam and identity theft information on hold telephone calls", refs := [⟨UsLaw.Stat.C116.«25_s1406», "1", some 0⟩, ⟨UsLaw.Stat.C116.«25_s1406», "2", some 1⟩, ⟨UsLaw.Stat.C116.«25_s1406», "3", some 2⟩], quote := "shall provide helpful information to taxpayers placed on hold" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s1406», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s1406», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s1406», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_25_s2001 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2001», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "work collaboratively to protect taxpayers from identity theft refund fraud", quote := "shall work collaboratively with the public" }] }],
    worded := [none] }

noncomputable def c_25_s2003 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2003», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "participate in ISAC regarding identity theft refund fraud", quote := "may participate in an information sharing" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2003», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop performance metrics measuring ISAC success", quote := "shall develop metrics for measuring the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_s2004 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2004», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s2004", what := "effective: disclosures made after December 31, 2022", when := "after 2022-12-31", quote := "shall apply to disclosures made after" }] }],
    worded := [some 0] }

noncomputable def c_25_s2005 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish program to issue identity verification numbers upon individual request", refs := [⟨UsLaw.Stat.C116.«25_s2005», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide numbers to individuals in States expanding annually", refs := [⟨UsLaw.Stat.C116.«25_s2005», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure program nationwide available to US residents", when := "by 2024-07-01", refs := [⟨UsLaw.Stat.C116.«25_s2005», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_25_s2006 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure victims of tax-related identity theft have single IRS contact", quote := "shall establish and implement procedures to" },
        { kind := .duty, who := "single point of contact", what := "track case to completion and coordinate with IRS employees", quote := "The single point of contact shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "b/1", some 2⟩, rules := [{ kind := .definition, who := "single point of contact", what := "team or subset of specially trained employees", quote := "single point of contact shall consist" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "single point of contact", what := "have ability to work across functions to resolve case issues", quote := "have the ability to work across" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "single point of contact", what := "be accountable for handling case until resolution", quote := "shall be accountable for handling the" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "change employees within team or subset as required", cond := ["procedures ensure records continuity and notify taxpayer"], quote := "The employees included within the team" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "establish procedures to ensure continuity of records and case history", quote := "ensure continuity of records and case" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2006», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "establish procedures to notify taxpayer when appropriate", quote := "notify the taxpayer when appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_25_s2007 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2007», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s2007", what := "apply to determinations made after 6 months post-enactment", quote := "apply to determinations made after the" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2007», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "examine 7529(b)(2) returns and statements for employment identity theft", refs := [⟨UsLaw.Usc.T26.«s7529», "b/2", some 15⟩], quote := "shall examine the statements, information returns," }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2007», "b/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures excluding unauthorized identity theft income from penalty calculations", quote := "shall establish procedures to ensure that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_25_s2008 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2008»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop and implement guidelines for stolen identity refund fraud cases", when := "within 1 year after July 1, 2019", quote := "shall develop and implement publicly available guidelines" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "include specified standards and procedures in stolen identity guidelines", refs := [⟨UsLaw.Stat.C116.«25_s2008», "a", some 0⟩, ⟨UsLaw.Stat.C116.«25_s2008», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«25_s2008», "b/2", some 6⟩, ⟨UsLaw.Stat.C116.«25_s2008», "b/3", some 7⟩], quote := "The guidelines described in subsection (a) may include" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2008», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_25_s2009 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2009»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2009», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s2009", what := "apply to disclosures or uses on or after enactment", when := "on or after 2019-07-01", quote := "apply to disclosures or uses on" }] }],
    worded := [some 0] }

noncomputable def c_25_s2101 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2101», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2101», "c/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chief Procurement Officer of IRS", what := "identify significant IT acquisitions and notify IRS CIO in advance", refs := [⟨UsLaw.Stat.C116.«25_s2101», "c/2", some 4⟩], quote := "identify all significant IRS information technology acquisitions" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2101», "c/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Procurement Officer of IRS", what := "regularly consult and meet upon request with IRS CIO", quote := "regularly consult with the IRS CIO regarding" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2101», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "significant IRS information technology acquisitions", what := "IRS IT acquisition exceeding $1,000,000", amt := "$1,000,000", scope := "/us/pl/116/25/s2101/c", quote := "any acquisition of information technology for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2101», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "significant IRS information technology acquisitions", what := "other IRS IT acquisitions identified by IRS CIO with CPO", scope := "/us/pl/116/25/s2101/c", quote := "such other acquisitions of information technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2101», "c/3", some 7⟩, rules := [{ kind := .effect, who := "terms used in subsection (c)", what := "have same meaning as in section 7803(f)", scope := "/us/pl/116/25/s2101/c", refs := [⟨UsLaw.Usc.T26.«s7803», "f", some 152⟩], quote := "shall have the same meaning as when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_25_s2102 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make available internet platform for Form 1099 filings", when := "not later than January 1, 2023", refs := [⟨UsLaw.Stat.C116.«25_s2102», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«25_s2102», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«25_s2102», "a/3", some 3⟩], quote := "shall make available an internet website or" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2102», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "prepare and file Forms 1099 on platform", quote := "prepare and file Forms 1099;" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2102», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "prepare Forms 1099 for recipient distribution", quote := "prepare Forms 1099 for distribution to" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2102», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "maintain record of Forms 1099", quote := "maintain a record of completed, filed," }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2102», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure platform services supplement and not replace other IRS services", refs := [⟨UsLaw.Stat.C116.«25_s2102», "a", some 0⟩], quote := "are a supplement to, and not a" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure platform services comply with security standards", refs := [⟨UsLaw.Stat.C116.«25_s2102», "a", some 0⟩], quote := "comply with applicable security standards and guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_25_s2201 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "implement program ensuring qualified disclosure is automated through internet", when := "within 1 year after period in (d)(1)", refs := [⟨UsLaw.Stat.C116.«25_s2201», "d/1", some 6⟩], quote := "implement a program to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure qualified disclosure is accomplished in close to real-time", when := "within 1 year after period in (d)(1)", refs := [⟨UsLaw.Stat.C116.«25_s2201», "d/1", some 6⟩], quote := "accomplished in as close to real-time" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "b", some 3⟩, rules := [{ kind := .definition, who := "qualified disclosure", what := "disclosure under 26 USC 6103(c) to verify income or creditworthiness of loan applicant", refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "term ‘qualified disclosure’ means a disclosure" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure program complies with applicable security standards and guidelines", refs := [⟨UsLaw.Stat.C116.«25_s2201», "a", some 0⟩], quote := "ensure that the program described" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "assess and collect fee for qualified disclosures during 2-year period", when := "2-year period starting 6 months post-enactment", refs := [⟨UsLaw.Stat.C116.«25_s2201», "a", some 0⟩], quote := "shall assess and collect a fee" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s2201», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit collected fees into account solely to carry out subsection (a)", refs := [⟨UsLaw.Stat.C116.«25_s2201», "a", some 0⟩, ⟨UsLaw.Stat.C116.«25_s2201», "d/1", some 6⟩], quote := "shall be deposited in, and credited" },
        { kind := .appropriation, who := "Secretary of the Treasury", what := "fee collections available to carry out program without further appropriation", refs := [⟨UsLaw.Stat.C116.«25_s2201», "a", some 0⟩], quote := "available to carry out such activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_25_s2202 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s2202", what := "effective: disclosures made after 180 days after July 1, 2019", when := "after 2019-12-28", quote := "shall apply to disclosures made after" }] }],
    worded := [some 0] }

noncomputable def c_25_s2301 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2301»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2301», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s2301", what := "take effect on date of enactment", when := "on July 1, 2019", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_25_s2304 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s2304»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s2304», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "verify identity of individual opening e-Services account", when := "beginning 180 days after July 1, 2019", quote := "shall verify the identity of any individual" }] }],
    worded := [none] }

noncomputable def c_25_s3001 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s3001», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by section 3001(a)", what := "apply to hiring of employees after July 1, 2019", quote := "shall apply with respect to the hiring" }] }],
    worded := [some 0] }

noncomputable def c_25_s3002 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s3002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s3002", what := "apply to determinations proposed more than 180 days after enactment", when := "after 2019-12-28", quote := "apply to determinations proposed after the" }] }],
    worded := [some 0] }

noncomputable def c_25_s3101 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s3101", what := "applied: amendments apply to taxable years beginning post-enactment", exc := ["d/2"], when := "taxable years beginning after July 1, 2019", quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/2/A/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "delay application of section 3101 amendments", cond := ["small organization or undue burden without delay"], when := "before taxable year beginning 2 years post-enactment", refs := [⟨UsLaw.Stat.C116.«25_s3101», "d/2/A/ii", some 5⟩], quote := "Secretary may delay the application" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/2/A/ii/I", some 6⟩, rules := [{ kind := .definition, who := "small organization", what := "gross receipts for taxable year under $200,000", scope := "d/2/A/i", refs := [⟨UsLaw.Stat.C116.«25_s3101», "d/2/A/ii/II", some 7⟩], quote := "gross receipts of which for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/2/A/ii/II", some 7⟩, rules := [{ kind := .definition, who := "small organization", what := "aggregate gross assets under $500,000 at end of year", scope := "d/2/A/i", refs := [⟨UsLaw.Stat.C116.«25_s3101», "d/2/A/ii/I", some 6⟩], quote := "aggregate gross assets of which at" }] },
      { loc := ⟨UsLaw.Stat.C116.«25_s3101», "d/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "delay application of section 3101 amendments", cond := ["section 511(a)(2) organization or filing under 6033(e)"], when := "before taxable year beginning 2 years post-enactment", refs := [⟨UsLaw.Usc.T26.«s511», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s511», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6033», "e", some 55⟩], quote := "Secretary may delay the application" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_25_s3102 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s3102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s3102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s3102", what := "apply to 2-consecutive-year nonfiling when second return due after December 31, 2019", quote := "apply to failures to file returns" }] }],
    worded := [some 0] }

noncomputable def c_25_s3201 : Coverage :=
  { sec := UsLaw.Stat.C116.«25_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«25_s3201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/25/s3201", what := "apply to returns required to be filed after 2019", when := "after 2019-12-31", quote := "apply to returns required to be filed" }] }],
    worded := [some 0] }

noncomputable def c_260_dBB_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s105», "a/4", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to plan years beginning on or after January 1, 2022", quote := "shall apply with respect to plan years" }] }],
    worded := [some 0] }

noncomputable def c_260_dBB_s107 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s107», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to plan years beginning on or after January 1, 2022", quote := "shall apply with respect to plan years" }] }],
    worded := [some 0] }

noncomputable def c_260_dBB_s113 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s113», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "apply to plan years beginning on or after January 1, 2022", quote := "shall apply with respect to plan years" }] }],
    worded := [some 0] }

noncomputable def c_260_dBB_s114 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s114», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning on or after January 1, 2022", quote := "shall apply with respect to plan years" }] }],
    worded := [some 0] }

noncomputable def c_260_dBB_s202 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s202», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dBB/s202/a, /us/pl/116/260/dBB/s202/c", what := "apply beginning 1 year after December 27, 2020", quote := "shall apply beginning 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s202», "b", some 1⟩, rules := [{ kind := .effect, who := "29 CFR 2550.408b–2", what := "applicability not affected except for covered plan or service provider", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "", none⟩], quote := "Nothing in the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s202», "d", some 2⟩, rules := [{ kind := .exemption, who := "prior executed contracts", what := "not subject to ERISA section 408(b)(2)(B) or PHSA section 2746", cond := ["executed prior to effective date in subsection (e)"], refs := [⟨UsLaw.Stat.C116.«260_dBB_s202», "e", some 0⟩, ⟨UsLaw.Usc.T29.«s1108», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s300gg–46», "", none⟩], quote := "No contract executed prior to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dBB_s203 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s203», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, and Secretary of the Treasury", what := "issue guidance carrying out amendments made by subsection (a)(1)–(3)", quote := "shall issue guidance to carry out the" }] }],
    worded := [some 0] }

noncomputable def c_260_dDD_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dDD_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dDD_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dDD", what := "cited as Montana Water Rights Protection Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_260_dEE_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dEE", what := "cited as Taxpayer Certainty and Disaster Tax Relief Act of 2020", quote := "cited as the ‘Taxpayer Certainty and" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s101", what := "apply to taxable years beginning after December 31, 2020", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to property placed in service after December 31, 2020", when := "after December 31, 2020", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s103", what := "applies to taxable years beginning after December 31, 2020", when := "taxable years beginning after December 31, 2020", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s104 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Stat.C116.«260_dEE_s104», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s105", what := "applies to taxable years ending after Dec. 27, 2020", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s106 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/a", what := "apply to interest costs paid or accrued after December 31, 2020", when := "after December 31, 2020", quote := "apply to interest costs paid or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "g/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/g", what := "apply to distilled spirits removed after December 31, 2020", when := "after December 31, 2020", quote := "apply to distilled spirits removed after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/d", what := "apply to wine removed after December 31, 2020", when := "after December 31, 2020", quote := "apply to wine removed after December" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "e/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/e", what := "apply to wine removed after December 31, 2020", when := "after December 31, 2020", quote := "apply to wine removed after December" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "f/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/f", what := "apply to wine removed after December 31, 2020", when := "after December 31, 2020", quote := "apply to wine removed after December" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "b/5", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/b", what := "apply to beer removed after December 31, 2020", when := "after December 31, 2020", quote := "apply to beer removed after December" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "h/3", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/h", what := "apply to distilled spirits transferred in bond after 2020", when := "after December 31, 2020", quote := "apply to distilled spirits transferred in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "c/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/c", what := "apply to calendar quarters beginning after December 31, 2020", when := "calendar quarters beginning after December 31, 2020", quote := "apply to any calendar quarters beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s106», "i/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s106/i", what := "apply to calendar quarters beginning after December 31, 2020", when := "calendar quarters beginning after December 31, 2020", quote := "apply to calendar quarters beginning after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dEE_s107 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s107», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s107/a", what := "apply to distilled spirits imported and removed after December 31, 2022", when := "after December 31, 2022", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall apply to distilled spirits brought" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s107», "f", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T26.«s5001», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s5051», "a", some 0⟩], quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s107», "e", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "implement specified IRC provisions in coordination with Customs and Border Protection", refs := [⟨UsLaw.Usc.T26.«s5001», "c/4", some 32⟩, ⟨UsLaw.Usc.T26.«s5041», "c/7", some 37⟩, ⟨UsLaw.Usc.T26.«s5051», "a/6", some 26⟩], quote := "shall implement and administer sections" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s107», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s107/c", what := "apply to wine removed after December 31, 2022", when := "after December 31, 2022", quote := "shall apply to wine removed after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s107», "b/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s107/b", what := "apply to beer removed after December 31, 2022", when := "after December 31, 2022", quote := "shall apply to beer removed after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s107», "d/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s107/d", what := "apply to elections to make assignment after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s5001», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s5051», "a", some 0⟩], quote := "shall apply to elections to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_260_dEE_s108 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s108", what := "amendments apply to beer, wine, spirits produced after December 27, 2020", when := "after December 27, 2020", quote := "shall apply to beer, wine, or distilled" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s109 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s109", what := "apply to distilled spirits removed after December 31, 2021", when := "after December 31, 2021", quote := "shall apply to distilled spirits removed" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s110 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s110», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s110", what := "apply to beer, wine, and distilled spirits removed after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "shall apply to beer, wine, and" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s111 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2020 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s112 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s112», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to calendar years beginning after December 31, 2020", refs := [⟨UsLaw.Stat.C116.«260_dEE_s112», "", none⟩], quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s113 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s113", what := "applies to individuals beginning work for employer after December 31, 2020", when := "after December 31, 2020", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s114 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s114», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s114", what := "applies to discharges of indebtedness after December 31, 2020", refs := [⟨UsLaw.Stat.C116.«260_dEE_s114», "", none⟩], quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s115 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s115», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s115", what := "apply to property placed in service after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s116 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s116», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to productions commencing after December 31, 2020", when := "after December 31, 2020", quote := "apply to productions commencing after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s117 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s117», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s117", what := "amendment applies on and after January 1, 2021", when := "on or after 2021-01-01", quote := "shall apply on and after January 1," }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s118 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s118», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2020", when := "taxable years beginning after 2020-12-31", refs := [⟨UsLaw.Usc.T26.«s1397A», "", none⟩, ⟨UsLaw.Usc.T26.«s1397B», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s118», "d", some 1⟩, rules := [{ kind := .exemption, who := "qualifying empowerment zone designation", what := "section 1391(d)(1)(B) does not apply", cond := ["entity amends nomination after enactment to provide new termination date"], when := "after 2020-12-27", refs := [⟨UsLaw.Usc.T26.«s1391», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T26.«s1391», "d/1/A/i", some 8⟩], quote := "subparagraph (B) of such section shall" },
        { kind := .power, who := "Secretary of the Treasury", what := "provide manner of amending empowerment zone nomination", quote := "as the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dEE_s119 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s119», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s119", what := "applies to wages paid in taxable years after Dec. 31, 2020", quote := "shall apply to wages paid in" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s120 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s120», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to payments made after December 31, 2020", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s131 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s131», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect on Jan 1, 2021", when := "January 1, 2021", quote := "shall take effect on January 1, 2021" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s132 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s132», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on January 1, 2020", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s133 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s133», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s133", what := "apply to amounts paid or accrued after December 31, 2020", quote := "shall apply to amounts paid or accrued" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s134 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s134», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s134", what := "applies to months beginning after December 31, 2020", when := "after 2020-12-31", quote := "shall apply to months beginning after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s135 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s135», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "applies to taxable years beginning after December 31, 2020", refs := [⟨UsLaw.Stat.C116.«260_dEE_s135», "", none⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s136 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s136», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s136", what := "applies to taxable years beginning after Dec. 31, 2020", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s137 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s137», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s137", what := "apply to property placed in service after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s138 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s138»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s138», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s138", what := "apply to property placed in service after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s139 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "treated as qualified domestic corporation", cond := ["corporation meets a/1/A and a/1/B"], when := "taxable year beginning before January 1, 2012", refs := [⟨UsLaw.Usc.T26.«s30A», "", none⟩, ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/B", some 3⟩], quote := "treated as a qualified domestic corporation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/2", some 4⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "treated as qualified domestic corporation", cond := ["corporation meets requirements of subsection (e)"], when := "taxable year beginning after December 31, 2011", refs := [⟨UsLaw.Usc.T26.«s30A», "", none⟩, ⟨UsLaw.Stat.C116.«260_dEE_s139», "e", some 13⟩], quote := "meets the requirements of subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "b/1", some 6⟩, rules := [{ kind := .effect, who := "credit under section 30A(a)(1)", what := "amount determined under section 30A(d) disregarding paragraph (3)", quote := "shall be the amount determined under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply section 30A separately with respect to American Samoa", refs := [⟨UsLaw.Usc.T26.«s30A», "", none⟩, ⟨UsLaw.Usc.T26.«s936», "", none⟩], quote := "applied separately with respect to American" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "credit allowed by reason of section", what := "section 936(c) shall not apply", quote := "section 936(c) of such Code shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "c", some 9⟩, rules := [{ kind := .definition, who := "any term used in section 30A or 936", what := "meaning given by section 30A or 936", refs := [⟨UsLaw.Usc.T26.«s30A», "", none⟩, ⟨UsLaw.Usc.T26.«s936», "", none⟩], quote := "same meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "administered without regard to Tax Technical Corrections Act section 401(d)(1)", cond := ["corporation described in subsection (a)(2)"], refs := [⟨UsLaw.Stat.C116.«260_dEE_s139», "a/2", some 4⟩], quote := "applied and administered without regard" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "d/1", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to first 16 taxable years beginning 2007–2021", cond := ["meets requirements of a/1/A and a/1/B"], refs := [⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/B", some 3⟩], quote := "to the first 16 taxable years" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "d/2", some 12⟩, rules := [{ kind := .effect, who := "section", what := "applies to first 10 taxable years beginning 2012–2021", cond := ["does not meet requirements of a/1/A and a/1/B"], refs := [⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dEE_s139», "a/1/B", some 3⟩], quote := "to the first 10 taxable years" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s139», "e", some 13⟩, rules := [{ kind := .effect, who := "section 199 reference", what := "treated as reference to section 199 before its repeal", refs := [⟨UsLaw.Usc.T26.«s199», "", none⟩], quote := "treated as references to such section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dEE_s140 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s140», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s140", what := "apply to qualified second generation biofuel production after December 31, 2020", quote := "shall apply to qualified second generation" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s141 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s141», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to property placed in service after December 31, 2020", quote := "amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s142 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s142», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to property purchased after December 31, 2020", quote := "apply to property purchased after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s143 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s143», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to property placed in service after December 31, 2020", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s144 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s144», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to vehicles acquired after December 31, 2020", quote := "apply to vehicles acquired after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s145 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s145», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to coal produced after Dec 31, 2020", when := "coal produced after December 31, 2020", quote := "shall apply to coal produced after December" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s146 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s146», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s146", what := "applies to homes acquired after Dec. 31, 2020", quote := "shall apply to homes acquired after" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s147 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s147»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s147», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s147", what := "apply to fuel sold or used after December 31, 2020", refs := [⟨UsLaw.Stat.C116.«260_dEE_s147», "c", some 0⟩], quote := "shall apply to fuel sold or" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s148 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s148»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s148», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to expenditures paid or incurred in taxable years", when := "beginning after December 31, 2020", quote := "amendments made by subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s148», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to property placed in service after December 31, 2020", quote := "amendments made by subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dEE_s149 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s149»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s149», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s149", what := "apply to sales after December 31, 2020", when := "after 2020-12-31", quote := "shall apply to sales after December" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s201 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s201», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to building receiving credit allocation after December 31, 2020", when := "after December 31, 2020", quote := "any building which receives an allocation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s201», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to bond-financed building if obligation issued after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s42», "h/4/A", some 282⟩], quote := "if any such obligation which so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dEE_s202 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s202», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s202", what := "apply to property placed in service after December 31, 2017", exc := ["paragraph (2) or (3) applies"], when := "after December 31, 2017", refs := [⟨UsLaw.Stat.C116.«260_dEE_s202», "2", some 1⟩, ⟨UsLaw.Stat.C116.«260_dEE_s202», "3", some 2⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s202», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s202/a/3/A", what := "apply to taxable years beginning after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s202», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s202/a/3/C", what := "apply to taxable years beginning after December 31, 2017", cond := ["placed in service before 2018", "held by electing business", "s168(g)(1) didn't apply"], when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s163», "j/7/B", some 239⟩, ⟨UsLaw.Usc.T26.«s168», "g/1", some 120⟩], quote := "the amendments made by subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s202», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s202», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s202», "3/C", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_260_dEE_s203 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s203», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods after December 31, 2020", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s204 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods after December 31, 2016", quote := "The amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s205 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s205», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s205", what := "apply amendments to contracts issued after December 31, 2020", quote := "shall apply to contracts issued after December 31, 2020" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s207 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s207», "k", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s2301", what := "apply to calendar quarters beginning after December 31, 2020", when := "after 2020-12-31", quote := "shall apply to calendar quarters beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s208 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s208", what := "applies to distributions made before, on, or after December 27, 2020", quote := "shall apply to distributions made before" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s209 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s209», "", none⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as having partial termination during plan year spanning period", cond := ["active participants on 3/31/2021 at least 80% of 3/13/2020 participants"], when := "plan year including 3/13/2020 to 3/31/2021", refs := [⟨UsLaw.Usc.T26.«s411», "d/3", some 205⟩], quote := "plan shall not be treated as" }] }],
    worded := [none] }

noncomputable def c_260_dEE_s210 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to amounts paid or incurred after December 31, 2020", when := "after December 31, 2020", quote := "shall apply to amounts paid or" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s211 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "determine credits substituting preceding year earned income for 2020", cond := ["2020 earned income less than preceding year"], refs := [⟨UsLaw.Usc.T26.«s24», "d", some 10⟩, ⟨UsLaw.Usc.T26.«s32», "", none⟩, ⟨UsLaw.Stat.C116.«260_dEE_s211», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dEE_s211», "a/2", some 2⟩], quote := "may, at the election of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "b/1", some 4⟩, rules := [{ kind := .definition, who := "earned income", what := "meaning given under section 32(c) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s32», "c", some 10⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "b/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "earned income for preceding year is sum of spouses' income", cond := ["joint return"], scope := "a", quote := "shall be the sum of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "c/1", some 7⟩, rules := [{ kind := .effect, who := "return", what := "incorrect earned income use treated as mathematical or clerical error", refs := [⟨UsLaw.Usc.T26.«s6213», "", none⟩, ⟨UsLaw.Stat.C116.«260_dEE_s211», "a", some 0⟩], quote := "shall be treated as a mathematical" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s211», "c/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26", what := "applied without regard to substitution under subsection (a)", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Stat.C116.«260_dEE_s211», "a", some 0⟩], quote := "shall be applied without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dEE_s212 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s212», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s212", what := "apply to taxable years beginning after December 31, 2020", when := "after 2020-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dEE_s213 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified contributions", what := "disregarded in applying subsections 170(b) and 170(d)", exc := ["/us/pl/116/260/dEE/s213/a/2"], refs := [⟨UsLaw.Usc.T26.«s170», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s170», "d", some 96⟩], quote := "qualified contributions shall be disregarded" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "qualified contribution", what := "allowed as deduction only up to contribution base minus other charitable contributions", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/H", some 54⟩, ⟨UsLaw.Usc.T26.«s170», "b/1", some 7⟩], quote := "Any qualified contribution shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "individual qualified contribution excess", what := "added to excess described in section 170(b)(1)(G)(ii)", refs := [⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/G/ii", some 50⟩], quote := "such excess shall be added" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "qualified contribution", what := "allowed as deduction up to 25 percent taxable income minus other contributions", refs := [⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩], quote := "Any qualified contribution shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "corporate qualified contribution excess", what := "taken into account under section 170(d)(2) subject to limitations thereof", refs := [⟨UsLaw.Usc.T26.«s170», "d/2", some 109⟩], quote := "such excess shall be appropriately" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/A", some 10⟩, rules := [{ kind := .definition, who := "qualified contribution", what := "charitable contribution paid in cash during 2020 or 2021 with election", exc := ["/us/pl/116/260/dEE/s213/a/3/B"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩], quote := "the term ‘qualified contribution’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/B", some 13⟩, rules := [{ kind := .exemption, who := "qualified contribution", what := "excludes contributions to section 509(a)(3) organizations or donor advised funds", refs := [⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s4966», "d/2", some 21⟩], quote := "Such term shall not include" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/C", some 16⟩, rules := [{ kind := .procedure, who := "partner or shareholder", what := "election made separately by each partner or shareholder", refs := [⟨UsLaw.Stat.C116.«260_dEE_s213», "a/3/A/ii", some 12⟩], quote := "shall be made separately by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "b", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s170/e/3/C/ii", what := "substitute 25 percent for 15 percent for food contributions in 2020/2021", amt := "25%", refs := [⟨UsLaw.Usc.T26.«s170», "e/3/C", some 134⟩], quote := "substituting ‘25 percent’ for ‘15" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s213», "c", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s213", what := "apply to taxable years ending after December 31, 2019", quote := "This section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_260_dEE_s214 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "a", some 0⟩, rules := [{ kind := .effect, who := "cafeteria plan", what := "not fail to qualify merely by permitting carryover to 2021", when := "plan years ending in 2020", quote := "shall not fail to be treated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "b", some 1⟩, rules := [{ kind := .effect, who := "cafeteria plan", what := "not fail to qualify merely by permitting carryover to 2022", when := "plan years ending in 2021", quote := "shall not fail to be treated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cafeteria plan", what := "not fail to qualify merely by extending grace period to 12 months", when := "plan years ending in 2020 or 2021", quote := "shall not fail to be treated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "c/2", some 4⟩, rules := [{ kind := .effect, who := "cafeteria plan", what := "not fail to qualify merely by allowing post-termination health FSA reimbursements", cond := ["employee ceases participation during 2020 or 2021"], refs := [⟨UsLaw.Stat.C116.«260_dEE_s214», "c/1", some 3⟩], quote := "shall not fail to be treated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s21/b/1/A", what := "substitute age 14 for age 13 for dependent care assistance", cond := ["eligible employee enrolled in FSA described in (3)(A)"], when := "plan year described in (3)(A)", refs := [⟨UsLaw.Usc.T26.«s21», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3/A", some 11⟩], quote := "shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s21/b/1/A", what := "substitute age 14 for age 13 for dependent care assistance", cond := ["employee described in (3)(B)(ii)"], when := "subsequent plan year", refs := [⟨UsLaw.Usc.T26.«s21», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3/B/ii", some 14⟩], quote := "in the case of an employee" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/2", some 9⟩, rules := [{ kind := .effect, who := "d/1/B", what := "limited to unused balance described in paragraph (3)(B)(ii)", refs := [⟨UsLaw.Stat.C116.«260_dEE_s214», "d/1/B", some 8⟩, ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3/B/ii", some 14⟩], quote := "shall only apply to so much" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3", some 10⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee satisfying requirements under subsection (d)", refs := [⟨UsLaw.Stat.C116.«260_dEE_s214», "d", some 5⟩], quote := "the term ‘eligible employee’ means any employee" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3/A", some 11⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee enrolled in dependent care FSA with regular enrollment ending by January 31, 2020", quote := "means any employee who" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3/B/i", some 13⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee with dependent attaining age 13 during such plan year", refs := [⟨UsLaw.Usc.T26.«s152», "a/1", some 1⟩], quote := "who attain the age of 13" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "d/3/B/ii", some 14⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee with unused FSA balance and dependent attaining age 13 in subsequent year", refs := [⟨UsLaw.Usc.T26.«s152», "a/1", some 1⟩], quote := "who (after the application of this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "e", some 15⟩, rules := [{ kind := .effect, who := "cafeteria plan", what := "not fail to qualify merely by allowing prospective contribution change", when := "plan years ending in 2021", quote := "shall not fail to be treated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "f", some 16⟩, rules := [{ kind := .definition, who := "term", what := "same meaning as in section 106, 125, or 129 of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s106», "", none⟩, ⟨UsLaw.Usc.T26.«s125», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩], quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "g/1", some 18⟩, rules := [{ kind := .effect, who := "cafeteria plan", what := "retroactive amendment permitted if adopted by end of following calendar year", refs := [⟨UsLaw.Usc.T26.«s125», "", none⟩], quote := "such amendment is adopted not later" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_s214», "g/2", some 19⟩, rules := [{ kind := .effect, who := "cafeteria plan", what := "retroactive amendment permitted if plan operated consistent with amendment terms", refs := [⟨UsLaw.Usc.T26.«s125», "", none⟩], quote := "the plan or arrangement is operated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_260_dEE_tII : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dEE_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employer", what := "credit against applicable employment taxes equal to 70 percent qualified wages", amt := "70%", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/1", some 8⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3", some 25⟩], quote := "there shall be allowed as a credit" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualified wages taken into account per employee", what := "shall not exceed $10,000 for any calendar quarter", amt := "$10000", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩], quote := "shall not exceed $10,000" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credit allowed under subsection (a)", what := "shall not exceed applicable employment taxes reduced by specified credits", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s3111», "f", some 15⟩], quote := "credit allowed by subsection (a) with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "excess credit over limitation of paragraph (2)", what := "treated as overpayment refunded under sections 6402(a) and 6413(b)", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩], quote := "such excess shall be treated as an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "amounts due to employer under this paragraph", what := "treated under 31 U.S.C. 1324 as refund from credit provision", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩], quote := "shall be treated in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/1/A", some 9⟩, rules := [{ kind := .definition, who := "applicable employment taxes", what := "taxes imposed under section 3111(a) of the Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩], quote := "taxes imposed under section 3111(a) of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/1/B", some 10⟩, rules := [{ kind := .definition, who := "applicable employment taxes", what := "taxes under section 3221(a) attributable to rate under section 3111(a)", refs := [⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩], quote := "taxes imposed under section 3221(a) of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "eligible employer", what := "employer carrying on business satisfying suspension or gross receipts test", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/i", some 13⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii", some 14⟩], quote := "term ‘eligible employer’ means any employer" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/i", some 13⟩, rules := [{ kind := .definition, who := "eligible employer condition", what := "carrying on a trade or business during the relevant calendar quarter", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩], quote := "which was carrying on a trade or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/I", some 15⟩, rules := [{ kind := .definition, who := "eligible employer condition", what := "trade or business operations fully or partially suspended due to COVID–19 orders", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/i", some 13⟩], quote := "operation of the trade or business described" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/II", some 16⟩, rules := [{ kind := .definition, who := "eligible employer condition", what := "gross receipts less than 80 percent of 2019 quarter gross receipts", amt := "80%", refs := [⟨UsLaw.Usc.T26.«s448», "c", some 8⟩], quote := "gross receipts (within the meaning of section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/B", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "elect alternative quarter comparisons under rules prescribed by Secretary", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/II", some 16⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/B/i", some 18⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/B/ii", some 21⟩], quote := "At the election of the employer" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/B/i/I", some 19⟩, rules := [{ kind := .effect, who := "subparagraph (A)(ii)(II) application", what := "substitute 'for the immediately preceding calendar quarter' for 'for such calendar quarter'", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/II", some 16⟩], quote := "by substituting ‘for the immediately preceding calendar" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/B/i/II", some 20⟩, rules := [{ kind := .effect, who := "subparagraph (A)(ii)(II) application", what := "substitute 'corresponding calendar quarter in 2019' for 'same calendar quarter in 2019'", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/II", some 16⟩], quote := "by substituting ‘the corresponding calendar quarter in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "last sentence of subparagraph (A) application", what := "substitute 'corresponding calendar quarter in 2019' for 'same calendar quarter in 2019'", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A", some 12⟩], quote := "last sentence of subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/C/i", some 23⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "clauses (i) and (ii)(I) of subparagraph (A) apply to all operations", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/i", some 13⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/I", some 15⟩], quote := "clauses (i) and (ii)(I) of subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/C/ii", some 24⟩, rules := [{ kind := .effect, who := "gross receipts reference for tax-exempt organization", what := "treated as gross receipts within meaning of section 6033", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "treated as a reference to gross receipts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3/A/i", some 27⟩, rules := [{ kind := .definition, who := "qualified wages", what := "wages paid to employee not providing services, for employer over 500 employees", cond := ["average full-time employees in 2019 greater than 500"], refs := [⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii", some 14⟩], quote := "wages paid by such eligible employer with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3/A/ii/I", some 29⟩, rules := [{ kind := .definition, who := "qualified wages", what := "wages paid during suspension period, for employer with not over 500 employees", cond := ["average full-time employees in 2019 not greater than 500"], refs := [⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/I", some 15⟩], quote := "wages paid by such eligible employer with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3/A/ii/II", some 30⟩, rules := [{ kind := .definition, who := "qualified wages", what := "wages paid during calendar quarter, for employer with not over 500 employees", cond := ["average full-time employees in 2019 not greater than 500"], refs := [⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/ii/II", some 16⟩], quote := "wages paid by such eligible employer with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/3/B", some 31⟩, rules := [{ kind := .exemption, who := "qualified wages", what := "exclude wages taken into account under FFCRA sections 7001 or 7003", quote := "shall not include any wages taken into" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/4", some 32⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or the Secretary’s delegate", quote := "Secretary of the Treasury or the Secretary’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/5/A", some 34⟩, rules := [{ kind := .definition, who := "wages", what := "wages under section 3121(a) and compensation under section 3231(e)", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2", some 43⟩], quote := "wages (as defined in section 3121(a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/5/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/5/B/i", some 36⟩, rules := [{ kind := .definition, who := "wages", what := "includes group health plan expenses excluded under section 106(a)", refs := [⟨UsLaw.Usc.T26.«s5000», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s106», "a", some 0⟩], quote := "include amounts paid by the eligible employer" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/5/B/ii", some 37⟩, rules := [{ kind := .effect, who := "health plan expenses treated as wages", what := "allocated to employee and period as Secretary prescribes", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "c/5/B/i", some 36⟩], quote := "properly allocable to such employee (and to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/6", some 38⟩, rules := [{ kind := .definition, who := "other terms", what := "same meaning as when used in chapter 21 or 22", quote := "shall have the same meaning as when" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "d", some 39⟩, rules := [{ kind := .effect, who := "aggregated persons under section 52 or 414", what := "treated as one employer for purposes of this section", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩, ⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "treated as a single employer under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "e", some 40⟩, rules := [{ kind := .effect, who := "rules similar to sections 51(i)(1) and 280C(a)", what := "apply for purposes of this section", refs := [⟨UsLaw.Usc.T26.«s51», "i/1", some 138⟩, ⟨UsLaw.Usc.T26.«s280C», "a", some 0⟩], quote := "rules similar to the rules of sections" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/1", some 42⟩, rules := [{ kind := .exemption, who := "governmental employers", what := "credit shall not apply to Federal, State, local governments or instrumentalities", exc := ["f/2"], quote := "credit shall not apply to the Government" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2/A", some 44⟩, rules := [{ kind := .exemption, who := "section 501(c)(1) organization", what := "exempt from paragraph (1) governmental employer exclusion", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "f/1", some 42⟩, ⟨UsLaw.Usc.T26.«s501», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "any organization described in section 501(c)(1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2/B", some 45⟩, rules := [{ kind := .effect, who := "governmental colleges, universities, or medical providers", what := "exempt from governmental exclusion and treated as satisfying subsection (c)(2)(A)(i)", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "f/1", some 42⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "c/2/A/i", some 13⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2/B/i", some 46⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2/B/ii", some 47⟩], quote := "In the case of any entity described" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "f/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "g/1", some 49⟩, rules := [{ kind := .permission, who := "eligible employer", what := "elect to not take qualified wages into account", quote := "as such employer elects (at such time" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "g/2", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guidance on Paycheck Protection Program loan forgiveness coordination", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "g/1", some 49⟩, ⟨UsLaw.Usc.T15.«s636m», "g", some 105⟩, ⟨UsLaw.Usc.T15.«s636», "a/37/J", some 612⟩], quote := "Secretary, in consultation with the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "h/1", some 52⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "wages for credit not taken into account for specified credits", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩, ⟨UsLaw.Usc.T26.«s45A», "", none⟩, ⟨UsLaw.Usc.T26.«s45P», "", none⟩, ⟨UsLaw.Usc.T26.«s45S», "", none⟩, ⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T26.«s1396», "", none⟩], quote := "shall not be taken into account as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "h/2", some 53⟩, rules := [{ kind := .effect, who := "credit allowed under this section", what := "treated as credit described in section 3511(d)(2)", refs := [⟨UsLaw.Usc.T26.«s3511», "d/2", some 16⟩], quote := "treated as a credit described in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "i", some 54⟩, rules := [{ kind := .appropriation, who := "Federal Old-Age and Survivors and Disability Insurance Trust Funds", what := "amounts equal to reduction in Treasury revenues under section", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T45.«s231n–1», "a", some 0⟩], quote := "There are hereby appropriated to the Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/1", some 56⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "no advance payment allowed under subsection (a)", exc := ["j/2"], refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩], quote := "no advance payment of the credit under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2/A", some 58⟩, rules := [{ kind := .permission, who := "eligible employer with not over 500 employees", what := "elect advance payment up to 70 percent average 2019 quarterly wages", amt := "70%", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4980H», "", none⟩], quote := "may elect for any calendar quarter to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2/B", some 59⟩, rules := [{ kind := .permission, who := "seasonal employer", what := "elect substitute quarter wages for average quarterly wages in advance computation", refs := [⟨UsLaw.Usc.T26.«s45R», "d/5/B", some 28⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2/A", some 58⟩], quote := "employer may elect to substitute ‘the wages" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2/C", some 60⟩, rules := [{ kind := .effect, who := "employer not in existence in 2019", what := "substitute 2020 for 2019 in subparagraphs (A) and (B)", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2/A", some 58⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2/B", some 59⟩], quote := "applied by substituting ‘2020’ for ‘2019’" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/3/A", some 62⟩, rules := [{ kind := .effect, who := "credit allowed under this section", what := "reduced (not below zero) by aggregate advance payments allowed", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2", some 57⟩, ⟨UsLaw.Usc.T26.«s6213», "b/1", some 2⟩], quote := "reduced (but not below zero) by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/3/B", some 63⟩, rules := [{ kind := .effect, who := "chapter 21 or 22 employment tax", what := "increased by excess of advance payments over allowed credit", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2", some 57⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/3/A", some 62⟩], quote := "shall be increased by the amount of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "k", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive section 6656 deposit penalty for reasonable anticipation of credit", refs := [⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "Secretary shall waive any penalty under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "l", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue necessary forms, instructions, regulations, and guidance", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "l/1", some 66⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "l/2", some 67⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "l/3", some 68⟩], quote := "Secretary shall issue such forms, instructions, regulations" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "l/1", some 66⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue rules allowing advance credit payments based on required information", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dEE_tII», "j/2", some 57⟩], quote := "to allow the advance payment of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "l/2", some 67⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue guidance on application of credit to third party payors", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3504», "", none⟩], quote := "with respect to the application of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "l/3", some 68⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue guidance preventing avoidance of limitations including employee leasebacks", quote := "to prevent the avoidance of the purposes" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "m", some 69⟩, rules := [{ kind := .effect, who := "this section", what := "apply to wages paid after March 12, 2020, and before July 1, 2021", when := "after March 12, 2020, and before July 1, 2021", quote := "shall only apply to wages paid after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "n", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "n/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct public awareness campaign on credit availability", quote := "Secretary shall conduct a public awareness campaign" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "n/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "n/2/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of credit to employers reporting not more than 500 employees", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "n/1", some 71⟩], quote := "provide to all employers which reported not" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dEE_tII», "n/2/B", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide educational materials to employers within 30 days of enactment", refs := [⟨UsLaw.Stat.C116.«260_dEE_tII», "n/1", some 71⟩], quote := "provide to all employers educational materials relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_260_dFF_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s102", what := "effective: disclosures made on or after December 27, 2020", when := "on or after 2020-12-27", quote := "shall apply to disclosures made on" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s103», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s103/a", what := "effective: disclosures made after December 19, 2019", when := "after 2019-12-19", quote := "shall apply to disclosures made after" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s1701 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1701», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the Sudan Claims Resolution Act", quote := "This title may be cited as" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s1702 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1702», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "should support Sudan's democratic transition", quote := "the United States should support Sudan’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1702», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports efforts to provide meaningful compensation to awarded individuals", quote := "Congress supports efforts to provide meaningful" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1702», "3", some 2⟩, rules := [{ kind := .purpose, who := "terrorism-related claims", what := "must be preserved and protected", quote := "terrorism-related claims of victims and family" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_260_dFF_s1703 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Judiciary of Senate, Foreign Affairs and Judiciary of House", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1703», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1703», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "2", some 3⟩, rules := [{ kind := .definition, who := "claims agreement", what := "Claims Settlement Agreement between US and Sudan done October 30, 2020", quote := "means the Claims Settlement Agreement Between" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "3", some 4⟩, rules := [{ kind := .definition, who := "foreign national", what := "individual who is not a citizen of the United States", quote := "means an individual who is not" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "4", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "means the Secretary of State." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5", some 6⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "country determined by Secretary as repeatedly supporting international terrorism", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/A", some 7⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/B", some 8⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/C", some 9⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/D", some 10⟩], quote := "means a country the government of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1703», "6", some 11⟩, rules := [{ kind := .definition, who := "Sudan", what := "Government of the Republic of the Sudan", quote := "means the Government of the Republic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dFF_s1704 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1704»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Sudan, its agencies, instrumentalities, and property", what := "not subject to exceptions to immunity under specified sections", when := "upon submission of certification under paragraph (2)", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2", some 5⟩, ⟨UsLaw.Usc.T28.«s1605A», "", none⟩, ⟨UsLaw.Usc.T28.«s1610», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "private rights of action relating to state sponsor of terrorism", what := "not apply to claims against Sudan or its entities or agents", when := "upon submission of certification under paragraph (2)", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2", some 5⟩, ⟨UsLaw.Usc.T28.«s1605A», "c", some 16⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "judicial process against property of Sudan or its agents", what := "void if in connection with precluded action", when := "upon submission of certification under paragraph (2)", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2", some 5⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/1/B", some 3⟩], quote := "in connection with an action that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2", some 5⟩, rules := [{ kind := .definition, who := "certification described in this paragraph", what := "certification by Secretary to appropriate committees stating specified conditions", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/B", some 7⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/C", some 8⟩], quote := "is a certification by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2/C/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "b", some 12⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to prior conduct or events regardless of affected actions", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2", some 5⟩], quote := "shall apply to all conduct and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1704», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not delegate certification referred to in subsection (a)(2)", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2", some 5⟩], quote := "may not be delegated and may" },
        { kind := .effect, who := "certification by Secretary under subsection (a)(2)", what := "not subject to judicial review", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1704», "a/2", some 5⟩], quote := "may not be subject to judicial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dFF_s1705 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1705»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1705», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t34/s20144", what := "amended: reauthorizing and modifying United States Victims of State Sponsored Terrorism Fund", refs := [⟨UsLaw.Usc.T34.«s20144», "", none⟩], quote := "REAUTHORIZATION OF AND MODIFICATIONS TO" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s1706 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1706»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds civil lawsuits against terrorism sponsors serve US national security", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/3", some 5⟩], quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "b", some 6⟩, rules := [{ kind := .purpose, who := "executive branch", what := "should not intervene in multidistrict proceeding 03-MDL-1570 if disadvantaging victims", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "c", some 7⟩, rules := [{ kind := .exemption, who := "this title", what := "not apply to or affect specified 03-MDL-1570 claims or judgments", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "c/1", some 8⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d", some 10⟩, rules := [{ kind := .effect, who := "proceedings described in subsection (c)", what := "governed by applicable law in effect before enactment", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "c", some 7⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/1", some 11⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/2", some 12⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/3", some 13⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/4", some 14⟩], quote := "shall be governed by applicable law" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "e", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "shall not alter or affect FSIA or other law", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1706», "e/1", some 16⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1706», "e/2", some 17⟩], quote := "Nothing in this section shall alter" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1706», "e/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_260_dFF_s1707 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1707»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized for compensation to specified judgment holders", amt := "$150,000,000", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B", some 3⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B/iii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1/B/iii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2", some 11⟩, rules := [{ kind := .effect, who := "compensation payments under paragraph (1)", what := "determined based on parity standards between post-1998 and pre-1998 citizens", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2/A", some 12⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2/B", some 13⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2/C", some 14⟩], quote := "With the requirement of achieving parity" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute payments from available funds to described individuals", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1", some 1⟩], quote := "The Secretary shall distribute payments from" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "send authorization letter to each recipient individual", when := "not later than December 31, 2021", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/1", some 16⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/3", some 18⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/2", some 11⟩], quote := "Not later than December 31, 2021," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require individual to execute waiver and release before payment", when := "before payment under (1) and after delivery of letter", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/1", some 16⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/2", some 17⟩], quote := "Before making a payment to an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "individuals described in subsection (a)(1)", what := "not eligible to receive compensation provided by Sudan under Article III", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1", some 1⟩], quote := "are not eligible to receive any" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "redistribute funds provided by Sudan under Annex of claims agreement", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "c/2/A", some 22⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "c/2/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial report on distribution plan to appropriate committees", when := "not later than 90 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "a/1", some 1⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit updated report to appropriate committees", when := "not later than December 31, 2021", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "d/1", some 25⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "d/2/A", some 27⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "d/2/B", some 28⟩], quote := "Not later than December 31, 2021," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "d/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "d/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "e", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report assessing implementation to appropriate congressional committees", when := "not later than December 31, 2022", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "b", some 15⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "c", some 19⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "e/1", some 30⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1707», "e/2", some 31⟩], quote := "Not later than December 31, 2022," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1707», "e/2", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_260_dFF_s1708 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1708»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign relations responsibilities shared and legislative powers vested in Congress", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/5", some 5⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/6", some 6⟩], quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1708», "b", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s112b", what := "amended: Case-Zablocki Act reporting requirements", refs := [⟨UsLaw.Usc.T1.«s112b», "", none⟩], quote := "Amendment to Case-Zablocki Act.—" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_260_dK_tIX : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dK_tIX»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dK_tIX», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "return determined excess unexpended balances to Treasury general fund", when := "not later than September 30, 2030, and close of each FY thereafter", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1707», "b/1", some 16⟩], quote := "shall be returned to the general" }] }],
    worded := [none] }

noncomputable def c_260_dN_s266 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s266»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s266», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "apply section 203 without regard to subsection (b)(1)(B)", when := "November 1, 2020 through December 31, 2021", quote := "section 203 of such Act may" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s266», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue rules or guidance and provide technical assistance to States", refs := [⟨UsLaw.Stat.C116.«260_dN_s266», "a", some 0⟩], quote := "The Secretary of Labor shall issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s271 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s271»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s271», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dN/tII/sB", what := "cited as COVID-related Tax Relief Act of 2020", quote := "cited as the ‘COVID-related Tax Relief" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s272 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s272»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay mirror code possession amounts equal to loss from section amendments", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "c/3/B", some 9⟩], quote := "The Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay non-mirror code possession estimated aggregate benefits to residents", cond := ["possession has Treasury-approved plan to promptly distribute payments to residents"], refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "c/3/B", some 9⟩], quote := "The Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "person allowed possession credit under section amendments", what := "not allowed credit against US income taxes under IRC 6428A", refs := [⟨UsLaw.Usc.T26.«s6428A», "", none⟩], quote := "No credit shall be allowed against United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "person eligible for payment under approved possession plan", what := "not allowed credit against US income taxes under IRC 6428A", refs := [⟨UsLaw.Usc.T26.«s6428A», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "c/1/B", some 3⟩], quote := "No credit shall be allowed against United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "possession of the United States", what := "includes Commonwealth of Puerto Rico and Commonwealth of Northern Mariana Islands", scope := "c", quote := "the term ‘possession of the United States’" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/3/B", some 9⟩, rules := [{ kind := .definition, who := "mirror code tax system", what := "possession income tax system determining liability by reference to US laws", scope := "c", quote := "the term ‘mirror code tax system’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "c/3/C", some 10⟩, rules := [{ kind := .effect, who := "payments under subsection (c)", what := "treated as refund due from 31 USC 1324(b)(2) credit provision", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "c", some 0⟩], quote := "shall be treated in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "refund payable under IRC 6428A(f) or subsection (c)", what := "not be subject to reduction or offset under 31 USC 3716, 3720A", refs := [⟨UsLaw.Usc.T26.«s6428A», "f", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "c", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "subject to reduction or offset pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/1/B", some 14⟩, rules := [{ kind := .prohibition, who := "refund payable under IRC 6428A(f) or subsection (c)", what := "not be subject to reduction or offset under IRC 6402(c)-(f)", refs := [⟨UsLaw.Usc.T26.«s6428A», "f", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "c", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "subject to reduction or offset pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/1/C", some 15⟩, rules := [{ kind := .prohibition, who := "refund payable under IRC 6428A(f) or subsection (c)", what := "not be reduced or offset by other assessed Federal taxes", refs := [⟨UsLaw.Usc.T26.«s6428A», "f", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "c", some 0⟩], quote := "reduced or offset by other assessed Federal taxes" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/A", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer or assign right to applicable payment", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii", some 31⟩], quote := "The right of any person to any applicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue electronic direct deposit applicable payment using unique identifier", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii/I", some 32⟩], quote := "issue the payment using a unique identifier" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encode electronic direct deposit payment per 31 CFR 212.3 specifications", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii/I", some 32⟩, ⟨UsLaw.Cfr.T31.«s212.3», "", none⟩], quote := "further encode the payment pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/i", some 22⟩, rules := [{ kind := .procedure, who := "financial institution", what := "follow 31 CFR part 212 for garnishment on account with encoded payment", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/B", some 18⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/i/I", some 23⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/i/II", some 24⟩], quote := "a financial institution shall follow the requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/i/I", some 23⟩, rules := [{ kind := .exemption, who := "financial institution", what := "follow 31 CFR 212.5 and 212.6 notwithstanding notice of right to garnish", refs := [⟨UsLaw.Cfr.T31.«s212.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s212.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s212.6», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/i/II", some 24⟩], quote := "a financial institution shall not fail to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/i/II", some 24⟩, rules := [{ kind := .exemption, who := "financial institution", what := "not required to provide notice referenced in 31 CFR 212.6 and 212.7", refs := [⟨UsLaw.Cfr.T31.«s212.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s212.7», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii", some 31⟩], quote := "a financial institution shall not, with regard" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/ii", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "treat funds up to unencoded applicable payment amount as exempt from garnishment", cond := ["account holder requests exemption", "garnishment order not served by US"], refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/B", some 18⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii", some 31⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/vi", some 37⟩], quote := "the financial institution, upon the request of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/iii", some 26⟩, rules := [{ kind := .exemption, who := "financial institution acting in good faith", what := "not subject to liability or regulatory action under Federal or State law", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/i", some 22⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/C/ii", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii", some 31⟩], quote := "shall not be subject to liability or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/D", some 27⟩, rules := [{ kind := .effect, who := "applicable payments", what := "status as tax refunds or nonbenefit payments under 31 CFR 210 unaltered", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2", some 16⟩], quote := "This paragraph shall not alter the status" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/i", some 29⟩, rules := [{ kind := .definition, who := "account holder", what := "natural person appearing in records as direct or beneficial account owner", scope := "d/2", quote := "The term ‘account holder’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/ii", some 30⟩, rules := [{ kind := .definition, who := "account review", what := "examining account deposits during lookback period per 31 CFR 212.5 and 212.6", scope := "d/2", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/vi", some 37⟩, ⟨UsLaw.Cfr.T31.«s212.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s212.6», "", none⟩], quote := "The term ‘account review’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii/I", some 32⟩, rules := [{ kind := .definition, who := "applicable payment", what := "any advance refund amount paid pursuant to IRC 6428A(f)", scope := "d/2", refs := [⟨UsLaw.Usc.T26.«s6428A», "f", some 15⟩], quote := "any advance refund amount paid pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii/II", some 33⟩, rules := [{ kind := .definition, who := "applicable payment", what := "corresponding mirror code possession payment made pursuant to subsection (c)", scope := "d/2", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "c", some 0⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii/I", some 32⟩], quote := "any payment made by a possession of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iii/III", some 34⟩, rules := [{ kind := .definition, who := "applicable payment", what := "non-mirror code possession payment made pursuant to subsection (c)", scope := "d/2", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "c", some 0⟩], quote := "any payment made by a possession of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/iv", some 35⟩, rules := [{ kind := .definition, who := "garnishment", what := "execution, levy, attachment, garnishment, or other legal process", scope := "d/2", quote := "The term ‘garnishment’ means execution, levy," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/v", some 36⟩, rules := [{ kind := .definition, who := "garnishment order", what := "writ, order, summons, levy, child support lien, or asset-freezing order", scope := "d/2", quote := "The term ‘garnishment order’ means a writ," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/vi", some 37⟩, rules := [{ kind := .definition, who := "lookback period", what := "two-month period ending on corresponding date of month two months earlier", scope := "d/2", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/2/E/ii", some 30⟩], quote := "The term ‘lookback period’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/3/A/i", some 40⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security, Railroad Retirement Board, Secretary of Veterans Affairs", what := "provide Treasury information and assistance for making payments under IRC 6428A(f)(5)(A)", refs := [⟨UsLaw.Usc.T26.«s6428A», "f/5/A", some 37⟩], quote := "shall each provide the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/3/A/ii", some 41⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security, Railroad Retirement Board, Secretary of Veterans Affairs", what := "provide Treasury information and assistance for assisting possessions with subsection (c) payments", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "c", some 0⟩, ⟨UsLaw.Stat.C116.«260_dN_s272», "c/3/A", some 8⟩], quote := "shall each provide the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "d/3/B", some 42⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "exchange provided information with possession pursuant to applicable tax coordination agreement", refs := [⟨UsLaw.Stat.C116.«260_dN_s272», "d/3/A/ii", some 41⟩], quote := "may be exchanged with a possession of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s272», "e", some 43⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct public awareness campaign regarding credit and rebate availability", refs := [⟨UsLaw.Usc.T26.«s6428A», "", none⟩], quote := "The Secretary of the Treasury (or the Secretary’s" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_260_dN_s273 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s273»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s273», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s273", what := "take effect as if included in section 2201 of CARES Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s273», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "refund payable under IRC 6428(f) or subsection (c)", what := "not be subject to reduction or offset under 31 USC 3716, 3720A", refs := [⟨UsLaw.Usc.T26.«s6428», "f", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s273», "c", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "subject to reduction or offset pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s273», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "refund payable under IRC 6428(f) or subsection (c)", what := "not be subject to reduction or offset under IRC 6402(d), (e), (f)", refs := [⟨UsLaw.Usc.T26.«s6428», "f", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s273», "c", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "subject to reduction or offset pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s273», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "refund payable under IRC 6428(f) or subsection (c)", what := "not be reduced or offset by other assessed Federal taxes", refs := [⟨UsLaw.Usc.T26.«s6428», "f", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s273», "c", some 0⟩], quote := "reduced or offset by other assessed Federal taxes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dN_s274 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s274»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s274», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s274», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Notice 2020-65 applies December 31, 2021 for April 30, 2021", quote := "by substituting ‘December 31, 2021’" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s274», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Notice 2020-65 applies January 1, 2022 for May 1, 2021", quote := "by substituting ‘January 1, 2022’" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_dN_s275 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s275»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s275», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "clarify that COVID-19 protective equipment and supplies are educator expenses", when := "by 2021-02-28", refs := [⟨UsLaw.Usc.T26.«s62», "a/2/D/ii", some 8⟩], quote := "shall by regulation or other guidance" }] }],
    worded := [none] }

noncomputable def c_260_dN_s279 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s279»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s279», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive information return filing requirement for certain excluded gross income", refs := [⟨UsLaw.Usc.T15.«s636m», "i", some 114⟩, ⟨UsLaw.Stat.C116.«260_dN_s276», "b", some 0⟩, ⟨UsLaw.Stat.C116.«260_dN_s277», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s278», "", none⟩], quote := "provide an exception from any requirement" }] }],
    worded := [none] }

noncomputable def c_260_dN_s280 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s280»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s280», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendment", what := "applies as if included in CARES Act section 2202", quote := "shall apply as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s281 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s281»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "do not apply to taxable year beginning in 2018, 2019, or 2020", cond := ["taxpayer with farming loss elects under paragraph"], quote := "shall not apply to any taxable" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "subsection (b) amendments", what := "do not apply to NOL arising in year beginning in 2018-2020", cond := ["taxpayer with farming loss elects under paragraph"], quote := "shall not apply to any net" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/B/i", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election under paragraph in manner prescribed by Secretary; election irrevocable", quote := "shall be made in such manner" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/B/ii/I", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date for first post-enactment taxable year", quote := "shall be made by the due" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/B/ii/II", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as making election unless amending pre-enactment return by due date", cond := ["return filed before enactment disregarded subsections (a) and (b) amendments"], quote := "shall be treated as having made" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/1/C", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue regulations and guidance necessary to carry out paragraph", refs := [⟨UsLaw.Usc.T26.«s172», "a", some 0⟩], quote := "shall issue such regulations and other" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/2", some 11⟩, rules := [{ kind := .exemption, who := "election", what := "last sentence of 172(b)(3) and 172(b)(1)(B) do not apply", cond := ["election made before COVID-related Tax Relief Act", "relates to 2018 or 2019 NOL carryback"], refs := [⟨UsLaw.Usc.T26.«s172», "b/3", some 43⟩, ⟨UsLaw.Usc.T26.«s172», "b/1/B", some 16⟩, ⟨UsLaw.Stat.C116.«260_dN_s281», "a/2/A", some 12⟩, ⟨UsLaw.Stat.C116.«260_dN_s281», "a/2/B", some 13⟩], quote := "shall not apply to any election" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s281», "b", some 14⟩, rules := [{ kind := .effect, who := "section amendment", what := "takes effect as if included in section 2303 of CARES Act", quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_260_dN_s282 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s282»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the Committee on Appropriations of the Senate", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Appropriations of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Homeland Security and Governmental Affairs", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Homeland Security and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Health, Education, Labor, and Pensions", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Health, Education, Labor," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations of the House of Representatives", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Appropriations of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Homeland Security of the House", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Homeland Security of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Oversight and Reform of the House", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Oversight and Reform" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/G", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Energy and Commerce of the House", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Energy and Commerce" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/H", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the Committee on Finance of the Senate", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Finance of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/1/I", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Ways and Means of the House", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩], quote := "the Committee on Ways and Means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩, rules := [{ kind := .definition, who := "Comptroller General", what := "Comptroller General of the United States", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "b", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct monitoring and oversight of funds and pandemic-response authorities", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩], quote := "The Comptroller General shall conduct monitoring" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "offer regular briefings at least monthly to appropriate congressional committees", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "b", some 12⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "offer regular briefings on not less frequently" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "publish monitoring reports within 90 days of enactment and bimonthly", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "b", some 12⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "publish monitoring reports on periodic basis after 1-year bimonthly period", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "b", some 12⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "c/2/A", some 16⟩], quote := "after the period described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit additional reports to appropriate congressional committees as warranted", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "b", some 12⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "d/1", some 20⟩, rules := [{ kind := .right, who := "Comptroller General", what := "have access to records of agencies, contractors, grantees, and recipients", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩], quote := "the Comptroller General shall have access" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "d/2", some 21⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "make and retain copies of accessed records as determined appropriate", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s282», "d/1", some 20⟩], quote := "The Comptroller General may make and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "d/3", some 22⟩, rules := [{ kind := .power, who := "Comptroller General", what := "interview officials, contractor staff, grantee staff, and recipients", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩], quote := "may interview Federal, State, or local" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "d/4", some 23⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "inspect facilities where officials, contractors, or grantees carry responsibilities", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩], quote := "the Government Accountability Office may inspect" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "d/5", some 24⟩, rules := [{ kind := .effect, who := "access rights under this subsection", what := "subject to enforcement consistent with 31 U.S.C. 716", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "d", some 19⟩, ⟨UsLaw.Usc.T31.«s716», "", none⟩], quote := "Access rights under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s282», "e", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "shall not limit, amend, supersede, or restrict Comptroller General's existing authority", refs := [⟨UsLaw.Stat.C116.«260_dN_s282», "a/2", some 11⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_260_dN_s283 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s283»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s283», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s283", what := "effective: disclosures made on or after December 27, 2020", when := "on or after 2020-12-27", quote := "shall apply to disclosures made on" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s284 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s284»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s284», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s284/a", what := "effective: disclosures made after December 19, 2019", when := "after 2019-12-19", quote := "shall apply to disclosures made after" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s285 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s285»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s285», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2019", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s286 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s286»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s286», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "effective as if included in Families First Coronavirus Response Act", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s287 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s287»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s287», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/127/s7002", what := "amended: effective as if included in provisions to which relating", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s288 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s288»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s288», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s288", what := "take effect as if included in Families First Coronavirus Response Act", quote := "take effect as if included in the provisions" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s442 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s442»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s442», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exercise authority under section 22005 of division B of CARES Act", when := "in fiscal year 2021", refs := [⟨UsLaw.Stat.C116.«136_dB_s22005», "", none⟩], quote := "the Secretary of Transportation may exercise" }] }],
    worded := [none] }

noncomputable def c_260_dN_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "29 U.S.C. 3195(a)(2)(A) and 3202(b)(2)(B)", what := "applicable only for enrollees participating on-site at center", when := "during qualifying emergency", refs := [⟨UsLaw.Stat.C116.«260_dN_s601», "c", some 6⟩], quote := "applicable only for enrollees in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "29 U.S.C. 3195(a)(2)(A) and 3202(b)(2)(B)", what := "applicable only for enrollees returning on-site after distance learning", when := "during qualifying emergency", refs := [⟨UsLaw.Stat.C116.«260_dN_s601», "c", some 6⟩], quote := "returning to on-site participation at" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s601», "b", some 3⟩, rules := [{ kind := .right, who := "individual older than age 24", what := "enroll in Job Corps despite age limit", cond := ["/us/pl/116/260/dN/s601/b/1", "/us/pl/116/260/dN/s601/b/2"], when := "during emergency or 1 year after", refs := [⟨UsLaw.Stat.C116.«260_dN_s601», "c", some 6⟩], quote := "eligible to enroll in the Job" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s601», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual older than age 24", what := "applies within 6 months of enactment and age <= 24 then", when := "<= 6 months after December 27, 2020", quote := "the individual applies for enrollment by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s601», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individual older than age 24", what := "attains age 25 during emergency or 1 year thereafter", refs := [⟨UsLaw.Stat.C116.«260_dN_s601», "c", some 6⟩], quote := "attains the age of 25 during" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s601», "c", some 6⟩, rules := [{ kind := .definition, who := "qualifying emergency", what := "meaning given in section 3502(a)(4) of CARES Act", quote := "the term ‘qualifying emergency’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dN_tII : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "a", some 0⟩, rules := [{ kind := .right, who := "eligible self-employed individual", what := "allowed credit against subtitle A tax for qualified sick leave amount", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "c", some 8⟩], quote := "there shall be allowed as a credit" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible self-employed individual", what := "individual regularly carrying on trade or business under section 1402", refs := [⟨UsLaw.Usc.T26.«s1402», "", none⟩], quote := "regularly carries on any trade or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible self-employed individual", what := "individual entitled to Emergency Paid Sick Leave if an employee", quote := "would be entitled to receive paid" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "Emergency Paid Sick Leave Act", what := "substituted March 31 2021 for December 31 2020 in section 5109", quote := "substituting ‘March 31, 2021’ for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/2/B/ii", some 7⟩, rules := [{ kind := .definition, who := "eligible self-employed individual", what := "individual entitled to sick leave if an employee", quote := "the individual were an employee of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/1/A", some 10⟩, rules := [{ kind := .effect, who := "qualified sick leave equivalent amount", what := "computed using days unable to perform services up to applicable number", refs := [⟨UsLaw.Usc.T26.«s1402», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_tII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_tII», "c/3", some 17⟩], quote := "the number of days during the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/1/B/i", some 12⟩, rules := [{ kind := .effect, who := "qualified sick leave equivalent amount", what := "cap of $200 per day or $511 for specified reasons", amt := "$200, $511", quote := "$200 ($511 in the case" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/1/B/ii", some 13⟩, rules := [{ kind := .effect, who := "qualified sick leave equivalent amount", what := "67 percent or 100 percent of average daily self-employment income", amt := "67%, 100%", quote := "67 percent (100 percent in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/2/A", some 15⟩, rules := [{ kind := .definition, who := "average daily self-employment income", what := "net earnings from self-employment divided by 260", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "c/2/B", some 16⟩], quote := "the net earnings from self-employment of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "average daily self-employment income divisor", what := "divisor is 260", amt := "260", quote := "260" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/3", some 17⟩, rules := [{ kind := .definition, who := "applicable number of days", what := "excess of 10 days over days taken into account in preceding years", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "c/1/A", some 10⟩], quote := "the excess (if any) of 10" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/4", some 18⟩, rules := [{ kind := .power, who := "eligible self-employed individual", what := "elect substituting prior taxable year net earnings under paragraph (2)(A)", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "c/2/A", some 15⟩], quote := "substituting ‘the prior taxable year’ for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d/1/A", some 21⟩, rules := [{ kind := .effect, who := "credit", what := "treated as credit allowed under subpart C part IV subchapter A chapter 1", quote := "treated as a credit allowed to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d/1/B", some 22⟩, rules := [{ kind := .effect, who := "refund from credit", what := "treated as refund under 31 U.S.C. 1324(b)(2)", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "credit disallowed unless individual maintains prescribed documentation", quote := "No credit shall be allowed under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d/3", some 24⟩, rules := [{ kind := .effect, who := "qualified sick leave equivalent amount", what := "reduced by wages or compensation under Emergency Paid Sick Leave Act", amt := "$2000, $5110", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩], quote := "qualified sick leave equivalent amount otherwise" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d/4", some 25⟩, rules := [{ kind := .effect, who := "term used in chapter 2", what := "has same meaning as when used in chapter 2", quote := "Any term used in this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "e", some 26⟩, rules := [{ kind := .effect, who := "credit", what := "applies only to days during designated period ending March 31 2021", when := "ending March 31, 2021", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "c/1/A", some 10⟩], quote := "Only days occurring during the period" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay mirror code possessions amounts equal to loss", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "", none⟩], quote := "Secretary of the Treasury (or the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay non-mirror code possessions estimated aggregate benefits if approved plan exists", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "", none⟩], quote := "Secretary of the Treasury (or the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "f/3", some 30⟩, rules := [{ kind := .definition, who := "mirror code tax system", what := "possession income tax system determined by reference to US income tax laws", quote := "the income tax system of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "f/4", some 31⟩, rules := [{ kind := .effect, who := "possession payments", what := "treated in same manner as refund under 31 U.S.C. 1324(b)(2)", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations or guidance to effectuate purposes of Act", quote := "regulations or other guidance to effectuate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations or guidance to minimize compliance and record-keeping burdens", quote := "regulations or other guidance to minimize" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "d/5", some 35⟩, rules := [{ kind := .effect, who := "reference to Emergency Family and Medical Leave Expansion Act", what := "treated as including reference to amendments made by such Act", quote := "Any reference in this section to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations or guidance to prevent avoidance of Act purposes", quote := "regulations or other guidance to prevent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations or guidance to minimize compliance and record-keeping burdens", quote := "regulations or other guidance to minimize" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/3", some 38⟩, rules := [{ kind := .effect, who := "credit", what := "limited to employment taxes under section 3111(a) or 3221(a)", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩], quote := "The credit allowed by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/4/A/i", some 41⟩, rules := [{ kind := .effect, who := "credit excess", what := "treated as overpayment refunded under sections 6402(a) and 6413(b)", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "b/3", some 38⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩], quote := "treated as an overpayment that shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/4/A/ii", some 42⟩, rules := [{ kind := .permission, who := "employer", what := "credit may be advanced up to calculated amount", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dN_tII», "b", some 1⟩], quote := "the credit may be advanced, according" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/4/B", some 43⟩, rules := [{ kind := .effect, who := "amounts due employer", what := "treated in same manner as refund under 31 U.S.C. 1324(b)(2)", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/2/A/i", some 44⟩, rules := [{ kind := .effect, who := "Emergency Paid Sick Leave Act", what := "substituted March 31 2021 for December 31 2020 in section 5109", quote := "substituting ‘March 31, 2021’ for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "c/2/A/ii", some 45⟩, rules := [{ kind := .effect, who := "Emergency Paid Sick Leave Act", what := "applied without regard to section 5102(b)(3)", quote := "without regard to section 5102(b)(3)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "e/3", some 46⟩, rules := [{ kind := .effect, who := "term used in chapter 21", what := "has same meaning as when used in chapter 21", quote := "any term used in this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "e/4", some 47⟩, rules := [{ kind := .exemption, who := "governmental employers", what := "credit does not apply to federal, state, or local government", quote := "This credit shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "f/5", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations or guidance ensuring conformity of wages", quote := "regulations or other guidance to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "f/6", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations or guidance to permit advancement of credit", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "a", some 0⟩], quote := "regulations or other guidance to permit" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "h", some 50⟩, rules := [{ kind := .appropriation, who := "Federal Old-Age and Survivors Insurance Trust Fund", what := "appropriated amounts equal to reduction in revenues", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T45.«s231n–1», "a", some 0⟩], quote := "There are hereby appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "i", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "waive penalty under section 6656 if failure due to credit anticipation", refs := [⟨UsLaw.Usc.T26.«s6656», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩], quote := "The Secretary of the Treasury (or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/1/A", some 52⟩, rules := [{ kind := .effect, who := "qualified family leave wages", what := "limited to $200 for any day individual paid", amt := "$200", quote := "for any day (or portion thereof)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/1/B", some 53⟩, rules := [{ kind := .effect, who := "qualified family leave wages", what := "limited to $10,000 aggregate with respect to all calendar quarters", amt := "$10000", quote := "in the aggregate with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/3/A", some 54⟩, rules := [{ kind := .effect, who := "credit excess", what := "treated as overpayment refunded under sections 6402(a) and 6413(b)", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩], quote := "treated as an overpayment that shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_tII», "b/3/B", some 55⟩, rules := [{ kind := .permission, who := "employer", what := "credit may be advanced according to forms and instructions", refs := [⟨UsLaw.Stat.C116.«260_dN_tII», "b/3/A", some 54⟩], quote := "the credit may be advanced, according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_260_dY_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dY_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dY_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dY", what := "cited as American Miner Benefits Improvement Act of 2020", quote := "cited as the ‘American Miner Benefits" }] }],
    worded := [none] }

noncomputable def c_260_dY_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dY_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dY_s2», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on December 27, 2020", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«260_dY_s2», "c/2", some 2⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dY_s2», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(3)", what := "apply to denials and reductions after December 31, 2019", when := "after December 31, 2019", quote := "shall apply to denials and reductions after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_261_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«261_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«261_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/261", what := "cited as Indian Community Economic Enhancement Act of 2020", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_261_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«261_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on barriers and capital needs in Indian communities", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/A/iv/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/A/iv/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "5/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "5/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "5/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "6/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "8/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«261_s2», "8/B", some 29⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_283_dF_s6001 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6001», "", none⟩, rules := [{ kind := .purpose, who := "division", what := "cited as Anti-Money Laundering Act of 2020", quote := "may be cited as the ‘Anti-Money" }] }],
    worded := [none] }

noncomputable def c_283_dF_s6002 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "", none⟩, rules := [{ kind := .purpose, who := "division", what := "establish purposes of anti-money laundering and beneficial ownership reporting framework", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6002», "6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dF_s6003 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act", what := "section 21 of the Federal Deposit Insurance Act", scope := "division", refs := [⟨UsLaw.Usc.T12.«s1829b», "", none⟩], quote := "section 21 of the Federal Deposit" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act", what := "chapter 2 of title I of Public Law 91-508", scope := "division", refs := [⟨UsLaw.Usc.T12.«s1951», "", none⟩], quote := "chapter 2 of title I of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act", what := "subchapter II of chapter 53 of title 31, United States Code", scope := "division", refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "subchapter II of chapter 53 of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "2", some 4⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "meaning given in section 903 of Electronic Fund Transfer Act", scope := "division", refs := [⟨UsLaw.Usc.T15.«s1693a», "", none⟩], quote := "electronic fund transfer’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "3/A", some 6⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "meaning given in section 509 of Gramm-Leach-Bliley Act", scope := "division", refs := [⟨UsLaw.Usc.T15.«s6809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "3/B", some 7⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "any Federal regulator examining financial institutions for Bank Secrecy Act compliance", scope := "division", refs := [⟨UsLaw.Stat.C116.«283_dF_s6003», "1", some 0⟩], quote := "includes any Federal regulator that examines" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "4", some 8⟩, rules := [{ kind := .definition, who := "financial agency", what := "meaning given in 31 U.S.C. 5312(a) as amended by section 6102", scope := "division", refs := [⟨UsLaw.Usc.T31.«s5312», "a", some 0⟩], quote := "financial agency’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "5/A", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "meaning given in section 5312 of title 31, United States Code", scope := "division", refs := [⟨UsLaw.Usc.T31.«s5312», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "5/B/i", some 12⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes an electronic fund transfer network", scope := "division", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "5/B/ii", some 13⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes a clearing and settlement system", scope := "division", quote := "a clearing and settlement system." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "6", some 14⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of the Department of the Treasury", scope := "division", refs := [⟨UsLaw.Usc.T31.«s310», "", none⟩], quote := "FinCEN’ means the Financial Crimes" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "7", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", scope := "division", quote := "Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "8", some 16⟩, rules := [{ kind := .definition, who := "State bank supervisor", what := "meaning given in section 3 of Federal Deposit Insurance Act", scope := "division", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "State bank supervisor’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6003», "9", some 17⟩, rules := [{ kind := .definition, who := "State credit union supervisor", what := "State official described in section 107A(e) of Federal Credit Union Act", scope := "division", refs := [⟨UsLaw.Usc.T12.«s1757a», "e", some 24⟩], quote := "State credit union supervisor’ means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_283_dF_s6104 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maintain and accelerate AML/CFT interagency personnel rotation program", quote := "" }] }],
    worded := [none] }

noncomputable def c_283_dF_s6110 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6110»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "a/2", some 0⟩, rules := [{ kind := .effect, who := "31 U.S.C. 5312(a)(2)(Y)", what := "effective on effective date of final rules issued pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2/Y", some 29⟩, ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/1", some 2⟩], quote := "shall take effect on the effective" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue proposed rules to carry out amendments made by subsection (a)", when := "not later than 360 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2", some 3⟩], quote := "Secretary of the Treasury shall issue" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider specified antiquities trade regulatory factors before issuing proposed rule", refs := [⟨UsLaw.Stat.C116.«283_dF_s6110», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/D", some 7⟩, ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/E", some 8⟩, ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/F", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6110», "b/2/F", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_25_s1406, c_25_s2001, c_25_s2003, c_25_s2004, c_25_s2005, c_25_s2006, c_25_s2007, c_25_s2008, c_25_s2009, c_25_s2101, c_25_s2102, c_25_s2201, c_25_s2202, c_25_s2301, c_25_s2304, c_25_s3001, c_25_s3002, c_25_s3101, c_25_s3102, c_25_s3201, c_260_dBB_s105, c_260_dBB_s107, c_260_dBB_s113, c_260_dBB_s114, c_260_dBB_s202, c_260_dBB_s203, c_260_dDD_s1, c_260_dEE_s1, c_260_dEE_s101, c_260_dEE_s102, c_260_dEE_s103, c_260_dEE_s104, c_260_dEE_s105, c_260_dEE_s106, c_260_dEE_s107, c_260_dEE_s108, c_260_dEE_s109, c_260_dEE_s110, c_260_dEE_s111, c_260_dEE_s112, c_260_dEE_s113, c_260_dEE_s114, c_260_dEE_s115, c_260_dEE_s116, c_260_dEE_s117, c_260_dEE_s118, c_260_dEE_s119, c_260_dEE_s120, c_260_dEE_s131, c_260_dEE_s132, c_260_dEE_s133, c_260_dEE_s134, c_260_dEE_s135, c_260_dEE_s136, c_260_dEE_s137, c_260_dEE_s138, c_260_dEE_s139, c_260_dEE_s140, c_260_dEE_s141, c_260_dEE_s142, c_260_dEE_s143, c_260_dEE_s144, c_260_dEE_s145, c_260_dEE_s146, c_260_dEE_s147, c_260_dEE_s148, c_260_dEE_s149, c_260_dEE_s201, c_260_dEE_s202, c_260_dEE_s203, c_260_dEE_s204, c_260_dEE_s205, c_260_dEE_s207, c_260_dEE_s208, c_260_dEE_s209, c_260_dEE_s210, c_260_dEE_s211, c_260_dEE_s212, c_260_dEE_s213, c_260_dEE_s214, c_260_dEE_tII, c_260_dFF_s102, c_260_dFF_s103, c_260_dFF_s1701, c_260_dFF_s1702, c_260_dFF_s1703, c_260_dFF_s1704, c_260_dFF_s1705, c_260_dFF_s1706, c_260_dFF_s1707, c_260_dFF_s1708, c_260_dK_tIX, c_260_dN_s266, c_260_dN_s271, c_260_dN_s272, c_260_dN_s273, c_260_dN_s274, c_260_dN_s275, c_260_dN_s279, c_260_dN_s280, c_260_dN_s281, c_260_dN_s282, c_260_dN_s283, c_260_dN_s284, c_260_dN_s285, c_260_dN_s286, c_260_dN_s287, c_260_dN_s288, c_260_dN_s442, c_260_dN_s601, c_260_dN_tII, c_260_dY_s1, c_260_dY_s2, c_261_s1, c_261_s2, c_283_dF_s6001, c_283_dF_s6002, c_283_dF_s6003, c_283_dF_s6104, c_283_dF_s6110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_25_s1406, c_25_s2001, c_25_s2003, c_25_s2004, c_25_s2005, c_25_s2006, c_25_s2007, c_25_s2008, c_25_s2009, c_25_s2101, c_25_s2102, c_25_s2201, c_25_s2202, c_25_s2301, c_25_s2304, c_25_s3001, c_25_s3002, c_25_s3101, c_25_s3102, c_25_s3201, c_260_dBB_s105, c_260_dBB_s107, c_260_dBB_s113, c_260_dBB_s114, c_260_dBB_s202, c_260_dBB_s203, c_260_dDD_s1, c_260_dEE_s1, c_260_dEE_s101, c_260_dEE_s102, c_260_dEE_s103, c_260_dEE_s104, c_260_dEE_s105, c_260_dEE_s106, c_260_dEE_s107, c_260_dEE_s108, c_260_dEE_s109, c_260_dEE_s110, c_260_dEE_s111, c_260_dEE_s112, c_260_dEE_s113, c_260_dEE_s114, c_260_dEE_s115, c_260_dEE_s116, c_260_dEE_s117, c_260_dEE_s118, c_260_dEE_s119, c_260_dEE_s120, c_260_dEE_s131, c_260_dEE_s132, c_260_dEE_s133, c_260_dEE_s134, c_260_dEE_s135, c_260_dEE_s136, c_260_dEE_s137, c_260_dEE_s138, c_260_dEE_s139, c_260_dEE_s140, c_260_dEE_s141, c_260_dEE_s142, c_260_dEE_s143, c_260_dEE_s144, c_260_dEE_s145, c_260_dEE_s146, c_260_dEE_s147, c_260_dEE_s148, c_260_dEE_s149, c_260_dEE_s201, c_260_dEE_s202, c_260_dEE_s203, c_260_dEE_s204, c_260_dEE_s205, c_260_dEE_s207, c_260_dEE_s208, c_260_dEE_s209, c_260_dEE_s210, c_260_dEE_s211, c_260_dEE_s212, c_260_dEE_s213, c_260_dEE_s214, c_260_dEE_tII, c_260_dFF_s102, c_260_dFF_s103, c_260_dFF_s1701, c_260_dFF_s1702, c_260_dFF_s1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_260_dFF_s1704, c_260_dFF_s1705, c_260_dFF_s1706, c_260_dFF_s1707, c_260_dFF_s1708, c_260_dK_tIX, c_260_dN_s266, c_260_dN_s271, c_260_dN_s272, c_260_dN_s273, c_260_dN_s274, c_260_dN_s275, c_260_dN_s279, c_260_dN_s280, c_260_dN_s281, c_260_dN_s282, c_260_dN_s283, c_260_dN_s284, c_260_dN_s285, c_260_dN_s286, c_260_dN_s287, c_260_dN_s288, c_260_dN_s442, c_260_dN_s601, c_260_dN_tII, c_260_dY_s1, c_260_dY_s2, c_261_s1, c_261_s2, c_283_dF_s6001, c_283_dF_s6002, c_283_dF_s6003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_283_dF_s6104, c_283_dF_s6110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N8
