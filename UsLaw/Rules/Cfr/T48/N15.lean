import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T48.N15
open UsLaw

noncomputable def c_s239_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7201», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure applicable Federal Information Processing Standards are incorporated into solicitations", quote := "Contracting officers shall ensure that all applicable" }] }],
    worded := [none] }

noncomputable def c_s239_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7300», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 3252 and elements of DoD Instruction 5200.44", refs := [⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "This subpart implements 10 U.S.C. 3252" }] }],
    worded := [none] }

noncomputable def c_s239_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩, rules := [{ kind := .definition, who := "Covered item of supply", what := "IT item purchased for covered system whose integrity loss risks supply chain", refs := [⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Covered item of supply means an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered system", what := "national security system used or operated by agency meeting statutory mission criteria", refs := [⟨UsLaw.Usc.T44.«s3552», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Covered system means a national security system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "2", some 6⟩, rules := [{ kind := .definition, who := "Information technology", what := "equipment, interconnected systems used in automatic data acquisition, storage, analysis, or transmission", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Information technology (see 40 U.S.C 11101(6))" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "3", some 10⟩, rules := [{ kind := .definition, who := "Supply chain risk", what := "risk adversary subverts covered system design, production, or maintenance to degrade function", refs := [⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Supply chain risk means the risk that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10] }

noncomputable def c_s239_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7302», "", none⟩, rules := [{ kind := .effect, who := "Subpart 239.73", what := "applies to IT acquisitions for covered systems under specified supply chain conditions", refs := [⟨UsLaw.Cfr.T48.«s39.001», "", none⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7302», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s239.7302», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s239.7302», "c", some 2⟩], quote := "this subpart shall be applied to acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7302», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s239_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and military department Secretaries", what := "take exclusion and disclosure actions authorized by 239.7305", refs := [⟨UsLaw.Cfr.T48.«s239.7305», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7304», "", none⟩], quote := "following individuals are authorized to take the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "b", some 5⟩, rules := [{ kind := .prohibition, who := "authorized individuals", what := "delegate 239.7305 authority or 239.7304 determination responsibility below specified official level", refs := [⟨UsLaw.Cfr.T48.«s239.7305», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7304», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7303», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s239.7303», "b/2", some 7⟩], quote := "may not delegate the authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7303», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s239_7304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "", none⟩, rules := [{ kind := .power, who := "authorized individuals", what := "exercise 239.7305 authority", cond := ["joint recommendation obtained", "written determination made", "congressional notice provided"], refs := [⟨UsLaw.Cfr.T48.«s239.7303», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7305», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7304», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s239.7304», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s239.7304», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s239.7304», "c/2", some 9⟩], quote := "may exercise the authority provided in 239.7305" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/i/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7304», "c/2/iv", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s239_7305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "a", some 0⟩, rules := [{ kind := .power, who := "authorized individuals", what := "exclude source failing qualification standards to reduce supply chain risk", refs := [⟨UsLaw.Usc.T10.«s3243», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7304», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7303», "", none⟩], quote := "Exclude a source that fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "b", some 1⟩, rules := [{ kind := .power, who := "authorized individuals", what := "exclude source failing supply chain risk evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s239.7304», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7303», "", none⟩], quote := "Exclude a source that fails to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "c", some 2⟩, rules := [{ kind := .power, who := "authorized individuals", what := "withhold consent or direct contractor to exclude source from subcontracting", refs := [⟨UsLaw.Cfr.T48.«s239.7304», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7303», "", none⟩], quote := "Withhold consent for a contractor to subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "d", some 3⟩, rules := [{ kind := .power, who := "authorized individuals", what := "limit disclosure of information relating to actions under (a) through (c)", refs := [⟨UsLaw.Cfr.T48.«s239.7304», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s239.7305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s239.7305», "c", some 2⟩], quote := "Limit, notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "d/1", some 4⟩, rules := [{ kind := .effect, who := "action under d authority", what := "not subject to GAO bid protest or Federal court review", when := "disclosures are limited under paragraph (d)", refs := [⟨UsLaw.Cfr.T48.«s239.7305», "d", some 3⟩], quote := "No action undertaken by the individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "authorized individual", what := "notify parties of action and basis only to extent necessary", when := "disclosures limited under (d)", refs := [⟨UsLaw.Cfr.T48.«s239.7305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s239.7305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s239.7305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s239.7305», "d", some 3⟩], quote := "Notify appropriate parties of action taken under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "authorized individual", what := "notify other DoD components or Federal agencies subject to similar risk", when := "disclosures limited under (d)", quote := "Notify other Department of Defense components or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7305», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "authorized individual", what := "ensure confidentiality of required notifications", when := "disclosures limited under (d)", quote := "Ensure the confidentiality of any such notifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s239_7306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 252.239-7017 in solicitations for IT for covered systems", refs := [⟨UsLaw.Cfr.T48.«s252.239-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Insert the provision at 252.239-7017" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7306», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.239-7018 in solicitations and contracts for covered system IT", refs := [⟨UsLaw.Cfr.T48.«s252.239-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Insert the clause at 252.239-7018" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7400», "", none⟩, rules := [{ kind := .effect, who := "Subpart 239.74", what := "prescribes acquisition policy and procedures for telecommunications services and security", quote := "This subpart prescribes policy and procedures for" }] }],
    worded := [none] }

noncomputable def c_s239_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7401», "", none⟩, rules := [{ kind := .definition, who := "Common carrier", what := "entity providing telecommunications services regulated by FCC or governmental body", quote := "Common carrier means any entity engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7401», "1", some 0⟩, rules := [{ kind := .definition, who := "Foreign carrier", what := "non-US entity providing telecommunications services outside US territorial limits unregulated by US", quote := "Foreign carrier means any person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7401», "2", some 1⟩, rules := [{ kind := .definition, who := "Governmental regulatory body", what := "FCC, statewide regulatory body, or body under State authority", quote := "Governmental regulatory body means the Federal Communications" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s239_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "acquire telecommunications services competitively", exc := ["acquisition using other competition is justified"], quote := "On a competitive basis, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "recognize regulatory bodies' rates and practices", quote := "Recognizing the regulations, practices, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/3/i", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "adopt FCC approved practices in contracts", quote := "FCC approved practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/3/ii", some 5⟩, rules := [{ kind := .purpose, who := "DoD", what := "adopt industry practices for common carriers", cond := ["regulatory body hasn't expressed or decided"], quote := "The generally accepted practices of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure purchase requests identify security requirements", refs := [⟨UsLaw.Cfr.T48.«s239.7402», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s239.7402», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s239.7402», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T48.«s239.7402», "b/1/iv", some 14⟩], quote := "The contracting officer shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/2", some 15⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "provide required telecommunications security techniques or services", quote := "Contractors and subcontractors shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/3", some 16⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "provide required property under FAR 45.102", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T48.«s239.7402», "b/4", some 17⟩], quote := "contractors and subcontractors shall normally provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "b/4", some 17⟩, rules := [{ kind := .power, who := "head of the agency", what := "authorize Government-furnished property or contractor-acquired property", cond := ["conditions of FAR 45.102(b) are met"], quote := "The head of the agency may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7402», "c", some 18⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 239.7402(c) for foreign carriers", quote := "For information on contracting with foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s239_7405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7405», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter telecommunications service contract", amt := "<= 10 years", quote := "The contracting officer may enter into" }] }],
    worded := [none] }

noncomputable def c_s239_7406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7406», "a", some 0⟩, rules := [{ kind := .exemption, who := "common carriers", what := "submit certified cost or pricing data", cond := ["tariffed services"], refs := [⟨UsLaw.Usc.T10.«s3703», "", none⟩], quote := "Common carriers are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7406», "b", some 1⟩, rules := [{ kind := .effect, who := "rates or preliminary estimates", what := "deemed not set by law or regulation", cond := ["nontariffed services or noncommon carrier"], quote := "are not considered prices set by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7406», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain data to determine price reasonableness", quote := "Contracting officers shall obtain sufficient data" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_7407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7407», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use basic agreement with communication authorizations", quote := "contracting officer may use a basic" }] }],
    worded := [none] }

noncomputable def c_s239_7408_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7408-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "a", some 0⟩, rules := [{ kind := .other, who := "special construction", what := "involves common carrier special service or facility", refs := [⟨UsLaw.Cfr.T48.«s239.7408-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "a/4", some 4⟩], quote := "Special construction normally involves a common" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use this subpart instead of FAR 36", quote := "Use this subpart instead of FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "c", some 6⟩, rules := [{ kind := .other, who := "special construction costs", what := "include termination, onetime, recurring, or other charges", refs := [⟨UsLaw.Cfr.T48.«s239.7408-1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/6", some 12⟩], quote := "Special construction costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require detailed special construction proposal and analyze", refs := [⟨UsLaw.Cfr.T48.«s239.7408-1», "d/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "d/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s239.7408-1», "d/3", some 16⟩], quote := "the contracting officer shall require a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-1», "e", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve special construction charges before final payment", quote := "The contracting officer must approve special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s239_7408_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7408-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-2», "a", some 0⟩, rules := [{ kind := .effect, who := "construction labor standards in FAR 22.4", what := "do not ordinarily apply to special construction", quote := "construction labor standards in FAR Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7408-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite labor standards applicability in CSA or contract", cond := ["subject to FAR 22.402 standards"], quote := "Each CSA or other type contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_7409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7409», "a", some 0⟩, rules := [{ kind := .definition, who := "Special assembly", what := "designing, assembling equipment for unique telecommunications", quote := "Special assembly is the designing, manufacturing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7409», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify CSAs to reflect negotiated final charges", quote := "The CSAs authorizing the special assembly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_7410 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7410», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cancellation", what := "stopping requirement after order but before service", quote := "Cancellation is stopping a requirement after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7410», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Termination", what := "stopping requirement after order and after service", quote := "Termination is stopping a requirement after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7410», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine charges under applicable tariff or contract", quote := "Determine cancellation or termination charges under" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s239_7411 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified telecommunications clauses", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s239.7411», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s239.7411», "a/3", some 3⟩], quote := "In addition to other appropriate FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use special construction clauses", cond := ["acquisition includes or may include construction"], refs := [⟨UsLaw.Cfr.T48.«s239.7411», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s239.7411», "b/2", some 6⟩], quote := "Use the following clauses in solicitations," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.239-7013", cond := ["not superseding existing basic agreement"], refs := [⟨UsLaw.Cfr.T48.«s239.7411», "c", some 7⟩], quote := "Use the basic clause in basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.239-7013", cond := ["superseding existing basic agreement"], refs := [⟨UsLaw.Cfr.T48.«s239.7411», "c", some 7⟩], quote := "Use the alternate I clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7411», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.239-7016", cond := ["performance requires secure telecommunications"], quote := "Use the clause at 252.239-7016, Telecommunications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s239_7600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7600», "", none⟩, rules := [{ kind := .purpose, who := "subpart 239.76", what := "prescribe policies for cloud computing services acquisition", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s239_7601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7601», "", none⟩, rules := [{ kind := .definition, who := "Authorizing official", what := "senior official assuming risk for operating system", quote := "Authorizing official, as described in DoD" },
        { kind := .definition, who := "Cloud computing", what := "model enabling ubiquitous on-demand network access resources", quote := "Cloud computing means a model for" },
        { kind := .definition, who := "Government data", what := "information created or obtained in official business", quote := "Government data means any information, document," },
        { kind := .definition, who := "Government-related data", what := "information created by contractor processing Government data", quote := "Government-related data means any information, document," },
        { kind := .definition, who := "Information system", what := "discrete set of information resources organized", quote := "Information system means a discrete set" },
        { kind := .definition, who := "Media", what := "physical devices or writing surfaces storing information", quote := "Media means physical devices or writing" }] }],
    worded := [none] }

noncomputable def c_s239_7602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "incorporate applicable service provider terms into contract", quote := "Contracting officers shall incorporate any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract to acquire cloud computing services", exc := ["provider granted provisional authorization or (b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s239.7602-1», "b/2", some 3⟩], quote := "the contracting officer shall only award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to unauthorized cloud service provider", cond := ["provisional authorization waived or private on-premises"], refs := [⟨UsLaw.Cfr.T48.«s239.7602-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s239.7602-1», "b/2/ii", some 5⟩], quote := "The contracting officer may award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requiring activity provides specified information", refs := [⟨UsLaw.Cfr.T48.«s239.7602-1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s239.7602-1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s239.7602-1», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s239.7602-1», "c/4", some 10⟩], quote := "the contracting officer shall ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-1», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s239_7602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Cloud computing service providers", what := "maintain non-premises Government data within US areas", exc := ["authorized by authorizing official under SRG"], quote := "Cloud computing service providers are required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7602-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notification to contractor", when := "contractor permitted to maintain outside US", quote := "The contracting officer shall provide written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_7603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7603», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow cloud computing procedures at PGI 239.7603", quote := "Follow the procedures relating to cloud" }] }],
    worded := [none] }

noncomputable def c_s239_7604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s239.7604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s239.7604», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.239-7009 in IT solicitations", quote := "Use the provision at 252.239-7009, Representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s239.7604», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.239-7010 in IT procurements", quote := "Use the clause at 252.239-7010, Cloud" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe policies and procedures applying Privacy Act to Government contracts", quote := "prescribes policies and procedures that apply" }] }],
    worded := [none] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.101», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, Government corporation, or executive establishment", quote := "Agency means any executive department" },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain means maintain, collect, use" },
        { kind := .definition, who := "Operation of a system of records", what := "performance of activities associated with maintaining system of records", quote := "Operation of a system of records" },
        { kind := .definition, who := "Personally identifiable information", what := "information that can distinguish or trace an individual's identity", quote := "Personally identifiable information means information" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection" },
        { kind := .definition, who := "System of records on individuals", what := "group of records from which information is retrieved by identifier", quote := "System of records on individuals means" }] }],
    worded := [none] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "apply Privacy Act requirements to contractor and employees", cond := ["contract for design, development, or operation of system of records"], quote := "must apply the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "b", some 1⟩, rules := [{ kind := .effect, who := "contractors and employees", what := "deemed employees of agency for criminal penalties under Privacy Act", cond := ["contract provides for operation of system of records"], quote := "are considered employees of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "c", some 2⟩, rules := [{ kind := .effect, who := "system of records", what := "deemed maintained by agency and subject to Privacy Act", cond := ["contract provides for design, development, or operation"], quote := "deemed to be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "d", some 3⟩, rules := [{ kind := .effect, who := "agencies", what := "subject to civil liability to individuals injured by nonconformance", cond := ["failing to require conformance with Act within authority"], quote := "may be civilly liable to individuals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review requirements regarding system of records on individuals", quote := "shall review requirements to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure statement of work identifies system and work to perform", cond := ["contract involves design, development, or operation of system"], quote := "Ensure that the contract work statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make available agency rules and regulations implementing the Act", cond := ["contract involves design, development, or operation of system"], quote := "Make available, in accordance with agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.224-1 in solicitations and contracts", cond := ["system of records design, development, or operation required"], refs := [⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩], quote := "clause at 52.224-1, Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.104», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.224-2 in solicitations and contracts", cond := ["system of records design, development, or operation required"], refs := [⟨UsLaw.Cfr.T48.«s52.224-2», "", none⟩], quote := "clause at 52.224-2, Privacy Act" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.201», "", none⟩, rules := [{ kind := .purpose, who := "Freedom of Information Act", what := "provide information to public by Register, reading rooms, or request", quote := "provides that information is to be" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "make competitive proposal available under Freedom of Information Act", exc := ["set forth or incorporated by reference in contract"], refs := [⟨UsLaw.Usc.T10.«s3309», "", none⟩, ⟨UsLaw.Usc.T41.«s4702», "", none⟩], quote := "shall not be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose information obtained pursuant to 15.403-3(b) exempt under FOIA", refs := [⟨UsLaw.Cfr.T48.«s15.403-3», "b", some 13⟩, ⟨UsLaw.Usc.T10.«s3705», "c/3", some 20⟩, ⟨UsLaw.Usc.T41.«s3505», "b/3", some 4⟩], quote := "No agency shall disclose any information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "dispute resolution communication", what := "exempt from disclosure under FOIA", cond := ["non-disclosable under 5 U.S.C. 574"], refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "exempt from disclosure under the Freedom" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe agency implementation of FOIA requirements", quote := "Each agency's implementation of these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with agency implementing regulations and obtain FOIA guidance", quote := "cautioned to comply with the implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "ensure completion of initial and annual privacy training by employees", cond := ["employees access, handle PII, or operate system of records"], refs := [⟨UsLaw.Cfr.T48.«s24.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s24.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s24.301», "a/3", some 3⟩], quote := "responsible for ensuring that initial privacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide role-based privacy training covering specified minimum elements", refs := [⟨UsLaw.Cfr.T48.«s24.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/5", some 9⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/6", some 10⟩], quote := "Privacy training shall address the key" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "c", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "provide own training or use another agency's training", exc := ["contracting agency specifies only agency-provided training acceptable"], refs := [⟨UsLaw.Cfr.T48.«s24.302», "b", some 4⟩], quote := "may provide its own training or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "d", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain and provide documentation of privacy training completion upon request", quote := "required to maintain and, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "e", some 13⟩, rules := [{ kind := .prohibition, who := "contractor employee", what := "access, handle PII, or operate system of records without training", exc := ["employee has completed required privacy training"], refs := [⟨UsLaw.Cfr.T48.«s24.301», "b", some 4⟩], quote := "No contractor employee shall be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.224-3 in solicitations and contracts", cond := ["contractor employees access, handle PII, or operate system"], refs := [⟨UsLaw.Cfr.T48.«s24.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s24.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s24.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.224-3», "", none⟩], quote := "shall insert the clause at FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.224-3 with Alternate I", cond := ["agency specifies only agency-provided training is acceptable"], refs := [⟨UsLaw.Cfr.T48.«s52.224-3», "", none⟩], quote := "use the clause with its Alternate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2401_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.000», "", none⟩, rules := [{ kind := .effect, who := "part 2401", what := "describes method HUD implements, supplements, deviates from FAR via HUDAR", quote := "describes the method by which the" }] }],
    worded := [none] }

noncomputable def c_s2401_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.100», "", none⟩, rules := [{ kind := .effect, who := "subpart 2401.1", what := "describes HUDAR, relationship to FAR, purpose, and authorities", quote := "describes the HUDAR and states its" }] }],
    worded := [none] }

noncomputable def c_s2401_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.101», "", none⟩, rules := [{ kind := .establishment, who := "HUD", what := "HUD Acquisition Regulation as chapter 24 of FAR System", quote := "" },
        { kind := .purpose, who := "HUD", what := "provide uniform policies and procedures for Department acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2401.101», "", none⟩], quote := "issued to provide uniform Departmental policies" }] }],
    worded := [none] }

noncomputable def c_s2401_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.103», "", none⟩, rules := [{ kind := .effect, who := "HUDAR", what := "prescribed under 42 U.S.C. 3535(d), 40 U.S.C. 486(c), FAR 1.301, delegations", refs := [⟨UsLaw.Usc.T42.«s3535», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1.301», "", none⟩], quote := "prescribed under section 7(d) of" }] }],
    worded := [none] }

noncomputable def c_s2401_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.104», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "accomplish acquisitions in accordance with HUDAR and FAR", exc := ["otherwise authorized by law"], quote := "must be accomplished in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2401_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Chapter 24", what := "divided into parts, subparts, sections, subsections, and paragraphs", quote := "divided into parts, subparts, sections," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.105-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.105-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HUDAR implementation number", what := "corresponds to parallel FAR part, subpart, section, or paragraph", quote := "numbered and captioned where possible to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.105-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HUDAR supplementing number", what := "contains numerals 70 or higher paralleling FAR", quote := "unique number containing the numerals “70”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.105-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "omitted HUDAR numbering", what := "indicates FAR requires no implementation or deviation", quote := "gaps in the HUDAR sequence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.105-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "person citing HUDAR", what := "cite in accordance with approved Federal Register standards", quote := "cited in accordance with Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2401_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.106», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "has OMB approval 2535-0091 to collect information under HUDAR", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB Approval Number is 2535-0091" }] }],
    worded := [none] }

noncomputable def c_s2401_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.106-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.201-70 in solicitations and contracts", cond := ["contractor must collect information from 10+ respondents"], refs := [⟨UsLaw.Cfr.T48.«s2452.201-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2401_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUDAR", what := "implements and supplements the FAR", quote := "HUDAR implements and supplements the FAR" }] }],
    worded := [some 1] }

