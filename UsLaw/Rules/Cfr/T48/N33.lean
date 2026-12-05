import UsLaw.Kernel.Norm
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T48.N33
open UsLaw

noncomputable def c_s323_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7100», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide procedures for sustainable acquisitions and designated product use", quote := "subpart provides procedures for sustainable acquisitions" }] }],
    worded := [none] }

noncomputable def c_s323_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file and note solicitation if no sustainable opportunity", cond := ["designated code used but no sustainable acquisition opportunity"], quote := "document the determination in the contract" }] }],
    worded := [none] }

noncomputable def c_s323_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7102», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors or quoters", what := "include Sustainable Acquisition Plan in technical proposal", when := "required by solicitation", quote := "offerors or quoters must include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate final Sustainable Acquisition Plan into contract", quote := "contracting officer shall incorporate the final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7102», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include sustainability as evaluation factor in new contracts/orders", when := "acquisition utilizes designated sustainable product/service code", quote := "contracting officer shall ensure that sustainability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s323_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.223-71 in solicitations using designated codes", when := "solicitations above micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s352.223-71», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s324_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review acquisition documentation for Privacy Act applicability", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contracting officer shall review all acquisition" },
        { kind := .duty, who := "contracting officer", what := "include two FAR 24.104 Privacy Act clauses", cond := ["Privacy Act requirements apply"], refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "contracting officer shall include the two" },
        { kind := .duty, who := "contracting officer", what := "include FAR Privacy Act clauses in applicable modifications", when := "modification results in Privacy Act becoming applicable", refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "contracting officer shall include the two FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure SOW or PWS specifies applicable systems of records", quote := "contracting officer shall ensure that the statement" },
        { kind := .duty, who := "contracting officer", what := "send contractor a copy of 45 CFR part 5b", quote := "contracting officer shall send the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure SOW or PWS specifies records disposition upon completion", quote := "contracting officer shall ensure that the contract" },
        { kind := .duty, who := "contractor", what := "take approved measures to keep records confidential and protect privacy", cond := ["legitimate need exists to keep records post-completion"], quote := "contractor must take measures, as approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "d", some 3⟩, rules := [{ kind := .duty, who := "requiring activity", what := "publish system notice in Federal Register prior to award", when := "acquisition subject to Privacy Act requirements", quote := "requiring activity prior to award shall" },
        { kind := .duty, who := "requiring activity", what := "attach copy of system notice to acquisition request documentation", quote := "requiring activity shall attach a copy" },
        { kind := .duty, who := "contracting officer", what := "inquire about status and obtain system notice copy", cond := ["system notice is not attached"], quote := "contracting officer shall inquire about its" },
        { kind := .prohibition, who := "contracting officer", what := "award contract before system notice publication and verification | until: system notice is published and verified", quote := "shall not award the contract until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s324_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish restrictions governing contractor access to Government/third-party information", quote := "contracting officer shall establish the restrictions" }] }],
    worded := [none] }

noncomputable def c_s324_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.224-70 in solicitations, contracts, and orders", when := "requiring design, development, or operation of records", refs := [⟨UsLaw.Cfr.T48.«s352.224-70», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.224-71 in solicitations, contracts, and orders", when := "requiring access to Government or third-party information", refs := [⟨UsLaw.Cfr.T48.«s352.224-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s324_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.7000», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "administer PHI under HIPAA regulations at 45 CFR 160/164", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s324_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "a", some 0⟩, rules := [{ kind := .definition, who := "business associate", what := "person creating/maintaining PHI or providing services involving PHI", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.103», "", none⟩], quote := "business associate” means a “person” as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "b", some 3⟩, rules := [{ kind := .duty, who := "HCC contracting officer", what := "ensure business associate contract meets HIPAA regulatory requirements", when := "Department required to enter business associate contract", refs := [⟨UsLaw.Cfr.T45.«s164.502», "e/1", some 66⟩, ⟨UsLaw.Cfr.T45.«s164.504», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s164.308», "b/3", some 43⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.504», "e/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2", some 2⟩], quote := "relevant HCC contracting officer, acting on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s326_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.501», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply to greatest extent feasible with Indian preference requirements", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "comply with section 7(b) of" }] }],
    worded := [none] }

noncomputable def c_s326_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "person who is member of an Indian tribe", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "Indian means a person who" },
        { kind := .duty, who := "contractor", what := "grant preference but require evidence within 30 days", cond := ["contractor has reason to doubt Indian status"], when := "within 30 days", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "contractor shall grant the preference but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, pueblo, band, nation, or group recognized as Indian", scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian organization", what := "governing body of tribe or entity established thereby", scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Usc.T25.«s1451», "", none⟩], quote := "Indian organization means the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian-owned economic enterprise", what := "for-profit activity at least 51 percent Indian-owned and controlled", amt := ">= 51 percent", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "Indian-owned economic enterprise means any Indian-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "e", some 4⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "reservations, allotments, Oklahoma former reservations, and specified Native lands", scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian reservation includes Indian reservations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "f", some 5⟩, rules := [{ kind := .definition, who := "On or near an Indian reservation", what := "on reservation or within reasonable daily commute area", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "On or near an Indian reservation means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly investigate and resolve written noncompliance complaints", refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "contracting officer shall promptly investigate and" }] }],
    worded := [none] }