noncomputable def c_s2401_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.302», "c", some 0⟩, rules := [{ kind := .exemption, who := "internal policy or policy effective under six months", what := "excluded from HUDAR", quote := "Not included is a policy or" }] }],
    worded := [some 0] }

noncomputable def c_s2401_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.403», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "designated agency head's designee for FAR 1.403 individual deviations", refs := [⟨UsLaw.Cfr.T48.«s1.403», "", none⟩], quote := "Senior Procurement Executive is the agency" }] }],
    worded := [none] }

noncomputable def c_s2401_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.404», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "designated agency head's designee for FAR 1.404(a) class deviations", refs := [⟨UsLaw.Cfr.T48.«s1.404», "a", some 0⟩], quote := "Senior Procurement Executive is the agency" }] }],
    worded := [some 0] }

noncomputable def c_s2401_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.470», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "approve deviations from the HUDAR", quote := "authorized to approve deviations from the" }] }],
    worded := [none] }

noncomputable def c_s2401_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deviation requests in writing to Chief Procurement Officer", quote := "Requests for deviations from the FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified items in deviation authorization request", quote := "Each request for authorization of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "c", some 8⟩, rules := [{ kind := .power, who := "Chief Procurement Officer", what := "consider requests expeditedly and authorize via phone or email", quote := "Chief Procurement Officer will consider requests" },
        { kind := .duty, who := "Chief Procurement Officer", what := "confirm telephonic or electronic deviation authorizations in writing", quote := "Such authorizations will be confirmed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.471», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of authorized deviation in pertinent contract files", quote := "contracting officer shall include a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2401_601_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.601-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.601-70», "", none⟩, rules := [{ kind := .effect, who := "Chief Procurement Officer", what := "is HUD Senior Procurement Executive with procurement oversight responsibilities", exc := ["otherwise designated by Secretary"], quote := "Chief Procurement Officer is the Department's" }] }],
    worded := [none] }

noncomputable def c_s2401_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.602-3», "b/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written ratification requests through contracting officer to approval officials", quote := "Requests for ratification of unauthorized commitments" },
        { kind := .duty, who := "Assistant Secretary or equivalent official", what := "sign request for ratification of unauthorized commitment", quote := "Assistant Secretary or equivalent official for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.602-3», "b/3", some 2⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "delegate individual ratification approval authority down to Assistant CPO", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/3", some 4⟩], quote := "delegate the authority to approve ratifications" },
        { kind := .exemption, who := "Contracting Officer recommendation", what := "does not require legal counsel concurrence if value <= SAT", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c/5", some 12⟩], quote := "Concurrence by legal counsel in the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s2401_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.603-2», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "consider individual qualifications and contract complexity and authority limitations", quote := "appointing authorities shall consider the experience" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.603-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.603-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appointee to Contracting Officer position", what := "satisfy GS-1102 qualification standards and required procurement experience", exc := ["authority limited to simplified acquisition procedures"], quote := "shall meet the following requirements" },
        { kind := .permission, who := "appointing authorities", what := "consider specialized field experience as criterion for appointment", cond := ["appointment involves specialized procurement field", "authority not limited to simplified acquisition procedures"], quote := "experience in that field may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.603-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appointee to Contracting Officer position", what := "complete contracting-related training prescribed by Senior Procurement Executive", exc := ["authority limited to simplified acquisition procedures"], quote := "Successful completion of contracting-related training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2401.603-2», "c", some 4⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "waive education and specialized experience requirements", quote := "Senior Procurement Executive may waive education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2401_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2401.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2401.603-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "make appointments in writing on Certificate of Appointment SF 1402", exc := ["expressly delegated authority by published departmental delegation"], refs := [⟨UsLaw.Cfr.T48.«s2401.603-2», "", none⟩], quote := "Appointments to officials not expressly delegated" },
        { kind := .effect, who := "Certificate of Appointment SF 1402", what := "constitute determination that appointee meets selection requirements", refs := [⟨UsLaw.Cfr.T48.«s2401.603-2», "", none⟩], quote := "Certificate of Appointment (SF 1402) shall constitute" }] }],
    worded := [some 0] }

noncomputable def c_s2402_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2402.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2402.000», "", none⟩, rules := [{ kind := .purpose, who := "HUDAR part 2402", what := "contain general definitions in addition to FAR part 2", quote := "This part contains definitions of terms" }] }],
    worded := [none] }

noncomputable def c_s2402_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2402.101», "", none⟩, rules := [{ kind := .definition, who := "Accounting Office", what := "Office of Accounting Operations within OCFO including field components", quote := "Accounting Office means the Office" },
        { kind := .definition, who := "Chief Procurement Officer", what := "HUD official having authority for all Department procurement activities", quote := "Chief Procurement Officer means the HUD official" },
        { kind := .definition, who := "Contracting activity", what := "Office of the Chief Procurement Officer", quote := "Contracting activity means the Office" },
        { kind := .definition, who := "Department", what := "Department of Housing and Urban Development", quote := "Department means the Department of Housing" },
        { kind := .definition, who := "Head of the contracting activity", what := "Chief Procurement Officer", quote := "Head of the contracting activity (HCA) means" },
        { kind := .power, who := "Chief Procurement Officer", what := "delegate HCA authority down to Assistant Chief Procurement Officers", quote := "may delegate HCA authority for specific actions" },
        { kind := .prohibition, who := "delegatee of HCA authority", what := "redelegate delegated HCA authority", quote := "Delegated HCA authority may not be further redelegated." },
        { kind := .definition, who := "Legal counsel", what := "HUD Office of General Counsel and field-based components", quote := "Legal counsel means HUD's Office of General" },
        { kind := .definition, who := "Primary Organization Heads", what := "officials responsible for major organizational components reporting to Secretary", quote := "Primary Organization Heads are those officials" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or designee", quote := "Secretary means the Secretary of the Department" },
        { kind := .definition, who := "Senior Procurement Executive", what := "Chief Procurement Officer", quote := "Senior Procurement Executive means the Chief Procurement" }] }],
    worded := [none] }