noncomputable def c_s326_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.504», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "supplement clause with specific tribal preference requirements", cond := ["work performed under contract on Indian reservation"], refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "contracting officer may supplement the clause" },
        { kind := .duty, who := "contracting activity and tribe", what := "jointly develop supplemental requirements for the contract", quote := "contracting activity and the tribe shall" },
        { kind := .procedure, who := "contracting activity", what := "obtain approval of program director and legal office before adding", refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "require the approval of the affected" },
        { kind := .duty, who := "contracting officer", what := "clearly identify additional requirements in the solicitation", refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "shall also clearly identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.504», "b", some 1⟩, rules := [{ kind := .right, who := "tribes", what := "independently develop and enforce tribal preference requirements", scope := "/us/cfr/t48/pt326", quote := "Nothing in this part shall preclude" },
        { kind := .prohibition, who := "contractor and contracting officer", what := "incorporate independent tribal requirements into covered contracts", exc := ["provided in paragraph (a)", "conflicting with Federal law"], scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Cfr.T48.«s326.504», "a", some 0⟩], quote := "Such independently-developed tribal preference requirements shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 352.226-1 and 352.226-2 in HHS contracts", exc := ["exempted solicitations under Title I Public Law 93-638"], scope := "Department of Health and Human Services", refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-1 in solicitations, contracts, and orders", cond := ["award is pursuant to act authorizing Indian organization awards"], refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩], quote := "contracting officer shall insert the clause at 352.226-1, Indian Preference, in solicitations, contracts, and orders when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-1 in solicitations, contracts, and orders", cond := ["work is specifically for the benefit of Indians"], refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩], quote := "contracting officer shall insert the clause at 352.226-1, Indian Preference, in solicitations, contracts, and orders when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-2 in solicitations, contracts, and orders", cond := ["acquisition expected >= $650,000 non-construction or >= $1.5M construction", "includes Indian Preference clause", "performance in substantial part on or near reservation"], amt := ">= $650,000 non-construction, >= $1,500,000 construction", refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/3", some 6⟩], quote := "contracting officer shall insert the clause at 352.226-2, Indian Preference Program, in solicitations, contracts, and orders when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b/3", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert Indian Preference Program clause below dollar thresholds", cond := ["meets b/2 and b/3", "offers substantial Indian opportunities"], refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/3", some 6⟩], quote := "contracting officer may insert the Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s326_600_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.600-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-1», "", none⟩, rules := [{ kind := .purpose, who := "HHSAR subpart 326.6", what := "implement Buy Indian Act procurement preferences for IEEs", scope := "/us/cfr/t48/pt326/sbpt326.6", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "This subpart implements policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s326_600_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.600-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-2», "a", some 0⟩, rules := [{ kind := .effect, who := "HHSAR subpart 326.6", what := "supplements FAR and HHSAR for IHS Buy Indian Act needs", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "This subpart supplements Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Head of Contracting Activity", what := "direct oversight and control of subpart within OMS-IHS", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "subpart is under the direct oversight" },
        { kind := .duty, who := "Head of Contracting Activity", what := "promulgate and implement subpart terms in consultation with officials", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "HCA, in consultation with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-2», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisitions under subpart", what := "subject to FAR, HHSAR, and IHS internal policies", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "Acquisitions conducted under this subpart are" },
        { kind := .effect, who := "HHSAR subpart 326.6", what := "takes precedence over inconsistent IHS policies after FAR", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "subpart would take precedence over any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s326_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native Claims Settlement Act", what := "Public Law 92-203 codified at 43 U.S.C. 1601-1629h", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Claims Settlement Act (ANCSA) means" },
        { kind := .definition, who := "Alaska Native Corporation", what := "Regional, Village, Urban, or Group Corporation under ANCSA", quote := "Alaska Native Corporation means any Regional" },
        { kind := .definition, who := "Buy Indian Act", what := "section 23 of the Act of June 25, 1910", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Buy Indian Act means section 23" },
        { kind := .definition, who := "Chief Contracting Officer", what := "person authorized to contract and make determinations for IHS Areas", quote := "Chief Contracting Officer (CCO) means a" },
        { kind := .definition, who := "Contracting Officer", what := "person authorized to contract and make determinations for Government", quote := "Contracting Officer (CO) means a person" },
        { kind := .definition, who := "Construction", what := "planning, design, construction, and renovation of designated IHS facilities", refs := [⟨UsLaw.Usc.T25.«s1631», "", none⟩, ⟨UsLaw.Usc.T25.«s1632», "", none⟩], quote := "Construction means the planning, design, construction" },
        { kind := .definition, who := "Deviation", what := "exception to requirement to use Buy Indian Act", quote := "Deviation means an exception to the" },
        { kind := .definition, who := "Fair market price", what := "price based on reasonable costs under normal competitive conditions", refs := [⟨UsLaw.Cfr.T48.«s19.202-6», "a", some 0⟩], quote := "Fair market price means a price" },
        { kind := .definition, who := "Indian", what := "enrolled member of Indian Tribe or ANCSA Native", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Health Service", what := "operations at all administrative levels of IHS", quote := "Indian Health Service (IHS) means operations" },
        { kind := .definition, who := "Indian Economic Enterprise", what := "for-profit business >= 51 percent owned and controlled by Indians", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T48.«s326.601», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s326.601», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s326.601», "3", some 2⟩], quote := "Indian Economic Enterprise (IEE) means any" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, nation, or group recognized as eligible for services", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Small Business Economic Enterprise", what := "IEE that is also small business under 13 CFR 121", quote := "" },
        { kind := .definition, who := "Interested Party", what := "IEE actual or prospective offeror directly affected economically by award", quote := "" },
        { kind := .definition, who := "List of Federally Recognized Tribes", what := "annual Federal Register list of BIA-recognized Indian entities", quote := "" },
        { kind := .definition, who := "Transfer Act of 1954", what := "Public Law 83-568 codified at 42 U.S.C. 2001 et seq", refs := [⟨UsLaw.Usc.T42.«s2001», "", none⟩, ⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s326_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.602-1», "", none⟩, rules := [{ kind := .effect, who := "HHSAR subpart 326.6", what := "applies to acquisitions above micro-purchase threshold for IHS", exc := ["provided in HHSAR 326.602-2"], scope := "IHS and HHS operating divisions for IHS", refs := [⟨UsLaw.Cfr.T48.«s326.602-2», "", none⟩], quote := "this subpart applies to all acquisitions" }] }],
    worded := [none] }

noncomputable def c_s326_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.602-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IHS", what := "award intergovernmental ISDEAA contracts using Buy Indian Act authority", scope := "IHS", quote := "IHS may not use the authority" },
        { kind := .duty, who := "IHS", what := "use Buy Indian Act solely to award procurement contracts to IEEs", scope := "IHS", quote := "IHS must use the Buy Indian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.602-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IHS", what := "use Buy Indian Act to obtain Purchased/Referred Care program services", refs := [⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "Buy Indian Act may not be" },
        { kind := .permission, who := "IHS", what := "issue purchase orders under 42 CFR 136 subpart C without subpart", quote := "Purchase orders for care authorized pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "use Buy Indian Act negotiation authority for IEE preference when practicable", exc := ["provided by 25 U.S.C. 1633", "mandatory sources available under FAR 8.002"], refs := [⟨UsLaw.Usc.T25.«s1633», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.002», "", none⟩], quote := "IHS must use the negotiation authority" },
        { kind := .permission, who := "IHS", what := "give preference to IEEs through set-asides", scope := "supplies, general services, A&E, construction", quote := "IHS may use the Buy Indian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award Buy Indian contracts via HHSAR and FAR acquisition procedures", quote := "Contract awards under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prioritize ISBEEs for all purchases by utilizing set-aside", quote := "CO will give priority to ISBEEs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider ISBEE set-aside when prioritizing ISBEEs", quote := "A set-aside for ISBEEs; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider sole source award to ISBEE under FAR", quote := "A sole source award to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "d/1", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider set-aside for IEEs", cond := ["no reasonable expectation of competitive offers from two ISBEEs"], quote := "A set-aside for IEEs; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "d/2", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider sole source award to IEE under FAR", cond := ["no reasonable expectation of competitive offers from two ISBEEs"], quote := "A sole source award to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow deviation process under HHSAR 326.603-3", cond := ["no expectation of competitive offers from two ISBEEs or IEEs"], refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "", none⟩], quote := "then the CO shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 15.404-1(b) price analysis when only one offer received", cond := ["set-aside under (c) or (d)", "single responsible offer"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "Price analysis technique(s) provided in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/1", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "negotiate reasonable and fair market price with enterprise", cond := ["offer technically capable but not at fair market price"], quote := "CO may negotiate with that enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award to that enterprise", cond := ["offer technically capable and at fair market price"], quote := "Make an award to that enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document reason only one offer was considered", cond := ["offer technically capable and at fair market price"], quote := "Document the reason only one offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate action to increase competition in future solicitations", cond := ["offer technically capable and at fair market price"], quote := "Initiate action to increase competition in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow deviation process and document reasons offers unacceptable", cond := ["all offers under set-aside unreasonable or unacceptable"], refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "CO must follow the Deviation process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel solicitation and inform all offerors in writing", cond := ["deviation determination approved"], quote := "CO must cancel the current ISBEE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify alternate set-aside or procurement method", cond := ["deviation determination approved"], quote := "CO must identify, based on current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform all previous offerors in writing of solicitation number", when := "solicitation of same requirement posted", quote := "CO must inform all previous offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "h", some 19⟩, rules := [{ kind := .permission, who := "IHS", what := "give preference to IEE for construction", exc := ["finding under 25 U.S.C. 1633 project will not be satisfactory"], refs := [⟨UsLaw.Usc.T25.«s1633», "", none⟩], quote := "IHS may give a preference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s326_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-2», "a", some 0⟩, rules := [{ kind := .power, who := "Director, IHS", what := "exercise Buy Indian Act authority pursuant to delegated statutory authority", refs := [⟨UsLaw.Usc.T25.«s1661», "", none⟩], quote := "Director, IHS—exercises the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-2», "b", some 1⟩, rules := [{ kind := .duty, who := "IHS Head of Contracting Activity", what := "ensure all IHS Buy Indian Act acquisitions comply with part", scope := "IHS", quote := "IHS HCA is responsible for ensuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "detail reasons in writing or email and make deviation determination", cond := ["application of Buy Indian Act not appropriate"], quote := "CO must detail the reasons in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "requirement for written deviation determination does not apply", cond := ["order placed against IDV with approved deviation"], quote := "Some acquisitions by their very nature" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain deviation approval according to dollar thresholds and official table", amt := "thresholds in Table 1", quote := "Deviation determinations shall be required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "d", some 3⟩, rules := [{ kind := .permission, who := "IHS", what := "authorize deviations prior to issuing solicitation", cond := ["conditions in d/1 and d/2 met"], refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s326.603-3», "d/2", some 5⟩], quote := "Deviations may be authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determines after market research no expectation of two competitive offers", quote := "CO determines after market research that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "deviation determination", what := "authorized by official listed in HHSAR 326.603-3(c)", refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "c", some 2⟩], quote := "deviation determination is authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR and HHSAR", cond := ["deviation determination has been approved"], exc := ["specified otherwise"], quote := "CO must follow the FAR and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "f", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform with FAR 8.002 order of precedence for deviations", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩], quote := "Acquisitions made under an authorized deviation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s326_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform Buy Indian Act acquisitions to FAR and HHSAR", scope := "Buy Indian Act acquisitions", quote := "All acquisitions under the authority of" }] }],
    worded := [none] }