noncomputable def c_s2403_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.101», "", none⟩, rules := [{ kind := .other, who := "HUD employees", what := "conduct governed by 5 CFR parts 2635 and 7501", quote := "Detailed rules which apply to the conduct" }] }],
    worded := [none] }

noncomputable def c_s2403_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.203», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "report suspected violations of gratuities clause to HCA in writing", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "Suspected violations of the gratuities clause" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "request OIG to conduct necessary investigation", quote := "HCA will request the Office of Inspector" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "evaluate circumstances to determine if violation occurred", when := "upon receipt of OIG report", quote := "HCA will evaluate the circumstances" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "refer violations and recommended corrective actions to Senior Procurement Executive", quote := "HCA will refer violations and recommended" }] }],
    worded := [none] }

noncomputable def c_s2403_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.204», "", none⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "process violations in accordance with FAR 3.204", refs := [⟨UsLaw.Cfr.T48.«s3.204», "", none⟩], quote := "Senior Procurement Executive will process violations" }] }],
    worded := [none] }

noncomputable def c_s2403_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.303-70», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "report potential anti-competitive practices to OGC via HCA", quote := "Potential anti-competitive practices such as described" },
        { kind := .duty, who := "Office of General Counsel", what := "provide reports to Attorney General as appropriate", quote := "Office of General Counsel will provide reports" }] }],
    worded := [none] }

noncomputable def c_s2403_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Government personnel", what := "report suspected or evidenced improper influence or fee violations to HCA", quote := "shall report the matter promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2403.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "review facts and take or direct actions under FAR 3.405(b)", cond := ["specific evidence or reasonable basis of violation"], refs := [⟨UsLaw.Cfr.T48.«s2403.405», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.405», "b", some 1⟩], quote := "HCA shall review the facts and, if" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "refer suspected fraudulent or criminal matters to OIG", quote := "HCA shall refer suspected fraudulent or criminal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2403_502_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.502-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.502-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "report suspected Anti-Kickback Act violations through HCA to OIG", quote := "Contracting Officers shall report suspected violations" }] }],
    worded := [none] }

noncomputable def c_s2403_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.602», "", none⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "approve exceptions to restriction against contracts with Government employees", quote := "Senior Procurement Executive must approve exceptions" },
        { kind := .duty, who := "Contracting Officer", what := "comply with FAR subpart 9.5 before awarding contract to Government employee", quote := "Contracting Officer shall comply with FAR subpart" }] }],
    worded := [none] }

noncomputable def c_s2403_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2403.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2403.670», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 2452.203-70 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2452.203-70», "", none⟩], quote := "Insert the clause at 48 CFR 2452.203-70" }] }],
    worded := [none] }

noncomputable def c_s2404_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2404.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2404.7001», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 2452.204-70 in solicitations and contracts", cond := ["exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s2452.204-70», "", none⟩], quote := "Contracting Officer shall insert the clause at" },
        { kind := .duty, who := "Contracting Officer", what := "use basic clause with Alternate I in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s2452.204-70», "", none⟩], quote := "use the basic clause with its Alternate I" },
        { kind := .duty, who := "Contracting Officer", what := "use basic clause with Alternate II in labor-hour/time-and-materials contracts", refs := [⟨UsLaw.Cfr.T48.«s2452.204-70», "", none⟩], quote := "use the basic clause with its Alternate II" }] }],
    worded := [none] }

noncomputable def c_s2404_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2404.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2404.805», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "retain unsuccessful cost and technical proposals for two months", when := "for two months following contract award", quote := "proposals shall be retained in the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2404.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting office", what := "retain one copy of proposal with official contract file", exc := ["shipping proposal copy to Federal Records Center"], when := "upon expiration of two month period", refs := [⟨UsLaw.Cfr.T48.«s2404.805», "a/2", some 2⟩], quote := "Retain one copy of each such proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2404.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting office", what := "ship one copy of proposal to Federal Records Center", exc := ["retaining in official file", "debriefing pending", "protest pending"], when := "upon expiration of two month period", refs := [⟨UsLaw.Cfr.T48.«s2404.805», "a/1", some 1⟩], quote := "Ship one copy of each unsuccessful bid" },
        { kind := .prohibition, who := "contracting office", what := "destroy proposals before expiration of FAR 4.805 retention periods", refs := [⟨UsLaw.Cfr.T48.«s4.805», "", none⟩], quote := "In no event shall these documents be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2404.805», "b", some 3⟩, rules := [{ kind := .duty, who := "program office", what := "retain unsuccessful proposals on file for two months following award", when := "for two months following the contract award", quote := "proposals shall be retained on file in" },
        { kind := .duty, who := "program office", what := "return one copy of unsuccessful proposal to contracting activity", when := "upon expiration of two month period", quote := "program office shall return one copy of" },
        { kind := .duty, who := "program office", what := "destroy remaining copies of unsuccessful proposals", when := "upon expiration of two month period", quote := "The remaining copies will be destroyed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2405_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2405.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2405.202», "b", some 0⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "make written determination that advance contract notice is not appropriate", refs := [⟨UsLaw.Cfr.T48.«s5.202», "b", some 18⟩], quote := "Senior Procurement Executive shall make the written" }] }],
    worded := [some 0] }

noncomputable def c_s2405_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2405.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2405.502», "", none⟩, rules := [{ kind := .power, who := "authorized official", what := "use paid advertisements in media pursuant to delegations", cond := ["funds are available"], quote := "Use of paid advertisements in newspapers, trade" }] }],
    worded := [none] }

noncomputable def c_s2406_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2406.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2406.202», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "sign D&F required by FAR 6.202(b)(1)", refs := [⟨UsLaw.Cfr.T48.«s6.202», "b/1", some 8⟩], quote := "HCA shall sign the Determination and" }] }],
    worded := [some 1] }

noncomputable def c_s2406_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2406.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2406.302-2», "", none⟩, rules := [{ kind := .establishment, who := "Head of the Contracting Activity", what := "agency head designee for purposes of FAR 6.302-2(d)(1)(ii)", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩], quote := "HCA is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s2406_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2406.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2406.303», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "prepare and approve JOFOC using latest HUD Form 24012", quote := "Justifications for Other Than Full and Open" }] }],
    worded := [none] }

noncomputable def c_s2406_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2406.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2406.304», "", none⟩, rules := [{ kind := .power, who := "Deputy Chief Procurement Officer", what := "approve in writing other than full and open competition justifications", amt := "> $13,500,000 to <= $68,000,000", quote := "delegated the authority to the Deputy Chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2406.304», "c", some 1⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "approve class justifications for other than full and open competition", quote := "class justification for other than full and" }] }],
    worded := [none, some 1] }

noncomputable def c_s2406_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2406.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2406.501», "", none⟩, rules := [{ kind := .establishment, who := "Senior Procurement Executive", what := "head of agency for FAR 6.501", refs := [⟨UsLaw.Cfr.T48.«s6.501», "", none⟩], quote := "Senior Procurement Executive is the head of" },
        { kind := .power, who := "Senior Procurement Executive", what := "designate Departmental competition advocate", refs := [⟨UsLaw.Cfr.T48.«s6.501», "", none⟩], quote := "designates the Departmental competition advocate." }] }],
    worded := [none] }

noncomputable def c_s2407_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2407.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2407.102», "", none⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "establish and maintain acquisition planning internal procedures", quote := "Senior Procurement Executive is responsible for" }] }],
    worded := [none] }

noncomputable def c_s2408_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2408.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2408.404», "d", some 0⟩, rules := [{ kind := .effect, who := "ordering activity Contracting Officer", what := "not relieved by GSA pricing determination from determining fair pricing", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "", none⟩], quote := "GSA's determination does not relieve the" },
        { kind := .duty, who := "Contracting Officer", what := "follow FAR 15.404-1 techniques to ensure price is fair", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "", none⟩], quote := "Contracting Officers shall follow the general principles" }] }],
    worded := [some 0] }