noncomputable def c_s326_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "set aside commercial item and simplified acquisitions exclusively for ISBEEs", exc := ["otherwise set forth in this Part"], quote := "must be set-aside exclusively for ISBEEs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform commercial or simplified acquisitions to competition and documentation rules", refs := [⟨UsLaw.Cfr.T48.«s12.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "Commercial items or simplified acquisitions under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit and evaluate construction and A&E in accordance with FAR", quote := "solicit proposals and evaluate potential contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting office", what := "provide copy of solicitation to interested IEE", cond := ["IEE identified after issuance but before receipt date", "unrestricted solicitation"], scope := "unrestricted solicitations", refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d", some 3⟩], quote := "contracting office must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "give preference under Buy Indian Act to the IEE", cond := ["IEE identified after unrestricted solicitation issued"], refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d/1", some 4⟩], quote := "Will not give preference under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "extend date for receipt of offers", cond := ["practical"], refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d/1", some 4⟩], quote := "May extend the date for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/2", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "cancel solicitation and recompete as IEE set-aside", cond := ["multiple IEEs identified after issuance before receipt date"], scope := "unrestricted solicitations", refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d", some 3⟩], quote := "CO may cancel the solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision HHSAR 352.226-4 in ISBEE set-aside solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩], quote := "contracting officer shall insert the provision at HHSAR 352.226-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision HHSAR 352.226-5 in IEE set-aside solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "contracting officer shall insert the provision at HHSAR 352.226-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause HHSAR 352.226-6 in Buy Indian Act solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s352.226-6», "", none⟩], quote := "contracting officer shall insert the clause at HHSAR 352.226-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision HHSAR 352.226-7 in all Buy Indian Act solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-7», "", none⟩], quote := "contracting officer shall insert the provision at HHSAR 352.226-7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s326_604_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.604-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-3», "", none⟩, rules := [{ kind := .penalty, who := "offeror or awardee", what := "debarment or suspension under FAR and HHSAR", cond := ["status misrepresentation, failure to notify status change, or violation"], refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407», "", none⟩, ⟨UsLaw.Cfr.T48.«s309.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s309.407», "", none⟩], quote := "may lead to debarment or suspension" }] }],
    worded := [none] }

noncomputable def c_s326_605_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.605-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.605-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.219-14 in solicitations and contracts", cond := ["any portion set-aside for ISBEEs and IEEs"], refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "CO shall insert FAR clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.605-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-6 in all awards to ISBEEs and IEEs", refs := [⟨UsLaw.Cfr.T48.«s352.226-6», "", none⟩], quote := "CO must also insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_605_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.605-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.605-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform bond solicitations to FAR Part 28 and statutory alternatives", refs := [⟨UsLaw.Usc.T25.«s47a», "", none⟩], quote := "Solicitations requiring performance and payment bonds" },
        { kind := .power, who := "contracting officer", what := "accept alternative forms of security in lieu of bonds", cond := ["determination that alternative provides adequate security"], refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Usc.T25.«s47a», "", none⟩], quote := "CO may accept alternative forms of" }] }],
    worded := [none] }