noncomputable def c_s2408_405_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2408.405-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2408.405-6», "", none⟩, rules := [{ kind := .duty, who := "ordering activity", what := "prepare and approve limited sources justification using HUD Form 24013", cond := ["exceeding simplified acquisition threshold"], quote := "Justifications for limiting sources, under the Federal" },
        { kind := .power, who := "Deputy Chief Procurement Officer", what := "approve in writing limited source justifications for FSS or BPA", amt := "> $13,500,000 to <= $68,000,000", quote := "delegated the authority to the Deputy Chief" }] }],
    worded := [none] }

noncomputable def c_s2408_802_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2408.802-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2408.802-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 2452.208-71 in solicitations and contracts", cond := ["contractor must produce publications or written materials"], refs := [⟨UsLaw.Cfr.T48.«s2452.208-71», "", none⟩], quote := "Contracting Officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s2409_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2409.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "perform financial review", cond := ["lacking sufficient info for positive responsibility determination"], quote := "Contracting Officer shall perform a financial review" },
        { kind := .duty, who := "Contracting Officer", what := "consider performing pre-award or post-award financial review", cond := ["conditions in (a)(1) or (a)(2) apply"], refs := [⟨UsLaw.Cfr.T48.«s2409.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "a/2", some 7⟩], quote := "shall consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "b", some 10⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain required depth of financial info to establish capability", quote := "Contracting Officer shall obtain the type and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain specified contractor financial information", refs := [⟨UsLaw.Cfr.T48.«s2409.105», "c/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/4", some 22⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/5", some 26⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/6", some 29⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/7", some 30⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/8", some 36⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/9", some 37⟩, ⟨UsLaw.Cfr.T48.«s2409.105», "c/10", some 45⟩], quote := "Contracting Officer shall obtain the following information" },
        { kind := .duty, who := "Contracting Officer", what := "obtain required information for each individual, partner, or joint venturer", exc := ["contractor is a corporation"], quote := "obtain the required information for each individual/joint" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/7/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/7/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/7/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/9/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/10/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/10/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/10/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/10/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/10/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2409.105», "c/10/vi", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2409_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2409.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2409.405», "3", some 0⟩, rules := [{ kind := .establishment, who := "Senior Procurement Executive", what := "agency head designee under FAR 9.405(d)(3)", quote := "Senior Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s2409_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2409.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2409.407-1», "d", some 0⟩, rules := [{ kind := .establishment, who := "Senior Procurement Executive", what := "agency head designee under FAR 9.407-1(d)", refs := [⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩], quote := "Senior Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s2409_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2409.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2409.470», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 2424", what := "apply to HUD procurement contracts", quote := "apply to procurement contracts." }] }],
    worded := [none] }

noncomputable def c_s2409_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2409.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2409.503», "", none⟩, rules := [{ kind := .establishment, who := "Senior Procurement Executive", what := "agency head designee under FAR 9.503", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "Senior Procurement executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s2409_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2409.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2409.507-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.209-70 and describe potential conflict in solicitations", cond := ["over simplified acquisition limitation", "potential OCI exists"], refs := [⟨UsLaw.Cfr.T48.«s2452.209-70», "", none⟩], quote := "Contracting Officer shall insert a provision substantially" }] }],
    worded := [none] }

noncomputable def c_s2409_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2409.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2409.507-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.209-71 with details in services solicitations and contracts", cond := ["above simplified acquisition threshold", "reason to believe OCI"], refs := [⟨UsLaw.Cfr.T48.«s2452.209-71», "", none⟩], quote := "Contracting Officer shall insert a clause substantially" },
        { kind := .duty, who := "Contracting Officer", what := "insert clause 2452.209-72 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2452.209-72», "", none⟩], quote := "insert the clause at 2452.209-72, Organizational" }] }],
    worded := [none] }

noncomputable def c_s241_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.101», "", none⟩, rules := [{ kind := .definition, who := "Independent regulatory body", what := "commission or agency fixing utility rates independently", quote := "Independent regulatory body means the Federal" },
        { kind := .definition, who := "Nonindependent regulatory body", what := "body regulating utility supplier owned by same entity", quote := "Nonindependent regulatory body means a body" },
        { kind := .definition, who := "Regulated utility supplier", what := "utility supplier regulated by independent regulatory body", quote := "Regulated utility supplier means a utility" },
        { kind := .definition, who := "Service power procurement officer", what := "designated procurement official for military branches", refs := [⟨UsLaw.Cfr.T48.«s241.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s241.101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s241.101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s241.101», "4", some 3⟩], quote := "Service power procurement officer means for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.101», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s241_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.102», "a", some 0⟩, rules := [{ kind := .effect, who := "part 241", what := "applies to purchase of utility services", quote := "This part applies to purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.102», "b/A", some 2⟩, rules := [{ kind := .exemption, who := "third party financed projects", what := "part 241 application", refs := [⟨UsLaw.Usc.T10.«s2394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.102», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.102», "b/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.102», "b/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.102», "b/E", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s241_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.103», "1", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "enter utility contract related to conveyance", amt := "<= 50 years", refs := [⟨UsLaw.Usc.T10.«s2688», "d/2", some 12⟩], quote := "contracting officer may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.103», "2", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "enter energy savings contract under 10 USC 2913", amt := "<= 25 years", refs := [⟨UsLaw.Usc.T10.«s2913», "", none⟩], quote := "contracting officer may enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.103», "3", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 217.174 for multiyear electricity authority", refs := [⟨UsLaw.Cfr.T48.«s217.174», "", none⟩], quote := "See 217.174 for authority to enter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.103», "4", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 241.103 for maximum contract periods", quote := "See PGI 241.103 for statutory authorities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "1", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "complies with independent regulatory bodies' regulations", quote := "DoD, as a matter of comity," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "2", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use local practice formats and dual language", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T48.«s241.201», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s241.201», "2/ii", some 3⟩], quote := "Purchases of utility services outside the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "3", some 4⟩, rules := [{ kind := .effect, who := "rates established by independent regulatory body", what := "deemed prices set by law or regulation", refs := [⟨UsLaw.Cfr.T48.«s241.201», "3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s241.201», "3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s241.201», "3/iii", some 7⟩], quote := "Rates established by an independent regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.201», "4", some 8⟩, rules := [{ kind := .effect, who := "comity compliance with regulatory bodies", what := "does not substitute for FAR 41.202(a)", quote := "is not a substitute for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.202», "1", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "pay connection charge covering connecting facilities cost", refs := [⟨UsLaw.Cfr.T48.«s241.202», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s241.202», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s241.202», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s241.202», "1/iv", some 4⟩], quote := "The Government may pay a connection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.202», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.202», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.202», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.202», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.202», "2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 241.202(2) for construction labor requirements", quote := "Follow the procedures at PGI 241.202(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.205», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 241.205 when acquiring by contract", quote := "Follow the procedures at PGI 241.205" }] }],
    worded := [none] }

noncomputable def c_s241_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.501», "d/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause similar to FAR 52.241-7", cond := ["services subject to independent regulatory body"], quote := "Use a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.501», "d/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause similar to FAR 52.241-8", cond := ["unregulated or nonindependent regulatory body"], quote := "Use a clause substantially the same as" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s241_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s241.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s241.501-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.241-7000", cond := ["superseding contract with existing credits/liability"], quote := "use the clause at 252.241-7000, Superseding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s241.501-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.241-7001", cond := ["clause FAR 52.241-5 is used"], quote := "Use the clause at 252.241-70001, Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2413_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2413.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2413.301», "c", some 0⟩, rules := [{ kind := .other, who := "HUD personnel", what := "follow purchase card procedures in commercial credit card program handbook", quote := "procedures concerning the use of the government-wide" }] }],
    worded := [some 0] }

noncomputable def c_s2413_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2413.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2413.305-2», "c", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Chief Financial Officer", what := "establish imprest fund policies and procedures in internal directives", quote := "Policies and procedures governing the operation of" }] }],
    worded := [some 0] }

noncomputable def c_s2413_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2413.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2413.305-3», "a", some 0⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "approve imprest fund transaction limits above FAR 13.305-3", refs := [⟨UsLaw.Cfr.T48.«s13.305-3», "", none⟩], quote := "Transaction limits above that established in FAR" }] }],
    worded := [some 0] }

noncomputable def c_s2414_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2414.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2414.404-1», "c", some 0⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "determine in writing that invitation cancellation and bid rejection is appropriate", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "", none⟩], quote := "Head of the Contracting Activity, as described" }] }],
    worded := [some 0] }

noncomputable def c_s2414_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2414.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2414.407-3», "e", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "submit determination on mistake in bid to HCA for approval", quote := "shall be submitted to the Head of" }] }],
    worded := [some 0] }

noncomputable def c_s2414_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2414.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2414.407-4», "d", some 0⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "obtain legal counsel concurrence before notification to Contractor", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "b", some 1⟩], quote := "Head of the Contracting Activity will obtain" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "promptly notify Contracting Officer of action to be taken", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "b", some 1⟩], quote := "Contracting Officer shall be notified promptly of" }] }],
    worded := [some 0] }

noncomputable def c_s2414_408_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2414.408-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2414.408-70», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "consider and accept single bid received upon written determination", cond := ["specs clear", "competition solicited", "price reasonable", "bid conforming"], quote := "such bid may be considered and accepted" }] }],
    worded := [none] }

noncomputable def c_s2415_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.203», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "limit size of technical and management portion of offers", cond := ["determined in Government's best interest"], quote := "contracting officer may limit the size of" }] }],
    worded := [none] }

noncomputable def c_s2415_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.204», "e", some 0⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "make contract format exemptions pursuant to FAR 15.204(e)", refs := [⟨UsLaw.Cfr.T48.«s15.204», "e", some 4⟩], quote := "HCA shall be responsible for making" }] }],
    worded := [some 0] }

noncomputable def c_s2415_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.215-70 in solicitations for negotiated procurements", cond := ["expected to exceed simplified acquisition limit"], refs := [⟨UsLaw.Cfr.T48.«s2452.215-70», "", none⟩], quote := "Contracting Officer shall insert a provision substantially" },
        { kind := .permission, who := "Contracting Officer", what := "use provision 2452.215-70 in simplified acquisitions", cond := ["necessary to obtain business proposal information"], refs := [⟨UsLaw.Cfr.T48.«s2452.215-70», "", none⟩], quote := "provision may be used in simplified acquisitions" },
        { kind := .duty, who := "Contracting Officer", what := "use provision 2452.215-70 with Alternate I", cond := ["proposed contract requires HUD system/application work or access"], refs := [⟨UsLaw.Cfr.T48.«s2452.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s2452.239-70», "", none⟩], quote := "provision shall be used with its Alternate" },
        { kind := .duty, who := "Contracting Officer", what := "use provision 2452.215-70 with Alternate II", cond := ["contracting officer determined to limit proposal page size"], refs := [⟨UsLaw.Cfr.T48.«s2452.215-70», "", none⟩], quote := "provision shall be used with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.215-71 in solicitations using tradeoff selection process", cond := ["expected to exceed simplified acquisition limit"], refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s2452.215-71», "", none⟩], quote := "contracting officer shall insert the provision at" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s2415_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.303», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries", what := "Source Selection Authorities for requiring activities using tradeoff process", exc := ["legal services procurements designated to OGC"], refs := [⟨UsLaw.Cfr.T48.«s2415.303», "a/2", some 2⟩], quote := "designates Assistant Secretaries, or their equivalent, for" },
        { kind := .power, who := "Assistant Secretaries", what := "delegate Source Selection Authority function to other departmental officials", quote := "Assistant Secretaries may delegate this function to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.303», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Office of General Counsel", what := "Source Selection Authority in Headquarters procurements for legal services", exc := ["SPE specifically designates another agency official"], quote := "designates HUD's Office of General Counsel (OGC)" },
        { kind := .duty, who := "Headquarters office", what := "obtain OGC approval before advertising or soliciting outside legal services", quote := "obtain OGC approval before advertising or soliciting" },
        { kind := .power, who := "Office of General Counsel", what := "determine necessity of outside legal services and extent of involvement", quote := "OGC shall determine whether the services are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.303», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Technical Evaluation Panel", what := "panel to perform source selection technical evaluation requirements", quote := "shall be performed by a Technical Evaluation" },
        { kind := .duty, who := "Technical Evaluation Panel", what := "document proposal evaluations and make source selection recommendation", quote := "TEP is responsible for fully documenting" }] }],
    worded := [some 1, some 2, some 4] }

noncomputable def c_s2415_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.304», "", none⟩, rules := [{ kind := .duty, who := "Source Selection Authority", what := "address small business participation in tradeoff source selection", cond := ["contract requires FAR 52.219-9 subcontracting plan"], refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "participation of small businesses in performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.304», "d", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "state source selection basis in solicitation as LPTA or tradeoff", quote := "solicitation shall state the basis for the" }] }],
    worded := [none, some 1] }

noncomputable def c_s2415_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "forward copies of technical portion to TEP", when := "after receipt of proposals", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "Contracting Officer will forward copies of" },
        { kind := .duty, who := "Contracting Officer", what := "retain cost/price portion pending initial technical evaluation", when := "pending initial technical evaluation", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "cost/price portion of each proposal shall" },
        { kind := .duty, who := "TEP", what := "rate each proposal based on specified factors", scope := "when tradeoffs are performed", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "TEP shall rate each proposal based" },
        { kind := .duty, who := "TEP", what := "identify proposal acceptability status", scope := "when tradeoffs are performed", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "TEP shall identify each proposal as" },
        { kind := .definition, who := "unacceptable proposal", what := "proposal clearly deficient and uncorrectable through discussions", scope := "when tradeoffs are performed", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "proposal shall be considered unacceptable if" },
        { kind := .prohibition, who := "Contracting Officer and TEP", what := "not employ predetermined threshold levels of acceptability", scope := "under the tradeoff process", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "predetermined threshold levels of technical acceptability" },
        { kind := .duty, who := "technical evaluators", what := "prepare, sign, and furnish technical evaluation report", scope := "under the tradeoff process", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "technical evaluation report, which complies with" },
        { kind := .duty, who := "Contracting Officer", what := "maintain report in official procurement file", scope := "under the tradeoff process", refs := [⟨UsLaw.Cfr.T48.«s2415.305», "a", some 0⟩], quote := "maintained as a permanent record in" }] }],
    worded := [some 0] }

noncomputable def c_s2415_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.308», "", none⟩, rules := [{ kind := .duty, who := "TEP", what := "document selection recommendations in final written report", when := "after receipt and evaluation of revisions", refs := [⟨UsLaw.Cfr.T48.«s2415.308», "", none⟩], quote := "TEP shall document its selection recommendation(s)" }] }],
    worded := [none] }

noncomputable def c_s2415_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.370», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 2452.215-72", cond := ["requires FAR clause 52.219-9", "awarded using tradeoff process"], refs := [⟨UsLaw.Cfr.T48.«s2415.370», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s2415_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.507», "", none⟩, rules := [{ kind := .procedure, who := "HUD and interested parties", what := "process protests against negotiated procurement awards", refs := [⟨UsLaw.Cfr.T48.«s2415.507», "", none⟩], quote := "Protests against awards of negotiated procurements" }] }],
    worded := [none] }

noncomputable def c_s2415_605_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.605-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.605-70», "", none⟩, rules := [{ kind := .other, who := "FAR", what := "outlines policies relating to unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s2415.605-70», "", none⟩], quote := "FAR subpart 15.6 outlines the" },
        { kind := .duty, who := "Department", what := "require actual cost-sharing commitment in research awards", cond := ["resulting from unsolicited research proposal"], refs := [⟨UsLaw.Cfr.T48.«s2415.605-70», "", none⟩], quote := "Department requires that each award made" }] }],
    worded := [none] }