noncomputable def c_s326_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert provision at HHSAR 352.226-7 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "certify it meets definition of IEE", refs := [⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "identify Indian Tribe relied upon for IEE status", refs := [⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet definition of IEE when offer is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet definition of IEE at contract award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet definition of IEE during full contract term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "d", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written notification to CO within 3 days", when := "within 3 calendar days of failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "include full disclosure of circumstances losing eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of actions to regain eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e/1", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "may be declared ineligible for future awards", cond := ["failure to maintain eligibility or provide notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e/2", some 13⟩, rules := [{ kind := .power, who := "CO", what := "consider termination for default of ongoing contract", cond := ["failure to maintain eligibility or provide notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e/3", some 14⟩, rules := [{ kind := .power, who := "CO", what := "pursue debarment or suspension of contractor", cond := ["failure to maintain eligibility or provide notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "f", some 15⟩, rules := [{ kind := .duty, who := "CO", what := "review and verify offeror's IEE representation", refs := [⟨UsLaw.Cfr.T48.«s326.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "g", some 16⟩, rules := [{ kind := .exemption, who := "IEE", what := "Mentor-Protégé participation does not cause ineligibility", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s326_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting offices", what := "provide copies of awardees' IEE representations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-2», "b", some 1⟩, rules := [{ kind := .penalty, who := "enterprise", what := "penalties for false statements or false claims", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-2», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "inform Head of Contracting Activity within 10 days", when := "within 10 business days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s326_606_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.606-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity not an IEE", what := "participate in acquisitions set aside under part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "review ownership information and verify Indian Tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "allow offeror to correct submitted information", cond := ["CO cannot verify Indian Tribe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "document circumstances and inform offeror of nonresponsiveness", cond := ["CO determines offeror is not responsive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "CO", what := "ask regional OGC to review IEE representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "IEE representation", what := "does not relieve CO of responsibility determination duty", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_607_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-1», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "accept written IEE representation only under specific submissions", refs := [⟨UsLaw.Cfr.T48.«s326.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-1», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "reverify representation of offeror or awardee", when := "upon receipt of challenge", refs := [⟨UsLaw.Cfr.T48.«s326.606», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "file challenges against representation with cognizant CO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "b", some 1⟩, rules := [{ kind := .duty, who := "challenger", what := "submit challenge in writing containing basis and evidence", refs := [⟨UsLaw.Cfr.T48.«s326.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "challenger", what := "challenge must be received within 10 calendar days", when := "no later than 10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "challenger", what := "make challenge orally if confirmed in writing", when := "within 10-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "challenger", what := "deliver written challenge by hand, email, or letter", when := "postmarked within 10-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CO's challenge", what := "always considered timely before or after award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger of date received and active consideration", when := "upon receiving timely challenge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "request detailed eligibility information from challenged offeror", when := "upon receiving timely challenge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "e", some 9⟩, rules := [{ kind := .duty, who := "challenged offeror", what := "file complete statement and evidence within 3 days", when := "within 3 calendar days after receipt", refs := [⟨UsLaw.Cfr.T48.«s326.607-2», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "f", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "determine status and notify parties within 10 days", when := "within 10 calendar days after receipts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "g", some 11⟩, rules := [{ kind := .duty, who := "DAP", what := "state reasons in written notification upholding challenge", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s326_607_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CO", what := "make award facing challenge absent written determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CO determination", what := "final unless appealed to DAP before award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "presumed valid if awarded before notice of appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CO", what := "award contract until representation validity is determined", exc := ["written determination of urgency, public interest, advantage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "c", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "notify eligible offerors within one day award withheld", when := "timely pre-award challenge received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "d", some 5⟩, rules := [{ kind := .permission, who := "CO", what := "continue performance after award without suspension or termination", when := "post-award challenge received", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_607_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger untimely challenge cannot be considered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s326_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.700», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "introduces Native American Graves Protection and Repatriation Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s326_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.701», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.226-3 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s327_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s327.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s327.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.227-11 when DEC calls", refs := [⟨UsLaw.Cfr.T48.«s352.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s327_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s327.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s327.404-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.227-70 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.227-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s327_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s327.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s327.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.227-14 when DEC calls", refs := [⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes policies and procedures for protests disputes and appeals", quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s33_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.001», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "should contact designated legal advisor if litigation related to contracts arises", refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "Contracting officers should contact their designated legal advisor" }] }],
    worded := [none] }

noncomputable def c_s33_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "", none⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", exc := ["otherwise specified"], quote := "Day means a calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "1", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "exclude the day of the act event or default", quote := "begins to run is not included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "2", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include the last day after act event or default", exc := ["last day is weekend or holiday", "forum is closed for weather or other conditions"], refs := [⟨UsLaw.Cfr.T48.«s33.101», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.101», "2/ii", some 3⟩], quote := "The last day after the act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "3", some 4⟩, rules := [{ kind := .definition, who := "Filed", what := "complete receipt of any document before close of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "4", some 5⟩, rules := [{ kind := .definition, who := "Interested Party", what := "actual or prospective offeror whose direct economic interest is affected", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider all protests and seek legal advice", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.308», "", none⟩], quote := "contracting officers shall consider all protests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "take recommended actions pay costs or require reimbursement", cond := ["solicitation award or proposed award violates law or regulation"], refs := [⟨UsLaw.Cfr.T48.«s33.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s33.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h", some 53⟩], quote := "the head of the agency may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if protest sustained based on awardee misrepresentation", cond := ["GAO sustains protest where Government may seek reimbursement"], quote := "the contracting officer will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether reimbursement demand warranted and give written notice", cond := ["in best interests of Government"], quote := "The contracting officer shall review the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to suspending and debarring official", when := "appropriate", quote := "shall also refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "c", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "expired contract funds remain available 100 days after final ruling", cond := ["protest filed with GAO"], refs := [⟨UsLaw.Usc.T31.«s1558», "", none⟩], quote := "such funds shall remain available for obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "stay performance of contract", cond := ["contracting officer determines protest likely and delay in US interests"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/1", some 42⟩, ⟨UsLaw.Cfr.T48.«s33.102», "d/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s33.102», "d/2", some 11⟩], quote := "The contracting officer may stay performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "e", some 12⟩, rules := [{ kind := .permission, who := "interested party", what := "protest to GAO in accordance with GAO regulations", refs := [⟨UsLaw.Cfr.T48.«s33.103», "", none⟩], quote := "may protest to the GAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "f", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "protest at GAO for procurement integrity violation", exc := ["reported violation to contracting officer within 14 days"], refs := [⟨UsLaw.Usc.T41.«s2106», "", none⟩], quote := "No person may file a protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s33_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "EO 12979 establishes policy on agency procurement protests", quote := "Executive Order 12979, Agency Procurement Protests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "b", some 1⟩, rules := [{ kind := .duty, who := "all parties", what := "use best efforts to resolve concerns through discussions", when := "prior to submission of agency protest", quote := "all parties shall use their best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "should provide inexpensive informal simple expeditious protest resolution", quote := "The agency should provide for inexpensive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "protester", what := "present protests concisely and logically", quote := "Protests shall be concise and logically presented" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "protester", what := "include required identifying information grounds documents and relief requested", refs := [⟨UsLaw.Cfr.T48.«s33.103», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vi", some 11⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vii", some 12⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/viii", some 13⟩], quote := "Protests shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/3", some 14⟩, rules := [{ kind := .duty, who := "protester", what := "address protest to contracting officer or designated official", cond := ["filed directly with agency"], quote := "All protests filed directly with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "solicitations and procedures notify whether independent higher review is available", refs := [⟨UsLaw.Cfr.T4.«s21.2», "a/3", some 3⟩], quote := "Agency procedures and/or solicitations shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "e", some 16⟩, rules := [{ kind := .duty, who := "protester", what := "file solicitation improprieties before opening and other protests within 10 days", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "Protests based on alleged apparent improprieties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/1", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "award contract pending resolution of agency protest", exc := ["written justification for urgency or best interests approved above CO"], quote := "a contract may not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform eligible offerors if award withheld pending protest", cond := ["award withheld pending agency protest resolution"], refs := [⟨UsLaw.Cfr.T48.«s33.103», "f/1", some 18⟩], quote := "the contracting officer will inform the offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately suspend contract performance pending protest resolution", exc := ["continued performance justified in writing and approved above CO"], when := "protest received within 10 days postaward or 5 days post-debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "the contracting officer shall immediately suspend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/4", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "include voluntary suspension period when agency protest denied", quote := "Agencies may include, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "g", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "make best efforts to resolve agency protests within 35 days", quote := "Agencies shall make their best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "h", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "provide well-reasoned protest decision with evidence of receipt", quote := "Agency protest decisions shall be well-reasoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s33_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "", none⟩, rules := [{ kind := .effect, who := "4 CFR part 21", what := "governs over conflicting guidance in this section", cond := ["guidance in this section conflicts with 4 CFR part 21"], quote := "4 CFR part 21 governs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "furnish copy of complete protest to designated official", when := "received no later than 1 day after filed", quote := "A protester is required to furnish" },
        { kind := .power, who := "GAO", what := "dismiss protest if protester fails to furnish copy", when := "within 1 day", quote := "The GAO may dismiss the protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give notice of protest to contractor or prospective awardees", when := "immediately after receipt of GAO's written notice", quote := "the agency shall give notice" },
        { kind := .duty, who := "agency", what := "furnish copies of protest submissions with instructions", quote := "The agency shall furnish copies" },
        { kind := .duty, who := "contracting officer", what := "obtain redacted version from protester to furnish parties", cond := ["protester identified sensitive information and requested protective order"], exc := ["one has already been provided"], quote := "contracting officer shall obtain a redacted version" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately begin compiling information necessary for GAO report", when := "upon notice that protest filed with GAO", quote := "contracting officer shall immediately begin compiling" },
        { kind := .duty, who := "agency", what := "submit complete report to GAO", exc := ["GAO advises dismissed", "GAO authorizes longer period"], when := "within 30 days, or 20 if express", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/B", some 6⟩], quote := "The agency shall submit a complete report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "document any new date in agency's file", quote := "Any new date is documented in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "procuring agency", what := "provide actual or prospective offerors reasonable access to protest file", cond := ["protest filed and actual or prospective offeror requests"], exc := ["GAO dismisses protest before documents submitted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/C", some 10⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/D", some 11⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/E", some 12⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/F", some 13⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/G", some 14⟩], quote := "procuring agency shall, in accordance with" },
        { kind := .permission, who := "procuring agency", what := "redact information exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be redacted from the protest file" },
        { kind := .duty, who := "procuring agency", what := "make protest file available to non-intervening offerors", when := "within reasonable time after report submittal", quote := "protest file shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include protest in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The protest;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include offer submitted by protester in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The offer submitted by the protester;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/C", some 10⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include offer being considered or protested in file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The offer being considered for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/D", some 11⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include all relevant evaluation documents in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "All relevant evaluation documents;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/E", some 12⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include solicitation and relevant specifications in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The solicitation, including the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/F", some 13⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include abstract of offers in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The abstract of offers or relevant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/G", some 14⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include other relevant requested documents in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Any other documents that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "provide list of released, proposed, and withheld documents", cond := ["protester filed request for specific documents"], when := "at least 5 days prior to report filing", quote := "agency shall provide to all parties" },
        { kind := .duty, who := "party", what := "file objection to proposed disclosure or nondisclosure", when := "within 2 days after receipt of list", quote := "Any objection to the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/B", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement of facts and legal memorandum", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/C", some 19⟩], quote := "statement shall set forth findings, actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "furnish copies of report to protester and intervenors", when := "at same time agency submits report", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/B", some 23⟩], quote := "agency shall furnish copies of its report" },
        { kind := .right, who := "party", what := "receive all relevant documents", exc := ["agency decided to withhold", "protester documents withheld under law"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/B", some 23⟩], quote := "A party shall receive all relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "release documents covered by protective order contrary to order terms", quote := "released only in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/ii/A", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide requested documents to GAO", cond := ["protester requested additional documents within 2 days"], when := "within 2 days of receipt of request", quote := "agency shall provide the requested documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/ii/B", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "provide additional documents to protester and interested parties", exc := ["agency decided to withhold them for any reason"], when := "within this 2-day period", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/4/i", some 21⟩], quote := "additional documents shall also be provided" },
        { kind := .prohibition, who := "agency", what := "provide documents covered by protective order contrary to order terms", quote := "provided only in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/ii/C", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "notify GAO of withheld documents and state reasons", quote := "agency shall notify the GAO of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5", some 28⟩, rules := [{ kind := .power, who := "GAO", what := "issue protective orders establishing terms for document provision", quote := "GAO may issue protective orders which establish" },
        { kind := .effect, who := "protective order", what := "does not authorize withholding documents from Congress or executive agency", quote := "Protective orders do not authorize withholding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/i", some 29⟩, rules := [{ kind := .duty, who := "party seeking protective order", what := "file request with GAO with copies to all parties", when := "as soon as practicable after protest filed", quote := "Any party seeking issuance of a protective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/ii", some 30⟩, rules := [{ kind := .permission, who := "party", what := "file request that documents or parties be excluded or included", when := "within 2 days after receipt of copy", quote := "any party may file with the GAO" },
        { kind := .duty, who := "party requesting exclusions", what := "furnish copies of request simultaneously to all parties", quote := "Copies of the request shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/iii", some 31⟩, rules := [{ kind := .permission, who := "party", what := "request additional documents or individuals be covered by protective order", quote := "any party may request that these additional" },
        { kind := .duty, who := "party requesting addition", what := "file request with GAO with copies to all parties", quote := "Requests shall be filed with the GAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/iv", some 32⟩, rules := [{ kind := .power, who := "GAO", what := "impose appropriate sanctions for violation of protective order", quote := "GAO may impose appropriate sanctions for any" },
        { kind := .right, who := "aggrieved party", what := "receive all appropriate remedies under law or equity", when := "upon improper disclosure of protected information", quote := "will entitle the aggrieved party to all" },
        { kind := .power, who := "GAO", what := "take appropriate action against agency failing to provide documents", quote := "GAO may also take appropriate action against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/6", some 33⟩, rules := [{ kind := .duty, who := "protester and interested parties", what := "furnish copy of comments on agency report to GAO", when := "within 10 days, or 5 if express", quote := "are required to furnish a copy of" },
        { kind := .duty, who := "protester and interested parties", what := "furnish comments within 5 days after hearing", cond := ["a hearing is held"], quote := "these comments are due within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/7", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "furnish GAO contact information for knowledgeable officials", quote := "Agencies shall furnish the GAO with the" },
        { kind := .duty, who := "agency", what := "promptly advise GAO of change in designated officials", quote := "Each agency shall be responsible for promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩, rules := [{ kind := .prohibition, who := "agency", what := "award contract", cond := ["agency received notice from GAO of protest"], exc := ["authorized by head of contracting activity"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1/i", some 37⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/1/ii", some 38⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/2", some 39⟩], quote := "contract may not be awarded unless authorized" },
        { kind := .power, who := "head of contracting activity", what := "authorize contract award on nondelegable basis", cond := ["urgent circumstances exist", "award likely within 30 days"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1/i", some 37⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/1/ii", some 38⟩], quote := "authorized, in accordance with agency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/2", some 39⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize contract award before notifying GAO of finding", refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩], quote := "contract award shall not be authorized until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/3", some 40⟩, rules := [{ kind := .other, who := "contracting officer", what := "should inform potential awardees and request offer acceptance extensions", refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩], quote := "contracting officer should inform the offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/1", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately suspend performance or terminate awarded contract", cond := ["notice received within 10 days or 5 debriefing"], exc := ["authorized under (c)(2) and (c)(3)"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/3", some 46⟩, ⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "contracting officer shall immediately suspend performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize contract performance on nondelegable basis upon written finding", cond := ["best interests of US", "or urgent circumstances"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2/ii", some 45⟩], quote := "head of the contracting activity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/3", some 46⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize contract performance before notifying GAO of finding", refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "Contract performance shall not be authorized until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/4", some 47⟩, rules := [{ kind := .other, who := "contracting officer", what := "should attempt to negotiate mutual agreement on no-cost basis", when := "decided to suspend performance or terminate", quote := "contracting officer should attempt to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/5", some 48⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "suspend performance or terminate awarded contract", cond := ["notice received after dates in (c)(1)"], exc := ["officer believes award invalid and delay not prejudicial"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/1", some 42⟩], quote := "contracting officer need not suspend contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "d", some 49⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written findings or documentation in file", cond := ["decision to proceed or continue performance"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "contracting officer shall include the written" },
        { kind := .duty, who := "contracting officer", what := "give written notice of decision to protester and parties", cond := ["decision to proceed or continue performance"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "contracting officer also shall give written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "e", some 50⟩, rules := [{ kind := .power, who := "GAO", what := "hold hearing at request of agency, protester, or party", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩], quote := "GAO may hold a hearing at the" },
        { kind := .permission, who := "all parties", what := "file comments on hearing and agency report", when := "within 5 days of hearing", quote := "All parties may file comments on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "f", some 51⟩, rules := [{ kind := .procedure, who := "GAO", what := "issues recommendation within 100 days or 65 express option", quote := "GAO issues its recommendation on a protest" },
        { kind := .power, who := "GAO", what := "resolve amended protest through express option", cond := ["amended protest cannot be resolved within initial limit"], quote := "GAO may resolve the amended protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "report failure to implement GAO recommendations to GAO", cond := ["agency not fully implemented within 60 days"], when := "not later than 5 days after period", quote := "head of the contracting activity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩, rules := [{ kind := .power, who := "GAO", what := "recommend agency pay protester costs exclusive of profit", cond := ["solicitation or award fails to comply with law"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "GAO may recommend that the agency pay" },
        { kind := .duty, who := "agency", what := "use funds available for procurement to pay costs awarded", quote := "agency shall use funds available for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, rules := [{ kind := .duty, who := "protester", what := "file claim for costs with contracting agency", when := "within 60 days after GAO recommendation", quote := "protester shall file its claim for costs" },
        { kind := .penalty, who := "protester", what := "forfeiture of right to recover costs", cond := ["failure to file claim within 60 days"], quote := "may result in forfeiture of the protester's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/3", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to reach agreement on amount of costs", quote := "agency shall attempt to reach an agreement" },
        { kind := .power, who := "GAO", what := "recommend amount of costs agency should pay", cond := ["agency and protester unable to agree", "protester requests"], quote := "GAO may, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/4", some 57⟩, rules := [{ kind := .duty, who := "agency", what := "notify GAO of action taken in response to recommendation", when := "within 60 days after GAO recommends amount", quote := "agency shall notify the GAO of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/5", some 58⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay non-small business costs exceeding expert or attorney caps", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5/i", some 59⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5/ii", some 60⟩], quote := "No agency shall pay a party" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/5/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/5/ii", some 60⟩, rules := [{ kind := .effect, who := "attorney fee cap", what := "benchmarks reasonable level for small business attorney fees", amt := "$150 per hour", quote := "constitutes a benchmark as to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/6", some 61⟩, rules := [{ kind := .other, who := "agency personnel", what := "should consult legal counsel before paying recommended costs", refs := [⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/3", some 56⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/4", some 57⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5", some 58⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/7", some 62⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/8", some 63⟩], quote := "agency personnel should consult legal counsel" },
        { kind := .effect, who := "section 33.104(h)", what := "applies to all recommended awards of costs not yet paid", refs := [⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/3", some 56⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/4", some 57⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5", some 58⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/7", some 62⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/8", some 63⟩], quote := "applies to all recommended awards of costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/7", some 62⟩, rules := [{ kind := .prohibition, who := "contractor", what := "make received costs subject of subsequent proposals, billings, claims", quote := "Any costs the contractor receives under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/8", some 63⟩, rules := [{ kind := .power, who := "Government", what := "require awardee to reimburse costs paid under paragraph (h)(1)", cond := ["protest sustained for intentional/negligent misstatement"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩], quote := "Government may require the awardee to reimburse" },
        { kind := .power, who := "Government", what := "collect reimbursement debt by offset against any payment due", quote := "Government may collect this debt by offsetting" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s33_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.105», "", none⟩, rules := [{ kind := .procedure, who := "U.S. Court of Federal Claims", what := "procedures for protests set forth in court rules", quote := "Procedures for protests at the U.S. Court" }] }],
    worded := [none] }

noncomputable def c_s33_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.233-2 in solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩], quote := "contracting officer shall insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.106», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.233-3 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.233-3», "", none⟩], quote := "contracting officer shall insert the clause at" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.233-3 with Alternate I", cond := ["cost reimbursement contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.233-3», "", none⟩], quote := "contracting officer shall use the clause with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.201», "", none⟩, rules := [{ kind := .definition, who := "Accrual of a claim", what := "date when events fixing liability and permitting assertion were known", quote := "Accrual of a claim means the date" },
        { kind := .definition, who := "Alternative dispute resolution (ADR)", what := "voluntary procedure or combination of procedures used to resolve controversy", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "Alternative dispute resolution (ADR) means any" },
        { kind := .definition, who := "Defective certification", what := "certificate altering 33.207(c) language or not executed by authorized person", refs := [⟨UsLaw.Cfr.T48.«s33.207», "c", some 2⟩], quote := "Defective certification means a certificate which" },
        { kind := .effect, who := "Failure to certify", what := "shall not be deemed to be a defective certification", quote := "Failure to certify shall not be deemed" },
        { kind := .definition, who := "Issue in controversy", what := "material disagreement that may result in or is a claim", quote := "Issue in controversy means a material disagreement" },
        { kind := .definition, who := "Misrepresentation of fact", what := "false statement or conduct material to matter made with deceptive intent", quote := "Misrepresentation of fact means a false statement" }] }],
    worded := [none] }

noncomputable def c_s33_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.202», "", none⟩, rules := [{ kind := .procedure, who := "Disputes statute", what := "establishes procedures and requirements for resolving claims subject to statute", quote := "41 U.S.C. chapter 71, Disputes" }] }],
    worded := [none] }

noncomputable def c_s33_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to express or implied contracts covered by FAR", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "this part applies to any express" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "contract with foreign government", what := "subpart 33.2 does not apply", quote := "subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contract with international organization", what := "subpart 33.2 does not apply", cond := ["agency head determines application not in public interest"], quote := "subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to disputes on decisions arising under or relating to contract", quote := "part applies to all disputes with" },
        { kind := .power, who := "Agency Boards of Contract Appeals", what := "continue all pre-statute authority plus authority for related disputes", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "continue to have all of the authority" },
        { kind := .effect, who := "clause at 52.233-1", what := "does not affect statutory rights or constrain statutory BCA authority", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "clause is not intended to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.204», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "should make reasonable efforts to resolve controversies prior to claim", quote := "Reasonable efforts should be made to" },
        { kind := .power, who := "agency", what := "separate authority from ADRA to use ADR procedures", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "agencies have authority which is separate" },
        { kind := .permission, who := "agency", what := "elect to proceed under authority and requirements of ADRA", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "Agencies may also elect to proceed" }] }],
    worded := [none] }

noncomputable def c_s33_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Requests for relief under Pub. L. 85-804", what := "are not claims within Disputes statute or Disputes clause", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Requests for relief under Pub. L." },
        { kind := .procedure, who := "Requests for relief under Pub. L. 85-804", what := "processed under FAR subpart 50.1", quote := "shall be processed under Subpart 50.1" },
        { kind := .power, who := "contracting officer", what := "rescission or reformation for mutual mistake under Disputes statute authority", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "is now available within the authority" },
        { kind := .other, who := "contracting officer", what := "should seek legal advice when authority to settle claim questioned", quote := "contracting officer should seek legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.205», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor allegation of mistake entitlement", what := "treated as a claim under the Disputes statute", quote := "shall be treated as a claim" },
        { kind := .power, who := "contracting officer", what := "reform or rescind contract if contractor legally entitled under Federal law", quote := "contract may be reformed or rescinded" },
        { kind := .duty, who := "contracting officer", what := "make written decisions granting or denying mistake relief with legal advice", quote := "contracting officers shall make written decisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.205», "c", some 2⟩, rules := [{ kind := .permission, who := "claim denied under paragraph (b)", what := "cognizable as request for relief under Pub. L. 85-804", refs := [⟨UsLaw.Cfr.T48.«s33.205», "b", some 1⟩], quote := "may be cognizable as a request" },
        { kind := .duty, who := "claimant", what := "submit claim to contracting officer under Disputes statute first", exc := ["agency legal authority determined lacking or inadequate"], quote := "claim must first be submitted to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit claims in writing to contracting officer", exc := ["parties agreed shorter period", "contract awarded before October 1, 1995"], when := "within 6 years after accrual", quote := "Contractor claims shall be submitted, in" },
        { kind := .duty, who := "contracting officer", what := "document contract file with evidence of receipt date of claim", quote := "contracting officer shall document the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue written decision on Government claim against contractor", exc := ["parties agreed shorter", "pre-1995 award", "contractor fraud involved"], when := "within 6 years after accrual", quote := "contracting officer shall issue a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "provide specified certification", cond := ["claim exceeds $100,000"], refs := [⟨UsLaw.Cfr.T48.«s33.207», "c", some 2⟩], quote := "Contractors shall provide the certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "b", some 1⟩, rules := [{ kind := .exemption, who := "issues in controversy", what := "certification requirement does not apply", exc := ["submitted as all or part of claim"], quote := "certification requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "c", some 2⟩, rules := [{ kind := .definition, who := "certification", what := "specified text certifying good faith and accuracy", quote := "certification shall state as follows" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "aggregate increased and decreased costs to determine threshold", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩], quote := "aggregate amount of both increased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized person", what := "execute certification on behalf of contractor", quote := "certification may be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "f", some 5⟩, rules := [{ kind := .effect, who := "court or agency BCA", what := "defective certification does not deprive jurisdiction; correction required", quote := "defective certification shall not deprive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "pay interest on contractor's claim on amount due", refs := [⟨UsLaw.Cfr.T48.«s33.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s33.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.207», "a", some 0⟩], quote := "Government shall pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "b", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "pay simple interest at Secretary of Treasury rates", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "Simple interest on claims shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "c", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "pay interest from later of claim receipt or 1992-10-29", quote := "interest shall be paid from either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to official responsible for investigating fraud", cond := ["contractor unable to support claim", "evidence of misrepresentation or fraud"], quote := "contracting officer shall refer the matter" }] }],
    worded := [none] }

noncomputable def c_s33_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.210», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "decide or resolve all claims under Disputes statute", exc := ["prohibited under this section"], refs := [⟨UsLaw.Cfr.T48.«s33.214», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.210», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s33.210», "b", some 1⟩], quote := "contracting officers are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "decide or resolve claims for statutory penalties or forfeitures", quote := "authority to decide or resolve claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "settle, compromise, pay, or adjust claim involving fraud", quote := "settlement, compromise, payment or adjustment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s33_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review facts pertinent to claim", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩], quote := "Review the facts pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "secure assistance from legal and other advisors", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩], quote := "Secure assistance from legal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with contract administration or contracting office", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩], quote := "Coordinate with the contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare written decision containing required statements and notice", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/vi", some 10⟩], quote := "Prepare a written decision that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish copy of decision to contractor with receipt evidence", quote := "contracting officer shall furnish a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision within 60 days or reasonable time", amt := "<= $100,000", quote := "issue the decision within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision or notice within 60 days", amt := "> $100,000", quote := "issue the decision within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision within reasonable time considering relevant factors", refs := [⟨UsLaw.Cfr.T48.«s33.211», "d/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s33.211», "d/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s33.211», "d/3", some 18⟩], quote := "issue a decision within a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "e", some 19⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not render final decision on defective certification", cond := ["notified contractor in writing within 60 days"], amt := "> $100,000", quote := "have no obligation to render" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "f", some 20⟩, rules := [{ kind := .right, who := "contractor", what := "request tribunal direct contracting officer to issue decision", cond := ["undue delay by contracting officer"], quote := "contractor may request the tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "g", some 21⟩, rules := [{ kind := .effect, who := "contractor", what := "failure to timely issue decision deemed denial authorizing appeal", quote := "failure of the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "h", some 22⟩, rules := [{ kind := .duty, who := "Government", what := "pay amount payable under decision without awaiting appeal", quote := "should be paid, if otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s33_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.212», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide data, documentation, information, and support to BCA", scope := "pending appeal", quote := "contracting officer shall provide data" }] }],
    worded := [none] }

noncomputable def c_s33_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.213», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "require contractor to continue performance pending claim resolution", refs := [⟨UsLaw.Usc.T41.«s7103», "g", some 29⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.215», "", none⟩], quote := "authorizes agencies to require a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.213», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider financing continued performance if Government interest secured", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer shall consider providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "increase opportunity for inexpensive and expeditious dispute resolution", refs := [⟨UsLaw.Cfr.T48.«s33.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s33.214», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.214», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s33.214», "a/4", some 4⟩], quote := "objective of using ADR procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written explanation citing reasons if rejecting ADR", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "contracting officer shall provide the" },
        { kind := .duty, who := "contractor", what := "inform agency in writing of reasons for rejecting ADR", quote := "contractor shall inform the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting parties", what := "use ADR procedures at any time authority exists", quote := "ADR procedures may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "d", some 7⟩, rules := [{ kind := .permission, who := "contracting parties", what := "use neutral person to facilitate ADR resolution", quote := "neutral person may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting parties", what := "protect confidentiality of ADR proceedings", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "confidentiality of ADR proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "require arbitration in solicitation as condition of award", exc := ["arbitration otherwise required by law"], quote := "solicitation shall not require arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "f/2", some 11⟩, rules := [{ kind := .duty, who := "contracting parties", what := "put arbitration agreement in writing specifying maximum award", quote := "agreement to use arbitration shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "g", some 12⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree to binding arbitration only under agency guidelines", quote := "Binding arbitration, as an ADR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s33_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.215», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.233-1 in solicitations and contracts", exc := ["conditions in 33.203(b) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "Insert the clause at 52.233-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.215», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.233-4 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.233-4», "", none⟩], quote := "Insert the clause at 52.233-4" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s330.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s330.201-5», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "exercise waiver authority under FAR 30.201-5(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s331_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s331.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s331.101-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "use appropriated funds for direct salary above rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s331.101-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.231-70 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.231-70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.402», "e", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make advance payment determinations and assure FAR compliance", refs := [⟨UsLaw.Cfr.T48.«s32.402», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s332_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.407», "d", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations in FAR 32.407(d)", refs := [⟨UsLaw.Cfr.T48.«s32.407», "d", some 5⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s332_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.501-2», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve unusual progress payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7000», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "prescribes policies for electronic payment requests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7001», "", none⟩, rules := [{ kind := .definition, who := "Payment request", what := "bill, voucher, invoice, or financing payment request", refs := [⟨UsLaw.Cfr.T48.«s32.905», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require electronic submission of payment requests", exc := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "purchase card transactions", what := "exempt from electronic payment request requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "classified contracts", what := "exempt from electronic payment request requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b", some 3⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "authorize alternate procedures upon written determination", refs := [⟨UsLaw.Cfr.T48.«s332.7002», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "c", some 7⟩, rules := [{ kind := .duty, who := "HHS officials", what := "process electronic submissions through Treasury IPP", exc := ["a, b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "d", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "specify form and method of submission when waived", cond := ["waived under (a)(2) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s332.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s332_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.232-71 in solicitations and contracts", exc := ["/us/cfr/t48/s332.7002/a"], refs := [⟨UsLaw.Cfr.T48.«s352.232-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.702», "", none⟩, rules := [{ kind := .duty, who := "Departmental employees", what := "report suspected Anti-Deficiency Act violations to Division CFO", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩, ⟨UsLaw.Usc.T31.«s1517», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider estimated total contract cost for approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement of work with 1-year increment caps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request proposals with full project and increment breakdowns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate proposals and negotiate based on total project", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_703_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.703-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use incremental funding in cost-reimbursement severable services", refs := [⟨UsLaw.Cfr.T48.«s332.703-71», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s332.703-71», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s332.703-71», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s332_703_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.703-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Table 1 language in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s332.703-72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s332.703-72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s332.703-72», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify language to fit circumstances of contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "c", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "specifies total funds currently obligated and available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "d", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue unilateral modifications to obligate additional funds", refs := [⟨UsLaw.Cfr.T48.«s332.703-72», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s332.703-72», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "e", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "FAR 52.232-22 governs until full funding; then 52.232-20", refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s332_706_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.706-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.706-2», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 352.232-70 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.232-70», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s333_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.102», "g/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of General Counsel-General Law Division", what := "liaison and responsible office for GAO protests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s333.102», "g/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow direction of protest control officer", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s333_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.103», "f/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "submit protest to contracting officer in writing", quote := "" }] }],
    worded := [some 1] }

noncomputable def c_s333_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.203», "c", some 0⟩, rules := [{ kind := .establishment, who := "Civilian Board of Contract Appeals", what := "authorized Board to hear HHS disputes", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s333_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit suspected fraudulent claim to OIG", quote := "" }] }],
    worded := [none] }

noncomputable def c_s333_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.215-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.233-70 for overseas performance", refs := [⟨UsLaw.Cfr.T48.«s352.233-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s333.215-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.233-71 for cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s352.233-71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s334.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "EVMS must comply with ANSI/EIA-748", amt := "$20,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "EVMS must be verified compliant by cognizant agency", amt := "$50,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "c/1", some 3⟩, rules := [{ kind := .permission, who := "program/project manager", what := "earned value management is optional based on analysis", amt := "< $20,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document decision to apply EVMS in contract file", amt := "< $20,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "d", some 5⟩, rules := [{ kind := .other, who := "HHS", what := "EVMS application is discouraged for firm-fixed-price contracts", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s334.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct pre-award IBR only if conditions met", refs := [⟨UsLaw.Cfr.T48.«s334.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s334.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s334.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s334.202», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s335_070_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.070-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting activities", what := "encourage contractors to contribute to R&D costs", quote := "should encourage contractors to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "use cost-sharing contract for R&D contracts", exc := ["request for cost-sharing would not be appropriate"], quote := "should use a cost-sharing contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document any cost-sharing determination in contract file", quote := "shall be evidenced by appropriate documentation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s335_070_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.070-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use guidelines to determine contractor cost participation", when := "cost-sharing is appropriate", quote := "shall use the following guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure cost-sharing amount is proportional to gain", quote := "shall be proportional to the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "obtain less cost-sharing if contractor lacks rights", cond := ["contractor will not acquire title or rights"], quote := "normally appropriate to obtain less cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "contribute reduced fee, profit, or indirect limits", cond := ["minor value to contractor", "statute does not require cost-sharing"], refs := [⟨UsLaw.Cfr.T48.«s42.707», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.303», "", none⟩], quote := "may be appropriate for the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider contractor participation over total project term", quote := "may be considered over the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "use low cost-sharing if special stimulus required", cond := ["R&D requires special stimulus in national interest"], quote := "low degree of cost-sharing may be appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s335_070_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.070-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-3», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not charge contributed costs under other instruments", quote := "Contractors shall not charge costs contributed" }] }],
    worded := [none] }

noncomputable def c_s335_072 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.072», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "consider using key personnel clause 352.237-75", cond := ["personnel are critical to R&D success or award"], refs := [⟨UsLaw.Cfr.T48.«s352.237-75», "", none⟩], quote := "should consider using the key personnel" }] }],
    worded := [none] }

noncomputable def c_s336_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s336.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s336.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow FAR 36.104 and HHS facilities guidance", refs := [⟨UsLaw.Cfr.T48.«s36.104», "", none⟩], quote := "Contracting officers shall follow the policies" }] }],
    worded := [none] }

noncomputable def c_s336_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s336.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s336.570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.236-70 in design-build actions", refs := [⟨UsLaw.Cfr.T48.«s352.236-70», "", none⟩], quote := "shall insert the clause at 352.236-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s336.570», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I of clause 352.236-70 for fast-track", cond := ["Fast-Track procedures are being used"], refs := [⟨UsLaw.Cfr.T48.«s352.236-70», "", none⟩], quote := "shall use Alternate I to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s336.570», "c", some 2⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "consider including key personnel clause 352.237-75", refs := [⟨UsLaw.Cfr.T48.«s352.237-75», "", none⟩], quote := "should consider including the clause at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s337_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s337.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.237-70 in specified youth-service actions", refs := [⟨UsLaw.Cfr.T48.«s352.237-70», "", none⟩, ⟨UsLaw.Usc.T20.«s6081», "", none⟩], quote := "shall insert the clause at 352.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.237-71 in federal child-abuse covered actions", refs := [⟨UsLaw.Cfr.T48.«s352.237-71», "", none⟩, ⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "shall insert the clause at 352.237-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.237-72 in child care actions", refs := [⟨UsLaw.Cfr.T48.«s352.237-72», "", none⟩, ⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "shall insert the clause at 352.237-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 352.237-73 and declaration", cond := ["performance may involve contact with Indian children"], scope := "Indian Health Service", refs := [⟨UsLaw.Cfr.T48.«s352.237-73», "", none⟩], quote := "shall insert the clause at 352.237-73" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s339_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "collaborate with requiring activity on IT acquisitions", quote := "contracting officers shall collaborate with the" }] }],
    worded := [none] }

noncomputable def c_s339_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a", some 0⟩, rules := [{ kind := .duty, who := "requiring activities", what := "consult Section 508 Official on EIT standards", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Requiring activities must consult with their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include separate Section 508 technical evaluation factor", cond := ["conducting procurement and employing best value continuum"], quote := "solicitation shall include a separate technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of Section 508 template", quote := "solicitations for supplies and services shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPDIV or STAFFDIV Section 508 Official", what := "provide technical assistance for Section 508 factors", quote := "Section 508 Official or designee is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide SSET assessment summary to 508 Official", quote := "contracting officer shall provide a summary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "b", some 5⟩, rules := [{ kind := .duty, who := "OPDIVs or STAFFDIVs", what := "acquire commercial items best meeting 508 standards", cond := ["acquiring commercial items", "no item meets all 508 standards"], refs := [⟨UsLaw.Cfr.T48.«s339.204-1», "", none⟩], quote := "OPDIVs or STAFFDIVs shall, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s339_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.239-73 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.239-73», "", none⟩], quote := "shall insert the provision at 352.239-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.239-74 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s352.239-74», "", none⟩], quote := "shall insert the clause at 352.239-74" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "a", some 0⟩, rules := [{ kind := .power, who := "OPDIV Section 508 Official", what := "set procedures to document exception requests", quote := "Procedures to document exception and determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure Section 508 exception requests meet requirements", refs := [⟨UsLaw.Cfr.T48.«s339.204-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s339.204-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s339.204-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s339.204-1», "b/4", some 5⟩], quote := "contracting officer shall ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "c", some 6⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide exception request with technical evaluation assessment", cond := ["existing evaluation and no proposal meets standards"], quote := "requiring activity shall provide an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s339_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "a", some 0⟩, rules := [{ kind := .other, who := "Section 508 of Rehabilitation Act", what := "specifies applicable accessibility standards for actions", refs := [⟨UsLaw.Usc.T29.«s794», "d", some 15⟩], quote := "specifies the applicable accessibility standards for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "b", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "consult Section 508 Official before forwarding request", quote := "requiring activity shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "c", some 2⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide statement in AP on Section 508", refs := [⟨UsLaw.Cfr.T48.«s307.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.239-73», "", none⟩], quote := "requiring activity shall provide a statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "d", some 3⟩, rules := [{ kind := .exemption, who := "items provided incidental to contract administration", what := "exempt from section 339.205", quote := "are not subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "e", some 4⟩, rules := [{ kind := .power, who := "OPDIV Section 508 Official", what := "require review and approval of EIT actions", quote := "may, at his or her discretion, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "describe major systems acquisition and EVMS policies", quote := "describes acquisition policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s34_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.001», "", none⟩, rules := [{ kind := .definition, who := "Effective competition", what := "market condition where multiple contractors actively contend independently", quote := "Effective competition, as used in" }] }],
    worded := [none] }

noncomputable def c_s34_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.002», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "promote innovation and full and open competition", quote := "Agencies acquiring major systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.002», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "sustain effective competition between alternative system concepts and sources", quote := "Sustain effective competition between alternative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.003», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "establish written procedures for implementing A-109", quote := "agency head or designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.003», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify key decision points and decision-making officials", quote := "agency procedures shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.003», "c", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "determine acquisitions designated as major systems", quote := "determined by the agency head" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.004», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "develop written acquisition strategy conforming to subpart 7.1", quote := "program manager, as specified in" }] }],
    worded := [none] }

noncomputable def c_s34_005_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-1», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "promote competition and circulate acquisition notices broadly", quote := "program manager shall, throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "time solicitation and award to maintain concept development", quote := "contracting officer should time solicitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_005_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "disseminate advance notice and hold presolicitation conferences", refs := [⟨UsLaw.Cfr.T48.«s34.005-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.201», "", none⟩], quote := "contracting officer should take the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send final solicitation meeting specified content requirements", refs := [⟨UsLaw.Cfr.T48.«s34.005-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s34.201», "", none⟩], quote := "contracting officer shall send the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "reference or mandate Government specifications in solicitation", exc := ["subsystem or component approved under agency procedure"], quote := "solicitation shall not reference or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_005_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award concept exploration contracts for short periods and follow-ons", quote := "contracts to be performed during" }] }],
    worded := [none] }

noncomputable def c_s34_005_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "provide for priced proposals for full-scale development", quote := "contracts for the demonstration phase" }] }],
    worded := [none] }

noncomputable def c_s34_005_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "provide for contractors to submit priced production proposals", quote := "full-scale development contracts should provide" }] }],
    worded := [none] }

noncomputable def c_s34_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-6», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "award full production contracts for tested major systems", cond := ["agency head reaffirms mission need", "agency head grants approval to proceed"], quote := "Contracts for full production of successfully" }] }],
    worded := [none] }

noncomputable def c_s34_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe testing, qualification, and use of Defense Production Act resources", refs := [⟨UsLaw.Usc.T50.«s2091», "", none⟩, ⟨UsLaw.Usc.T50.«s2092», "", none⟩, ⟨UsLaw.Usc.T50.«s2093», "", none⟩], quote := "prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.101», "", none⟩, rules := [{ kind := .definition, who := "Item of supply", what := "part, component, assembly, or subsystem integral to major system", quote := "Item of supply, as used" }] }],
    worded := [none] }

noncomputable def c_s34_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.102», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "pay for testing and qualification of Title III resources", quote := "policy of the Government, as" }] }],
    worded := [none] }

noncomputable def c_s34_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "refer Title III resource testing requests to contracting officer", quote := "Contractors receiving requests from a" },
        { kind := .duty, who := "contracting officer", what := "evaluate testing request and consult Defense Production Act Office", quote := "contracting officer shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to require testing if determination is affirmative", refs := [⟨UsLaw.Cfr.T48.«s34.103», "a", some 0⟩], quote := "contracting officer shall modify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Defense Production Act Office, Title III Program", what := "provide sufficient amounts of industrial resource for testing", quote := "Defense Production Act Office, Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.234-1 in specified contracts", refs := [⟨UsLaw.Cfr.T48.«s52.234-1», "", none⟩], quote := "Insert the clause at 52.234-1" }] }],
    worded := [none] }

noncomputable def c_s34_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require EVMS for major acquisitions for development", quote := "Earned Value Management System (EVMS)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "submit EVMS compliance plan if noncompliant with EIA-748", quote := "offeror shall submit a comprehensive" },
        { kind := .prohibition, who := "agency", what := "eliminate offeror solely for lacking compliant EVMS", quote := "Offerors shall not be eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require contractors to submit monthly EVMS reports", quote := "contracting officers shall require contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "d", some 3⟩, rules := [{ kind := .effect, who := "subcontractors", what := "EVMS requirements apply using prime contractor rules", quote := "EVMS requirements will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine adequacy of proposed EVMS plan before award", quote := "contracting officer will determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "conduct an Integrated Baseline Review", when := "EVMS is required", quote := "the Government will conduct an Integrated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "b", some 1⟩, rules := [{ kind := .purpose, who := "IBR", what := "verify technical content, performance budgets, resources, schedules, risks, management systems", quote := "The purpose of the IBR is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess ability of project's technical plan to achieve scope", quote := "Ability of the project's technical plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess adequacy of time allocated for defined tasks", quote := "Adequacy of the time allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess ability of PMB to execute project and cost", quote := "Ability of the Performance Measurement Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess availability of personnel, facilities, and equipment", quote := "Availability of personnel, facilities, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess management process baseline control and planning", quote := "The degree to which the management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "d", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct IBR in accordance with agency procedures", quote := "timing and conduct of the IBR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as FAR 52.234-2", refs := [⟨UsLaw.Cfr.T48.«s52.234-2», "", none⟩], quote := "contracting officer shall insert a provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.234-3", refs := [⟨UsLaw.Cfr.T48.«s52.234-3», "", none⟩], quote := "contracting officer shall insert a provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as FAR 52.234-4", refs := [⟨UsLaw.Cfr.T48.«s52.234-4», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3401_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.000», "", none⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "system of Department of Education acquisition regulations (EDAR)", quote := "This part establishes a system of Department" }] }],
    worded := [none] }

noncomputable def c_s3401_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.104», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR and EDAR", what := "apply to all Department contracts", exc := ["expressly excluded"], quote := "apply to all Department contracts, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.104», "b", some 1⟩, rules := [{ kind := .power, who := "Performance-Based Organization", what := "procurement authority and flexibility under 20 U.S.C. 1018a", refs := [⟨UsLaw.Usc.T20.«s1018a», "", none⟩], quote := "provides the Performance-Based Organization (PBO) with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a", some 0⟩, rules := [{ kind := .effect, who := "EDAR", what := "issued as chapter 34 of title 48 CFR", quote := "issued as chapter 34 of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EDAR", what := "governed by FAR numbering illustrations at FAR 1.105-2", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "", none⟩], quote := "FAR numbering illustrations at FAR 1.105-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EDAR numbering", what := "corresponds with FAR numbering prefixed with 34", quote := "numbering system corresponds with the FAR numbering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "supplementary material", what := "codified with suffix 70 or 70 series", quote := "codified with a suffix beginning with “70”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "c", some 4⟩, rules := [{ kind := .effect, who := "HCA-unique guidance", what := "contains activity acronym directly preceding cite", quote := "contains that activity's acronym directly preceding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3401_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.403», "", none⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "approve individual deviations from FAR or EDAR", quote := "must be approved by the Senior Procurement" }] }],
    worded := [none] }

noncomputable def c_s3401_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.404», "", none⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "approve class deviations from FAR or EDAR", quote := "must be approved by the Chief Acquisition" }] }],
    worded := [none] }

noncomputable def c_s3401_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "vesting and delegation of contracting authority to CAO and SPE", quote := "Contracting authority is vested in the Secretary" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s323_7100, c_s323_7101, c_s323_7102, c_s323_7103, c_s324_103, c_s324_104, c_s324_105, c_s324_7000, c_s324_7001, c_s326_501, c_s326_502, c_s326_503, c_s326_504, c_s326_505, c_s326_600_1, c_s326_600_2, c_s326_601, c_s326_602_1, c_s326_602_2, c_s326_603_1, c_s326_603_2, c_s326_603_3, c_s326_604_1, c_s326_604_2, c_s326_604_3, c_s326_605_1, c_s326_605_2, c_s326_606_1, c_s326_606_2, c_s326_606_3, c_s326_607_1, c_s326_607_2, c_s326_607_3, c_s326_607_4, c_s326_700, c_s326_701, c_s327_303, c_s327_404_70, c_s327_409, c_s33_000, c_s33_001, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_201, c_s33_202, c_s33_203, c_s33_204, c_s33_205, c_s33_206, c_s33_207, c_s33_208, c_s33_209, c_s33_210, c_s33_211, c_s33_212, c_s33_213, c_s33_214, c_s33_215, c_s330_201_5, c_s331_101_70, c_s332_402, c_s332_407, c_s332_501_2, c_s332_7000, c_s332_7001, c_s332_7002, c_s332_7003, c_s332_702, c_s332_703_1, c_s332_703_71, c_s332_703_72, c_s332_706_2, c_s333_102, c_s333_103, c_s333_203, c_s333_209, c_s333_215_70, c_s334_201, c_s334_202, c_s335_070_1, c_s335_070_2, c_s335_070_3, c_s335_072, c_s336_104, c_s336_570, c_s337_103, c_s339_101, c_s339_203, c_s339_203_70, c_s339_204_1, c_s339_205, c_s34_000, c_s34_001, c_s34_002, c_s34_003, c_s34_004, c_s34_005_1, c_s34_005_2, c_s34_005_3, c_s34_005_4, c_s34_005_5, c_s34_005_6, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_201, c_s34_202, c_s34_203, c_s3401_000, c_s3401_104, c_s3401_303, c_s3401_403, c_s3401_404, c_s3401_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s323_7100, c_s323_7101, c_s323_7102, c_s323_7103, c_s324_103, c_s324_104, c_s324_105, c_s324_7000, c_s324_7001, c_s326_501, c_s326_502, c_s326_503, c_s326_504, c_s326_505, c_s326_600_1, c_s326_600_2, c_s326_601, c_s326_602_1, c_s326_602_2, c_s326_603_1, c_s326_603_2, c_s326_603_3, c_s326_604_1, c_s326_604_2, c_s326_604_3, c_s326_605_1, c_s326_605_2, c_s326_606_1, c_s326_606_2, c_s326_606_3, c_s326_607_1, c_s326_607_2, c_s326_607_3, c_s326_607_4, c_s326_700, c_s326_701, c_s327_303, c_s327_404_70, c_s327_409, c_s33_000, c_s33_001, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_201, c_s33_202, c_s33_203, c_s33_204, c_s33_205, c_s33_206, c_s33_207, c_s33_208, c_s33_209, c_s33_210, c_s33_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_212, c_s33_213, c_s33_214, c_s33_215, c_s330_201_5, c_s331_101_70, c_s332_402, c_s332_407, c_s332_501_2, c_s332_7000, c_s332_7001, c_s332_7002, c_s332_7003, c_s332_702, c_s332_703_1, c_s332_703_71, c_s332_703_72, c_s332_706_2, c_s333_102, c_s333_103, c_s333_203, c_s333_209, c_s333_215_70, c_s334_201, c_s334_202, c_s335_070_1, c_s335_070_2, c_s335_070_3, c_s335_072, c_s336_104, c_s336_570, c_s337_103, c_s339_101, c_s339_203, c_s339_203_70, c_s339_204_1, c_s339_205, c_s34_000, c_s34_001, c_s34_002, c_s34_003, c_s34_004, c_s34_005_1, c_s34_005_2, c_s34_005_3, c_s34_005_4, c_s34_005_5, c_s34_005_6, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_201, c_s34_202, c_s34_203, c_s3401_000, c_s3401_104, c_s3401_303, c_s3401_403, c_s3401_404, c_s3401_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N33