noncomputable def c_s2415_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2415.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2415.606», "a", some 0⟩, rules := [{ kind := .duty, who := "contact points", what := "ensure unsolicited proposals are controlled and safeguarded", refs := [⟨UsLaw.Cfr.T48.«s2415.606», "a", some 0⟩], quote := "contact points shall ensure that unsolicited" },
        { kind := .definition, who := "Proposals", what := "proposals for Department procurement contracts", refs := [⟨UsLaw.Cfr.T48.«s2415.606», "a", some 0⟩], quote := "Proposals, as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.606», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit unsolicited research proposals to PD&R", exc := ["specified otherwise in Federal Register"], refs := [⟨UsLaw.Cfr.T48.«s2415.606», "b/1", some 2⟩], quote := "unsolicited proposals should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.606», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit other unsolicited proposals to OCPO", exc := ["specified otherwise in Federal Register"], refs := [⟨UsLaw.Cfr.T48.«s2415.606», "b/2", some 3⟩], quote := "For all others: Department of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2415.606», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "contact appropriate office for proposal requirements", refs := [⟨UsLaw.Cfr.T48.«s2415.606», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s2415.606», "b", some 1⟩], quote := "should contact the appropriate office in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2416_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2416.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2416.307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.216-79", scope := "cost-reimbursement no-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.307», "a", some 0⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.307», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.216-80", scope := "cost-plus-fixed-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.307», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2416_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2416.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2416.406», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.216-70", scope := "cost-plus-award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/1", some 1⟩], quote := "Contracting Officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.406», "e/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.216-71", scope := "fixed-price-award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/2", some 2⟩], quote := "Contracting Officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clauses 2452.216-72, 2452.216-73, and 2452.216-74", scope := "award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "Contracting Officer shall insert the clauses" },
        { kind := .permission, who := "Contracting Officer", what := "modify clauses to meet individual situations", scope := "award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "Contracting Officer may modify the clauses" },
        { kind := .duty, who := "Contracting Officer", what := "use clause 2452.216-74 with Alternate I", scope := "cost-plus-award-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "Contracting Officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.406», "e/4", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "substitute word order for word contract", cond := ["supplies or services obtained by orders"], scope := "indefinite-delivery solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/4", some 4⟩], quote := "Contracting Officer shall substitute the word" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2416_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2416.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2416.505», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "act as ordering official for task orders", exc := ["designated otherwise under this section"], refs := [⟨UsLaw.Cfr.T48.«s2416.505», "a", some 0⟩], quote := "contracting officer shall be the ordering" },
        { kind := .permission, who := "contracting officer", what := "designate an ordering official", cond := ["firm-fixed-price basis", "prices set forth in contract", "no negotiation of terms"], refs := [⟨UsLaw.Cfr.T48.«s2416.505», "a", some 0⟩], quote := "contracting officer may designate an ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.505», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not designate ordering officials", scope := "contracts for services with unbundled delivery", refs := [⟨UsLaw.Cfr.T48.«s2416.505», "a/1", some 1⟩], quote := "contracting officer shall not designate ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.505», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not designate ordering officials", scope := "contracts where discounts need negotiation", refs := [⟨UsLaw.Cfr.T48.«s2416.505», "a/2", some 2⟩], quote := "For any contracts where discounts need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.505», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not designate ordering officials", scope := "when contract price or term adjustments necessary", refs := [⟨UsLaw.Cfr.T48.«s2416.505», "a/3", some 3⟩], quote := "In any other circumstances where adjustment" },
        { kind := .duty, who := "Departmental competition advocate", what := "serve as task and delivery order ombudsman", refs := [⟨UsLaw.Cfr.T48.«s2416.505», "a/3", some 3⟩], quote := "competition advocate also serves as the" },
        { kind := .duty, who := "ombudsman", what := "recommend corrective action regarding fair opportunity", refs := [⟨UsLaw.Cfr.T48.«s2416.505», "a/3", some 3⟩], quote := "ombudsman shall recommend any corrective action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2416_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2416.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2416.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.216-75", cond := ["task orders negotiated", "unpriced task orders needed"], refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "a", some 0⟩], quote := "Contracting Officer shall insert the clause" },
        { kind := .duty, who := "Contracting Officer", what := "ensure unpriced order cost within available funds", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "a", some 0⟩], quote := "Contracting Officer shall ensure that the" },
        { kind := .duty, who := "Contracting Officer", what := "establish definitization time period in clause", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "a", some 0⟩], quote := "Contracting Officer shall establish the time" },
        { kind := .duty, who := "HCA", what := "approve definitization periods exceeding 180 days", cond := ["period exceeds 180 days"], refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "a", some 0⟩], quote := "HCA shall approve periods that exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 2452.216-76", scope := "indefinite-quantity and requirements instruments", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "b", some 1⟩], quote := "contracting officer shall insert a clause" },
        { kind := .permission, who := "contracting officer", what := "delete paragraph (a) or insert none", scope := "requirements solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "b", some 1⟩], quote := "contracting officer may either delete paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.506-70», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.216-77", scope := "all requirements solicitations", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "c", some 2⟩], quote := "Contracting Officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.506-70», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.216-78", scope := "all indefinite-delivery solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "d", some 3⟩], quote := "Contracting Officer shall insert the clause" },
        { kind := .duty, who := "Contracting Officer", what := "use clause 2452.216-78 with Alternate I", cond := ["pre-priced, fixed-price, no negotiated terms"], refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "d", some 3⟩], quote := "Contracting Officer shall use the clause" },
        { kind := .duty, who := "Contracting Officer", what := "use clause 2452.216-78 with Alternate II", cond := ["provides for negotiated task orders"], refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "d", some 3⟩], quote := "Contracting Officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.506-70», "e", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.216-81", scope := "all level-of-effort term contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "e", some 4⟩], quote := "Contracting Officer shall insert clause 2452.216-81" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2416.506-70», "f", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.216-82", scope := "all level-of-effort solicitations", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "f", some 5⟩], quote := "Contracting Officer shall insert provision 2452.216-82" },
        { kind := .duty, who := "Contracting Officer's Representatives", what := "provide labor descriptions and estimated hours", scope := "all level-of-effort solicitations", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "f", some 5⟩], quote := "Contracting Officer's Representatives will provide the" },
        { kind := .duty, who := "Contracting Officers", what := "obtain Service Contract Act wage rate determinations", scope := "covered classifications", refs := [⟨UsLaw.Cfr.T48.«s2416.506-70», "f", some 5⟩], quote := "Contracting Officers will obtain wage rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2416_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2416.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2416.603-2», "c", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "approve additional letter contract definitization time periods", refs := [⟨UsLaw.Cfr.T48.«s2416.603-2», "c", some 0⟩], quote := "HCA shall approve additional time periods" }] }],
    worded := [some 0] }

noncomputable def c_s2417_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2417.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2417.204», "e/1", some 1⟩, rules := [{ kind := .power, who := "Senior Procurement Executive (SPE)", what := "approve contract periods exceeding 5 years", exc := ["limited by statute"], scope := "non-information technology contracts", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/1", some 1⟩], quote := "Senior Procurement Executive (SPE) is authorized" },
        { kind := .duty, who := "SPE", what := "approve contract period exceeding 5 years", exc := ["provided in paragraphs (e)(2) and (4)"], when := "prior to award of basic contract", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2417.204», "e/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2417.204», "e/4", some 4⟩], quote := "SPE shall approve any contract period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2417.204», "e/2", some 2⟩, rules := [{ kind := .definition, who := "contract period", what := "ordering period of a contract", scope := "HUD indefinite-delivery contracts", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/2", some 2⟩], quote := "contract period” requiring the SPE's prior" },
        { kind := .exemption, who := "task or delivery orders extending past ordering period", what := "5-year limit does not apply", exc := ["specified otherwise in contract"], scope := "HUD indefinite-delivery contracts", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/2", some 2⟩], quote := "5-year limit shall not apply to" },
        { kind := .exemption, who := "contracting officer", what := "task or delivery order issuance approval from SPE", scope := "HUD indefinite-delivery contracts", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/2", some 2⟩], quote := "order does not require the SPE's" },
        { kind := .prohibition, who := "contracting officer", what := "not issue orders exceeding contractual final delivery date", scope := "orders extending beyond ordering period", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/2", some 2⟩], quote := "may not exceed the final delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2417.204», "e/3", some 3⟩, rules := [{ kind := .prohibition, who := "Senior Procurement Executive (SPE)", what := "not retroactively increase or extend contract periods", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/3", some 3⟩], quote := "shall not be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2417.204», "e/4", some 4⟩, rules := [{ kind := .exemption, who := "SPE", what := "approve FAR 52.217-8 options extending beyond 5 years", cond := ["total options <= 6 months", "exercised per FAR 37.111"], refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/4", some 4⟩], quote := "SPE is not required to approve" },
        { kind := .effect, who := "proposed extension exceeding 6 months", what := "deemed new requirement subject to FAR part 6", refs := [⟨UsLaw.Cfr.T48.«s2417.204», "e/4", some 4⟩], quote := "considered a new requirement and shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2417_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2417.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2417.504», "b", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use HUD Form 730", scope := "placing or modifying interagency orders", refs := [⟨UsLaw.Cfr.T48.«s2417.504», "b", some 0⟩], quote := "Contracting Officer shall use HUD Form" }] }],
    worded := [some 0] }

noncomputable def c_s2419_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d", some 0⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "administer HUD small business program", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d", some 0⟩], quote := "Director of HUD's Office of Small" },
        { kind := .duty, who := "Director of OSDBU", what := "designate small business specialists", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d", some 0⟩], quote := "Director of OSDBU shall designate small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/1", some 1⟩, rules := [{ kind := .duty, who := "small business specialists", what := "maintain program to locate small business sources", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/1", some 1⟩], quote := "Maintain a program designed to locate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/2", some 2⟩, rules := [{ kind := .duty, who := "small business specialists", what := "coordinate inquiries and advice requests from businesses", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/2", some 2⟩], quote := "Coordinate inquiries and requests for advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/3", some 3⟩, rules := [{ kind := .duty, who := "small business specialists", what := "review requirements and recommend set-asides", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/3", some 3⟩], quote := "Review proposed requirements for supplies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/4", some 4⟩, rules := [{ kind := .duty, who := "small business specialists", what := "ensure availability of specifications and drawings", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/4", some 4⟩], quote := "Take action to ensure the availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/5", some 5⟩, rules := [{ kind := .duty, who := "small business specialists", what := "review procurements for possible item breakout", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/5", some 5⟩], quote := "Review proposed procurements for possible breakout" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/6", some 6⟩, rules := [{ kind := .duty, who := "small business specialists", what := "advise and assist businesses regarding financial assistance", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/6", some 6⟩], quote := "Advise such businesses with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/7", some 7⟩, rules := [{ kind := .duty, who := "small business specialists", what := "ensure records maintained and accurate reports prepared", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/7", some 7⟩], quote := "Ensure that adequate records are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/8", some 8⟩, rules := [{ kind := .duty, who := "small business specialists", what := "make solicitations available to SBA upon request", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/8", some 8⟩], quote := "Make available to SBA copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.201», "d/9", some 9⟩, rules := [{ kind := .duty, who := "small business specialists", what := "act as liaison between Contracting Officer and SBA", refs := [⟨UsLaw.Cfr.T48.«s2419.201», "d/9", some 9⟩], quote := "Act as liaison between the Contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2419_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.708», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.219-73", scope := "when subcontracting plan is required", refs := [⟨UsLaw.Cfr.T48.«s2419.708», "b", some 0⟩], quote := "contracting officer shall insert clause at" },
        { kind := .duty, who := "contracting officer", what := "insert provision 2452.219-74", cond := ["required to include 52.219-8 and 52.219-9"], scope := "solicitations", refs := [⟨UsLaw.Cfr.T48.«s2419.708», "b", some 0⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.708», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 2452.219-70", cond := ["exceeds FAR 19.702 thresholds", "requires FAR 52.219-9"], scope := "solicitations", refs := [⟨UsLaw.Cfr.T48.«s2419.708», "d", some 1⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2419_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩, rules := [{ kind := .power, who := "Senior Procurement Executive (SPE)", what := "enter into and award 8(a) prime contracts", refs := [⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩], quote := "SBA delegated to HUD's Senior Procurement" },
        { kind := .permission, who := "HUD", what := "award contracts to 8(a) firms directly", refs := [⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩], quote := "contract may be awarded directly to" },
        { kind := .right, who := "SBA", what := "withdraw delegation issued under Partnership Agreement", refs := [⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩], quote := "SBA reserves the right to withdraw" },
        { kind := .effect, who := "withdrawal of delegation", what := "has no effect on awarded contracts", refs := [⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩], quote := "withdrawal shall have no effect on" }] }],
    worded := [some 0] }

noncomputable def c_s2419_803_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.803-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.803-70», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD contracting officers", what := "use simplified acquisition procedures with 8(a) Participants", amt := "not exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s2419.803-70», "a", some 0⟩], quote := "contracting officers may use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.803-70», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "HUD contracting officers", what := "offering letters to and acceptance letters from SBA", scope := "acquisitions under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s2419.803-70», "a/1", some 1⟩], quote := "Neither offering letters to, nor acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.803-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use CCR database to verify participant status", refs := [⟨UsLaw.Cfr.T48.«s2419.803-70», "a/2", some 2⟩], quote := "contracting officer will use the Central" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.803-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish price with selected 8(a) contractor", when := "once 8(a) contractor is identified", refs := [⟨UsLaw.Cfr.T48.«s2419.803-70», "b", some 3⟩], quote := "contracting officer will establish the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.803-70», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.803-70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare, issue award document directly to firm", refs := [⟨UsLaw.Cfr.T48.«s2419.803-70», "c/1", some 5⟩], quote := "Prepare and issue an award document" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.803-70», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of award to SBA District Office", when := "within 5 days after award", refs := [⟨UsLaw.Cfr.T48.«s2419.803-70», "c/2", some 6⟩], quote := "Forward to the SBA District Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s239_7201, c_s239_7300, c_s239_7301, c_s239_7302, c_s239_7303, c_s239_7304, c_s239_7305, c_s239_7306, c_s239_7400, c_s239_7401, c_s239_7402, c_s239_7405, c_s239_7406, c_s239_7407, c_s239_7408_1, c_s239_7408_2, c_s239_7409, c_s239_7410, c_s239_7411, c_s239_7600, c_s239_7601, c_s239_7602_1, c_s239_7602_2, c_s239_7603, c_s239_7604, c_s24_000, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_201, c_s24_202, c_s24_203, c_s24_301, c_s24_302, c_s2401_000, c_s2401_100, c_s2401_101, c_s2401_103, c_s2401_104, c_s2401_105_2, c_s2401_106, c_s2401_106_70, c_s2401_301, c_s2401_302, c_s2401_403, c_s2401_404, c_s2401_470, c_s2401_471, c_s2401_601_70, c_s2401_602_3, c_s2401_603_2, c_s2401_603_3, c_s2402_000, c_s2402_101, c_s2403_101, c_s2403_203, c_s2403_204, c_s2403_303_70, c_s2403_405, c_s2403_502_70, c_s2403_602, c_s2403_670, c_s2404_7001, c_s2404_805, c_s2405_202, c_s2405_502, c_s2406_202, c_s2406_302_2, c_s2406_303, c_s2406_304, c_s2406_501, c_s2407_102, c_s2408_404, c_s2408_405_6, c_s2408_802_70, c_s2409_105, c_s2409_405, c_s2409_407_1, c_s2409_470, c_s2409_503, c_s2409_507_1, c_s2409_507_2, c_s241_101, c_s241_102, c_s241_103, c_s241_201, c_s241_202, c_s241_205, c_s241_501, c_s241_501_70, c_s2413_301, c_s2413_305_2, c_s2413_305_3, c_s2414_404_1, c_s2414_407_3, c_s2414_407_4, c_s2414_408_70, c_s2415_203, c_s2415_204, c_s2415_209, c_s2415_303, c_s2415_304, c_s2415_305, c_s2415_308, c_s2415_370, c_s2415_507, c_s2415_605_70, c_s2415_606, c_s2416_307, c_s2416_406, c_s2416_505, c_s2416_506_70, c_s2416_603_2, c_s2417_204, c_s2417_504, c_s2419_201, c_s2419_708, c_s2419_800, c_s2419_803_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s239_7201, c_s239_7300, c_s239_7301, c_s239_7302, c_s239_7303, c_s239_7304, c_s239_7305, c_s239_7306, c_s239_7400, c_s239_7401, c_s239_7402, c_s239_7405, c_s239_7406, c_s239_7407, c_s239_7408_1, c_s239_7408_2, c_s239_7409, c_s239_7410, c_s239_7411, c_s239_7600, c_s239_7601, c_s239_7602_1, c_s239_7602_2, c_s239_7603, c_s239_7604, c_s24_000, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_201, c_s24_202, c_s24_203, c_s24_301, c_s24_302, c_s2401_000, c_s2401_100, c_s2401_101, c_s2401_103, c_s2401_104, c_s2401_105_2, c_s2401_106, c_s2401_106_70, c_s2401_301, c_s2401_302, c_s2401_403, c_s2401_404, c_s2401_470, c_s2401_471, c_s2401_601_70, c_s2401_602_3, c_s2401_603_2, c_s2401_603_3, c_s2402_000, c_s2402_101, c_s2403_101, c_s2403_203, c_s2403_204, c_s2403_303_70, c_s2403_405, c_s2403_502_70, c_s2403_602, c_s2403_670, c_s2404_7001, c_s2404_805, c_s2405_202, c_s2405_502, c_s2406_202, c_s2406_302_2, c_s2406_303, c_s2406_304, c_s2406_501, c_s2407_102, c_s2408_404, c_s2408_405_6, c_s2408_802_70, c_s2409_105, c_s2409_405, c_s2409_407_1, c_s2409_470, c_s2409_503, c_s2409_507_1, c_s2409_507_2, c_s241_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s241_102, c_s241_103, c_s241_201, c_s241_202, c_s241_205, c_s241_501, c_s241_501_70, c_s2413_301, c_s2413_305_2, c_s2413_305_3, c_s2414_404_1, c_s2414_407_3, c_s2414_407_4, c_s2414_408_70, c_s2415_203, c_s2415_204, c_s2415_209, c_s2415_303, c_s2415_304, c_s2415_305, c_s2415_308, c_s2415_370, c_s2415_507, c_s2415_605_70, c_s2415_606, c_s2416_307, c_s2416_406, c_s2416_505, c_s2416_506_70, c_s2416_603_2, c_s2417_204, c_s2417_504, c_s2419_201, c_s2419_708, c_s2419_800, c_s2419_803_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N15
