import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S1

namespace UsLaw.Rules.Cfr.T48.N17
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T48.«s239.7301», "3", some 9⟩, rules := [{ kind := .definition, who := "Supply chain risk", what := "risk adversary subverts covered system design, production, or maintenance to degrade function", refs := [⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Supply chain risk means the risk that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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

noncomputable def c_s242_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i", some 1⟩, rules := [{ kind := .duty, who := "non-DoD organizations", what := "reimburse DoD at rate set by USD(C/CFO)", exc := ["reciprocal, SBA 19.8, or Canadian exceptions"], refs := [⟨UsLaw.Cfr.T48.«s242.002», "b/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.002», "b/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s242.002», "b/i/C", some 4⟩], quote := "DoD requires reimbursement, at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "Departments and agencies", what := "request exception from reimbursement policy", quote := "Departments and agencies may request an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "pay for services performed by non-DoD", exc := ["otherwise provided by reciprocal agreements"], quote := "Departments and agencies must pay for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "ii", some 7⟩, rules := [{ kind := .permission, who := "PWGSC", what := "submit administration requests directly to contract office", quote := "PWGSC, operating as PSPC, is" },
        { kind := .duty, who := "other foreign governments and international organizations", what := "send administration requests to DoD Central Point", quote := "Other foreign governments (including Canadian government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s242_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/i", some 1⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "perform production surveillance on Criticality Designator A or B contracts", quote := "Shall perform production surveillance on all contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "cognizant contract administration office", what := "not perform production surveillance on Criticality Designator C contractors", exc := ["specifically requested by contracting officer"], quote := "Shall not perform production surveillance on contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/A", some 4⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "conduct periodic risk assessment to determine degree of production surveillance", cond := ["production surveillance is required"], quote := "Conduct a periodic risk assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/B", some 5⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "develop production surveillance plan based on risk level", cond := ["production surveillance is required"], quote := "Develop a production surveillance plan based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/C", some 6⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "modify production surveillance plan to incorporate special individual requirements", cond := ["production surveillance is required"], quote := "Modify the production surveillance plan to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/D", some 7⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "monitor progress and identify potential delinquencies under production surveillance plan", cond := ["production surveillance is required"], exc := ["contracts with Criticality Designator C"], quote := "Monitor contract progress and identify potential contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s242_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assign criticality designator A to specified priority items", refs := [⟨UsLaw.Cfr.T48.«s242.1105», "1", some 0⟩], quote := "Assign criticality designator A to items with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "1/ii", some 2⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "ordinarily assign criticality designator C to unilateral purchase orders", refs := [⟨UsLaw.Cfr.T48.«s242.1105», "1", some 0⟩], quote := "Ordinarily assign criticality designator C to unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "2", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "change the assigned designator", quote := "Only the contracting officer shall change the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1106», "b/i", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "provide contractor report and comments to contracting officer and manager", when := "within four working days after receipt", quote := "must provide the report and any required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1106», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "contract administration office", what := "need not add further comments to report", cond := ["contractor report indicates schedule met and CAO agrees"], quote := "the CAO does not need to add" },
        { kind := .duty, who := "contract administration office", what := "add comments and recommend course of action", exc := ["contractor report indicates schedule met and CAO agrees"], quote := "In all other cases, the CAO must" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s242_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include specified reporting instructions in contract schedule", cond := ["using clause at FAR 52.242-2"], refs := [⟨UsLaw.Cfr.T48.«s52.242-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/B", some 6⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/C", some 7⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/D", some 8⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/E", some 9⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/F", some 10⟩], quote := "include the following instructions in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/F", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s242_1203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1203», "", none⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "process and execute novation and change-of-name agreements", quote := "shall process and execute novation and change-of-name" }] }],
    worded := [none] }

noncomputable def c_s242_1204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1204», "i", some 0⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "include mandatory restructuring provision in novation agreement", cond := ["novation agreement required and transferee intends to incur restructuring costs"], quote := "shall include the following provision as paragraph" }] }],
    worded := [some 0] }

noncomputable def c_s242_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g/i", some 1⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "assess performance against comprehensive small business subcontracting plan in CPARS", cond := ["contract contains clause at 252.219-7004"], refs := [⟨UsLaw.Cfr.T48.«s252.219-7004», "", none⟩], quote := "Shall include an assessment of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include CPARS notation on contractors repeatedly denying cost data requests", exc := ["exempted by head of contracting activity"], refs := [⟨UsLaw.Usc.T10.«s3705», "b/2/B", some 11⟩], quote := "include a notation on contractors that have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include information on contractor compliance with sea transportation requirements", refs := [⟨UsLaw.Usc.T10.«s2631», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "shall include information on contractor compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_200_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.200-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.200-70», "", none⟩, rules := [{ kind := .purpose, who := "subpart 242.2", what := "does not address contracting officer representative", refs := [⟨UsLaw.Cfr.T48.«s201.602», "", none⟩], quote := "This subpart does not address the" }] }],
    worded := [none] }

noncomputable def c_s242_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "DoD activities", what := "not retain contract for administration requiring facility performance", exc := ["contract is for listed exceptions"], quote := "shall not retain any contract for administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/M", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/N", some 15⟩, rules := [{ kind := .permission, who := "Air Mobility Command and Military Sealift Command", what := "perform contract administration services at contractor locations", scope := "solely performing airlift or sealift contracts", quote := "may perform contract administration services at contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/O", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/P", some 17⟩, rules := [{ kind := .permission, who := "contract administration offices", what := "perform supporting administration at missile activation sites", when := "during installation, test, and checkout", scope := "ballistic missile sites", quote := "may perform supporting administration of these contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/Q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/R", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/ii", some 20⟩, rules := [{ kind := .duty, who := "Defense Contract Management Agency", what := "perform contract administration services on military installation", cond := ["requested by military department", "subject to prior agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iii", some 21⟩, rules := [{ kind := .duty, who := "DCMA", what := "provide preaward survey assistance for military installation work", quote := "DCMA shall provide preaward survey assistance" },
        { kind := .procedure, who := "contracting office and DCMA monitor", what := "jointly determine scope of survey and individual responsibilities", quote := "should jointly determine the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iv", some 22⟩, rules := [{ kind := .prohibition, who := "contracting offices", what := "not locate personnel at contractor facilities", exc := ["supporting retained contracts", "permitted under subpart 242.74"], refs := [⟨UsLaw.Cfr.T48.«s242.202», "a/i", some 1⟩], quote := "shall not locate their personnel at contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/A", some 27⟩, rules := [{ kind := .permission, who := "contract administration office", what := "request support from component not listed in Federal Directory", cond := ["in special circumstances"], quote := "may request support from a component not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/B/1", some 29⟩, rules := [{ kind := .duty, who := "contract administration office", what := "mark FMS Requirement on face of documents", cond := ["requesting support on subcontract with FMS requirements"], quote := "Mark “FMS Requirement” on the face" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/B/2", some 30⟩, rules := [{ kind := .duty, who := "contract administration office", what := "provide FMS case identifier and associated contract details", cond := ["requesting support on subcontract with FMS requirements"], quote := "provide the FMS case identifier, associated item" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30] }

noncomputable def c_s242_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.301», "", none⟩, rules := [{ kind := .procedure, who := "contract administration personnel", what := "coordinate proposed actions with country teams or unified commanders", cond := ["no policies and procedures covering given situation"], scope := "performed outside the U.S.", refs := [⟨UsLaw.Cfr.T48.«s42.301», "", none⟩], quote := "coordinate proposed actions with the appropriate U.S." }] }],
    worded := [none] }

noncomputable def c_s242_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting personnel", what := "not delegate responsibility to make payments to DCMA", quote := "Do not delegate the responsibility to make" },
        { kind := .procedure, who := "administrative contracting officer", what := "negotiate and execute facilitywide class modifications for SPI processes", cond := ["authorized by affected components"], quote := "The ACO shall negotiate and execute facilitywide" },
        { kind := .prohibition, who := "contracting officer", what := "not retain EVMS review and compliance verification function", quote := "The contracting officer shall not retain this" },
        { kind := .duty, who := "contract administration personnel", what := "ensure implementation of SPOT and maintain surveillance over compliance", cond := ["contract incorporates clause at 252.225-7040"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "Ensure implementation of the Synchronized Predeployment" },
        { kind := .duty, who := "contract administration personnel", what := "maintain surveillance over compliance with trafficking in persons requirements", cond := ["contract incorporates clause at FAR 52.222-50"], refs := [⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "Maintain surveillance over contractor compliance with trafficking" },
        { kind := .power, who := "contract administration personnel", what := "approve or disapprove contractor business systems", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Approve or disapprove contractor business systems" },
        { kind := .duty, who := "contract administration personnel", what := "review and audit identification of contractor-approved suppliers", refs := [⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩], quote := "Review and audit contractor identification of contractor-approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.302», "b", some 1⟩, rules := [{ kind := .power, who := "contract administration personnel", what := "issue negotiate and execute orders under basic ordering agreements", scope := "overhaul, maintenance, and repair", quote := "Issue, negotiate, and execute orders under" },
        { kind := .duty, who := "procuring contracting officer", what := "negotiate or settle questioned direct costs in incurred audit", exc := ["classified contracts"], quote := "negotiate or settle questioned direct costs in" },
        { kind := .power, who := "procuring contracting officer", what := "delegate questioned cost settlement authority to CAO", cond := ["prior coordination and agreement with CAO"], quote := "may delegate this authority to the contract" },
        { kind := .duty, who := "procuring contracting officer", what := "provide CAO access to supporting documentation within 30 days", cond := ["authority delegated to CAO"], when := "within 30 days", quote := "provide the CAO access within 30" },
        { kind := .duty, who := "contract administration office", what := "provide procuring contracting office results of settlement", when := "after settlement of questioned direct costs", quote := "provide the procuring contracting office the results" },
        { kind := .duty, who := "procuring contracting office", what := "make adjustments resulting from settlement and report to CAO", quote := "make any adjustments resulting from the settlement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.503-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting personnel", what := "use DD Form 1484 in conducting conference and preparing report", quote := "DD Form 1484, Post-Award Conference Record, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.503-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include discussion of standard CSDR process in postaward conference", cond := ["contract includes clause at 252.234-7004"], refs := [⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩], quote := "postaward conferences shall include a discussion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.602», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "refer matter to Principal Director Defense Pricing Contracting Acquisition Policy", cond := ["agencies cannot agree"], quote := "refer the matter to the Principal Director" }] }],
    worded := [none] }

noncomputable def c_s242_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptable contractor business systems", what := "business systems complying with applicable business system clauses", quote := "Acceptable contractor business systems means contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "accounting system when contract includes 252.242-7006", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩], quote := "Accounting system, if the contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "earned value management system when contract includes 252.234-7002", refs := [⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩], quote := "Earned value management system, if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "estimating system when contract includes 252.215-7002", refs := [⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩], quote := "Estimating system, if the contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "material management and accounting system when contract includes 252.242-7004", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Material management and accounting system, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/v", some 5⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "property management system when contract includes 252.245-7003", refs := [⟨UsLaw.Cfr.T48.«s252.245-7003», "", none⟩], quote := "Property management system, if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "purchasing system when contract includes 252.244-7001", quote := "Purchasing system, if the contract includes" },
        { kind := .definition, who := "Covered contract", what := "contract subject to Cost Accounting Standards under specified law", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "Covered contract means a contract that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify covered contracts from which payments will be withheld", cond := ["contracting officer disapproves business system under 252.242-7005"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "identify one or more covered contracts" },
        { kind := .duty, who := "contracting officer", what := "ensure total payment withholding does not exceed 10 percent", cond := ["contracting officer disapproves business system under 252.242-7005"], amt := "10%", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "total amount of payment withholding under" },
        { kind := .duty, who := "contracting officer", what := "ensure business system payment withholding does not exceed 5 percent", cond := ["contracting officer disapproves business system under 252.242-7005"], amt := "5%", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "withholding under the clause at 252.242-7005" },
        { kind := .power, who := "contracting officer", what := "identify the covered contracts from which to withhold payments", quote := "sole discretion to identify the covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor in writing of payment withholding determination", cond := ["contracting officer disapproves business system under 252.242-7005"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Promptly notify the contractor, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor payments withheld until no material weaknesses remain", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Payments shall be withheld from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor contracting officer reserves right to other actions", quote := "reserves the right to take other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of determination to administering contracting officers and others", quote := "Provide a copy of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "c", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "monitor contractor progress correcting weaknesses in consultation with specialist", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "monitor the contractor's progress in correcting" },
        { kind := .duty, who := "contracting officer", what := "notify contractor of decision to decrease or increase withholding", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "notify the contractor of any decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request auditor or specialist review verification of corrected weaknesses", cond := ["contractor notifies weaknesses corrected"], quote := "request the auditor or functional specialist" },
        { kind := .duty, who := "contracting officer", what := "discontinue withholding release payments and approve system", cond := ["verified contractor corrected all material weaknesses", "no other material weaknesses remain"], exc := ["other material weaknesses remain"], quote := "discontinue the withholding of payments, release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/2", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "discontinue withholding and release payments pending verification", cond := ["contractor submits evidence of correction", "reasonable expectation actions implemented"], quote := "may discontinue withholding payments pending receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make specified determination within 90 days of notification", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T48.«s242.7000», "d/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s242.7000», "d/2", some 16⟩], quote := "Make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce withholding by at least 50 percent", exc := ["determination made under paragraph d/3/i"], when := "within 90 days of receipt", amt := "50%", refs := [⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i", some 18⟩], quote := "Reduce withholding directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/4", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "continue reinstate or increase withholding upon failure to correct", cond := ["contracting officer determines contractor failed to correct"], quote := "will continue, reinstate, or increase withholding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "e", some 24⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 242.7000 for sample formats", quote := "see PGI 242.7000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s242_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.242-7005 in solicitations and contracts", cond := ["covered contract", "solicitation or contract includes listed clause"], exc := ["contracts with educational institutions, FFRDCs, or UARCs"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7001», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7001», "b", some 1⟩], quote := "Use the clause at 252.242-7005, Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s242_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.705-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate and individual administrative contracting officers", what := "jointly decide how to conduct negotiations", quote := "shall jointly decide how to conduct negotiations" }] }],
    worded := [some 1] }

noncomputable def c_s242_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.705-2», "b", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "issue DCAA Form 1 and advisory report to ACO", cond := ["agreement cannot be reached with contractor"], quote := "auditor will issue a DCAA Form 1" }] }],
    worded := [some 0] }

noncomputable def c_s242_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.708», "a", some 0⟩, rules := [{ kind := .power, who := "DCMA administrative contracting officers", what := "negotiate settlement of direct and indirect costs for quick-closeout", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "authorized to negotiate the settlement of direct" },
        { kind := .effect, who := "unsettled direct and indirect costs", what := "deemed relatively insignificant", cond := ["unsettled direct and indirect costs do not exceed $2000000"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/2/ii", some 4⟩], quote := "will be considered relatively insignificant when the" }] }],
    worded := [some 0] }

noncomputable def c_s242_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7100», "", none⟩, rules := [{ kind := .definition, who := "voluntary refund", what := "unrequired payment or credit to Government from contractor", quote := "voluntary refund is a payment or" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 242.7100 for voluntary refunds", quote := "Follow the procedures at PGI 242.7100" }] }],
    worded := [none] }

noncomputable def c_s242_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "provides policies procedures and standards for evaluating contractor MMAS", quote := "provides policies, procedures, and standards for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart 242.72", what := "applies to noncommercial cost-reimbursement or progress-payment fixed-price contracts", cond := ["contracts exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s242.7200», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s242.7200», "b/1/ii", some 4⟩], quote := "Apply only when the contractor has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "small businesses educational institutions and nonprofits", what := "exempt from policies procedures and standards in this subpart", scope := "subpart 242.72", quote := "Do not apply to small businesses," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7201», "", none⟩, rules := [{ kind := .definition, who := "Acceptable material management and accounting system", what := "system complying generally with 252.242-7004 paragraph d criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Acceptable material management and accounting system" },
        { kind := .definition, who := "Material management and accounting system", what := "system for planning controlling and accounting for material", quote := "Material management and accounting system (MMAS)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Valid time-phased requirements", what := "material needed to fulfill production plan including reasonable scrap", quote := "Needed to fulfill the production plan," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7201», "2", some 1⟩, rules := [{ kind := .definition, who := "Valid time-phased requirements", what := "material charged or billed consistent with fulfilling production plan", quote := "Charged or billed to contracts or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "policy is for contractors to have conforming MMAS", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7202», "a/3", some 3⟩], quote := "DoD policy is for its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine acceptability of contractor MMAS and approve or disapprove", quote := "Determine the acceptability of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any weaknesses or deficiencies", quote := "Pursue correction of any weaknesses or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether contractor MMAS complies with system criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "determine whether the contractor's MMAS complies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s242_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "conduct MMAS review", cond := ["contractor had $40 million qualifying sales", "ACO determines review needed"], amt := "$40,000,000", refs := [⟨UsLaw.Cfr.T48.«s242.7203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7203», "a/2", some 2⟩], quote := "Conduct an MMAS review when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "b", some 3⟩, rules := [{ kind := .definition, who := "Qualifying sales", what := "sales requiring certified cost or pricing data or non-fixed-price", refs := [⟨UsLaw.Usc.T10.«s3702», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403», "", none⟩], quote := "Qualifying sales are sales for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c", some 4⟩, rules := [{ kind := .duty, who := "auditor or functional specialist", what := "document findings and recommendations in report to contracting officer", quote := "document findings and recommendations in a" },
        { kind := .duty, who := "contracting officer", what := "notify contractor promptly in writing of approval", cond := ["review reveals no material weaknesses"], quote := "promptly notify the contractor, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make initial written determination describing each material weakness", cond := ["contracting officer finds material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", when := "within 30 days", quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly evaluate response with specialist and make final determination", quote := "evaluate the contractor's response to the" },
        { kind := .duty, who := "ACO", what := "make final determination and notify contractor", quote := "ACO shall make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "ii/C/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan within 45 days", cond := ["material weaknesses remain"], when := "within 45 days", quote := "within 45 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "ii/C/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove MMAS", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "ii/C/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments if clause included in contract", cond := ["material weaknesses remain", "clause 252.242-7005 included"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Withhold payments in accordance with the" },
        { kind := .procedure, who := "contracting officer", what := "follow monitoring and correction procedures in PGI 242.7203(c)(3)", quote := "Follow the procedures relating to monitoring" },
        { kind := .duty, who := "contracting officer", what := "promptly approve previously disapproved MMAS and notify contractor", when := "when no remaining material weaknesses", quote := "promptly approve a previously disapproved MMAS" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute copies of determinations to specified offices", quote := "promptly distribute copies of a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s242_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.242-7004 in solicitations and contracts", cond := ["exceeds SAT", "noncommercial", "cost-reimbursement or progress-payment fixed-price"], exc := ["small businesses, educational institutions, or nonprofits"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7204», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7204», "b", some 1⟩], quote := "Use the clause at 252.242-7004, Material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "determine allowability of insurance pension costs and CIPR need", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "responsible for determining the allowability of" },
        { kind := .definition, who := "CIPR", what := "joint DCMA DCAA review evaluating contractor insurance and pension", refs := [⟨UsLaw.Cfr.T48.«s242.7301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7301», "a/2", some 6⟩], quote := "A CIPR is a DCMA/DCAA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "b", some 7⟩, rules := [{ kind := .establishment, who := "DCMA", what := "DoD Executive Agent for performance of all CIPRs", quote := "DCMA is the DoD Executive Agent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "c", some 8⟩, rules := [{ kind := .establishment, who := "DCAA", what := "DoD agency designated for CAS contract audit responsibilities", quote := "DCAA is the DoD agency designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s242_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "conduct in-depth CIPR", cond := ["contractor had $50 million qualifying sales", "ACO determines CIPR needed"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T48.«s242.7301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/ii", some 3⟩], quote := "in-depth CIPR as described at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Qualifying sales", what := "sales requiring certified cost or pricing data or non-fixed-price", refs := [⟨UsLaw.Usc.T10.«s3702», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403», "", none⟩], quote := "Qualifying sales are sales for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b", some 5⟩, rules := [{ kind := .duty, who := "ACO", what := "perform special CIPR", cond := ["listed circumstance exists", "circumstance may materially impact contract costs"], refs := [⟨UsLaw.Cfr.T48.«s242.7302», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "b/4", some 9⟩], quote := "special CIPR that concentrates on specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "c", some 10⟩, rules := [{ kind := .duty, who := "DCAA auditor", what := "use relevant findings of previous CIPRs in determining audit scope", quote := "use relevant findings and recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "d", some 11⟩, rules := [{ kind := .permission, who := "Government organization", what := "recommend insurance pension review to ACO", quote := "provide a recommendation for a review" },
        { kind := .duty, who := "ACO", what := "perform review as special CIPR or scheduled CIPR", cond := ["ACO concurs with recommendation"], quote := "review should be performed as part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s242_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7303», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 242.7303 when conducting CIPR", quote := "Follow the procedures at PGI 242.7303" }] }],
    worded := [none] }

noncomputable def c_s242_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "a", some 0⟩, rules := [{ kind := .permission, who := "program manager", what := "assign technical representatives under procedures in 242.7401", refs := [⟨UsLaw.Cfr.T48.«s242.7401», "", none⟩], quote := "program manager may assign technical representatives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "b", some 1⟩, rules := [{ kind := .definition, who := "technical representative", what := "representative of DoD program office performing non-CAS technical duties", refs := [⟨UsLaw.Cfr.T48.«s242.7400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7400», "b/2", some 3⟩], quote := "technical representative is a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7401», "", none⟩, rules := [{ kind := .procedure, who := "program manager", what := "follow procedures at PGI 242.7401 when technical representative required", quote := "follow the procedures at PGI 242.7401." }] }],
    worded := [none] }

noncomputable def c_s242_7501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "", none⟩, rules := [{ kind := .definition, who := "Acceptable accounting system", what := "system complying with 252.242-7006 paragraph c criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "4", some 3⟩], quote := "Acceptable accounting system means a system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "4", some 3⟩, rules := [{ kind := .definition, who := "Accounting system", what := "contractor systems and procedures established to gather and report financial data", quote := "Accounting system means the contractor's system" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_7502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "maintain an accounting system", quote := "shall maintain an accounting system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine accounting system acceptability and approve or disapprove", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "b", some 1⟩], quote := "Determine the acceptability of a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any weaknesses or deficiencies", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "b", some 1⟩], quote := "Pursue correction of any weaknesses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine compliance with acceptable accounting system criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩], quote := "shall determine whether the contractor's accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d", some 5⟩, rules := [{ kind := .procedure, who := "auditor", what := "document findings and recommendations in report", quote := "The auditor shall document findings" },
        { kind := .duty, who := "contracting officer", what := "promptly notify contractor system is acceptable", cond := ["no material weaknesses"], quote := "shall promptly notify the contractor, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make initial written determination and notify contractor", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii", some 6⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii", some 6⟩], quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor response and make final determination", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii", some 6⟩], quote := "evaluate the contractor's response to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan", cond := ["material weaknesses remain"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii/C", some 9⟩], quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine to disapprove system", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C", some 9⟩], quote := "Make a determination to disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments", cond := ["material weaknesses remain", "clause 252.242-7005 is included"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C", some 9⟩], quote := "Withhold payments in accordance with the" },
        { kind := .duty, who := "contracting officer", what := "approve previously disapproved system and notify contractor", when := "no remaining material weaknesses", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii/C", some 9⟩], quote := "shall promptly approve a previously disapproved" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute determination copies to specified parties", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii/C", some 9⟩], quote := "shall promptly distribute copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/1", some 13⟩, rules := [{ kind := .duty, who := "field pricing teams", what := "discuss identified deficiencies and impact in reports", when := "until deficiencies are resolved", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3", some 12⟩], quote := "Field pricing teams shall discuss identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate whether deficiency impacts negotiations", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3", some 12⟩], quote := "shall evaluate whether the deficiency impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate price adjustments required by reopener clause", cond := ["reopener clause incorporated"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3", some 12⟩], quote := "is responsible for negotiating price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "ii/C/3/3/iv", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s242_7503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.242-7006 in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7503», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7503», "b", some 1⟩], quote := "Use the clause at 252.242-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7503», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_771_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.771-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-1», "", none⟩, rules := [{ kind := .purpose, who := "242.771", what := "implement 10 U.S.C. 3762 3763 and 3847", refs := [⟨UsLaw.Usc.T10.«s3762», "", none⟩, ⟨UsLaw.Usc.T10.«s3763», "", none⟩, ⟨UsLaw.Usc.T10.«s3847», "", none⟩], quote := "This section implements 10 U.S.C. 3762" }] }],
    worded := [none] }

noncomputable def c_s242_771_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.771-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-2», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "encourage defense contractors to engage in IR&D projects", refs := [⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii", some 4⟩], quote := "Defense contractors are encouraged to engage in" }] }],
    worded := [none] }

noncomputable def c_s242_771_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.771-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant ACO or corporate ACO", what := "determine cost allowability of IR&D and B&P costs", refs := [⟨UsLaw.Cfr.T48.«s231.205-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "shall determine cost allowability of IR&D costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Defense Contract Audit Agency", what := "submit annual report on B&P program to Principal Director", refs := [⟨UsLaw.Usc.T10.«s3763», "c", some 2⟩], quote := "submit an annual report to the Principal" },
        { kind := .duty, who := "DCMA or responsible military department", what := "provide DCAA with statistical information as necessary", quote := "responsible for providing DCAA with statistical information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Defense Contract Audit Agency", what := "submit annual report on IR&D and B&P costs", refs := [⟨UsLaw.Usc.T10.«s3847», "", none⟩], quote := "submit an annual report to the congressional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c", some 4⟩, rules := [{ kind := .duty, who := "OUSD(R&E)", what := "establish regular method for communication of DoD needs and contractor descriptions", refs := [⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s242.771-3», "c/2", some 8⟩], quote := "responsible for establishing a regular method for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s242_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting officer receipt of vouchers", what := "applicable only for cost-reimbursement contracts with Canadian Commercial Corporation", quote := "receipt of vouchers is applicable only for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/A", some 3⟩, rules := [{ kind := .power, who := "contract auditor", what := "receive vouchers from contractors electronically or by other contract methods", quote := "Receiving vouchers from contractors electronically or by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/B", some 4⟩, rules := [{ kind := .power, who := "contract auditor", what := "approve interim vouchers selected through sampling and send to disbursing", quote := "Approving interim vouchers that were selected using" },
        { kind := .effect, who := "interim vouchers not selected for pre-payment review", what := "provisionally approved and sent directly to disbursing office", quote := "will be considered to be provisionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/C", some 5⟩, rules := [{ kind := .power, who := "contract auditor", what := "review completion or final vouchers and send to ACO", quote := "Reviewing completion/final vouchers and sending them to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/D", some 6⟩, rules := [{ kind := .power, who := "contract auditor", what := "issue DCAA Form 1 to deduct questionable costs", quote := "Issuing DCAA Forms 1, Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/ii/A", some 8⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "approve completion or final vouchers and send to disbursing officer", quote := "Approves all completion/final vouchers and sends" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/ii/B", some 9⟩, rules := [{ kind := .power, who := "administrative contracting officer", what := "issue or direct issuance of DCAA Form 1 on cost", quote := "May issue or direct the issuance of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s243_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.107-70», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Secretary of Labor of contract modification employment impact", cond := ["modification will have substantial impact"], quote := "The Secretary of Defense is required" },
        { kind := .duty, who := "contractor", what := "notify employees, subcontractors, and officials of employment impact", cond := ["contract modification has substantial impact"], refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩], quote := "requires that the contractor notify its" }] }],
    worded := [none] }

noncomputable def c_s243_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 243.170 for identifying FMS contract modifications", quote := "Follow the procedures at PGI 243.170" }] }],
    worded := [none] }

noncomputable def c_s243_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.171», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 243.171 when obligating or deobligating funds", quote := "Follow the procedures at PGI 243.171" }] }],
    worded := [none] }

noncomputable def c_s243_172 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.172», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow 204.1671 for modification application sequence", refs := [⟨UsLaw.Cfr.T48.«s204.1671», "", none⟩], quote := "Follow the procedures in 204.1671 for" }] }],
    worded := [none] }

noncomputable def c_s243_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 243.204 for change order administration", quote := "Follow the procedures at PGI 243.204" }] }],
    worded := [none] }

noncomputable def c_s243_204_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to unpriced change orders exceeding $5 million", amt := "> $5000000", quote := "applies to unpriced change orders with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpriced change orders", what := "exempt from section for FMS and SAP", quote := "are not subject to this section" },
        { kind := .duty, who := "contracting officer", what := "apply policy and procedures to maximum extent practicable", scope := "FMS and SAP change orders", quote := "shall apply the policy and procedures" },
        { kind := .duty, who := "contracting officer", what := "provide prior notice via email to specified office", cond := ["adherence to section is impracticable"], scope := "FMS or SAP unpriced change order", quote := "shall provide prior notice, through agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_204_70_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include not-to-exceed price in unpriced change orders", quote := "Unpriced change orders shall include a" }] }],
    worded := [none] }

noncomputable def c_s243_204_70_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide definitization schedule by earlier of specified dates", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/2", some 2⟩], quote := "shall contain definitization schedules that provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying proposal submission", what := "submission under definitization schedule is material contract element", quote := "is a material element of the" },
        { kind := .permission, who := "contracting officer", what := "suspend or reduce progress payments or take action", cond := ["contractor fails to submit timely proposal"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "", none⟩], quote := "may suspend or reduce progress payments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s243_204_70_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "obligate more than 50 percent before definitization", amt := "<= 50% not-to-exceed price", quote := "The Government shall not obligate more" },
        { kind := .permission, who := "Government", what := "increase obligation limitation to 75 percent before definitization", cond := ["contractor submits qualifying proposal before 50%"], amt := "<= 75% not-to-exceed price", refs := [⟨UsLaw.Cfr.T48.«s232.102-70», "", none⟩], quote := "may be increased to no more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "keep obligations consistent with contractor undefinitized period requirements", quote := "Obligations should be consistent with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_204_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "unpriced change orders", what := "exempt from 243.204-70-2, 243.204-70-3, and 243.204-70-4 for initial spares", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-4», "", none⟩], quote := "do not apply to unpriced change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpriced change orders", what := "exempt from 243.204-70-4(a) for ship construction and repair", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-4», "a", some 0⟩], quote := "do not apply to unpriced change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c", some 2⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive limitations in 243.204-70-2, 243.204-70-3, and 243.204-70-4", cond := ["necessary for contingency, humanitarian, or peacekeeping"], refs := [⟨UsLaw.Cfr.T48.«s243.204-70-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/2", some 4⟩], quote := "may waive the limitations in 243.204-70-2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_204_70_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "", none⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "ensure allowed profit reflects specified cost risk factors", when := "final price negotiated after substantial performance", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-6», "c", some 2⟩], quote := "shall ensure the profit allowed reflects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document risk assessment in price negotiation memorandum", quote := "The risk assessment shall be documented" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s243_204_70_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-7», "a", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "include change order planned actions in Management Plan", refs := [⟨UsLaw.Cfr.T48.«s217.7405», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-7», "", none⟩], quote := "Include in the Consolidated Undefinitized Contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-7», "b", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "include unpriced change orders exceeding $5M in Report", amt := "> $5000000", refs := [⟨UsLaw.Cfr.T48.«s217.7405», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-7», "", none⟩], quote := "Include in the Consolidated UCA Management" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay equitable adjustment request exceeding threshold without certification", cond := ["request exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩], quote := "may not be paid unless the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-71», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "sum absolute value of cost increases and decreases", refs := [⟨UsLaw.Cfr.T48.«s243.204-71», "b", some 1⟩], quote := "add together the absolute value of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-71», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "certify claim under FAR 33.2 to convert REA", cond := ["converting REA to Contract Disputes claim"], refs := [⟨UsLaw.Usc.T10.«s3862», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s7103», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩], quote := "shall certify the claim in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.205-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.243-7001 when anticipating fixed price contract", refs := [⟨UsLaw.Cfr.T48.«s252.243-7001», "", none⟩], quote := "Use the clause at 252.243-7001, Pricing" }] }],
    worded := [none] }

noncomputable def c_s243_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.205-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.243-7002 in solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩], quote := "Use the clause at 252.243-7002, Requests" }] }],
    worded := [none] }

noncomputable def c_s243_205_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.205-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.205-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see clause prescriptions at 217.7406 for change orders", amt := "> $5000000", refs := [⟨UsLaw.Cfr.T48.«s217.7406», "", none⟩], quote := "See the clause prescriptions at 217.7406" }] }],
    worded := [none] }

noncomputable def c_s244_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.101», "", none⟩, rules := [{ kind := .definition, who := "Acceptable purchasing system", what := "purchasing system complying with clause 252.244-7001 paragraph (c) criteria", refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "Acceptable purchasing system means a purchasing" },
        { kind := .definition, who := "Purchasing system", what := "contractor system for purchasing and subcontracting including specified functions", quote := "Purchasing system means the contractor's system" }] }],
    worded := [none] }

noncomputable def c_s244_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.201-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "withhold subcontract consent without written PM approval", cond := ["contractor has approved purchasing system"], refs := [⟨UsLaw.Cfr.T48.«s44.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.201-1», "a", some 0⟩], quote := "shall not withhold consent to subcontract" },
        { kind := .duty, who := "contracting officer", what := "consider consent to subcontract requirement regarding supply chain", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "consider the need for a consent" }] }],
    worded := [some 0] }

noncomputable def c_s244_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.202-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify contractor substantiated non-lowest price subcontractor selection", cond := ["other than lowest price basis used"], quote := "has the contractor adequately substantiated the" }] }],
    worded := [some 0] }

noncomputable def c_s244_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.301», "", none⟩, rules := [{ kind := .power, who := "administrative contracting officer", what := "initiate reviews of contractor purchasing systems", quote := "The administrative contracting officer (ACO) is" },
        { kind := .right, who := "other organizations", what := "request ACO initiate purchasing system reviews", quote := "other organizations may request that the" }] }],
    worded := [none] }

noncomputable def c_s244_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.302», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "determine need for CPSR if sales exceed $50M", cond := ["contractor DoD sales exceed $50M"], amt := "> $50000000", refs := [⟨UsLaw.Cfr.T48.«s44.302», "a", some 0⟩], quote := "the ACO shall determine the need" }] }],
    worded := [some 0] }

noncomputable def c_s244_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review rationale documenting commercial determinations under FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Also review the adequacy of rationale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractor counterfeit electronic part detection system", refs := [⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩], quote := "Also review the adequacy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s244_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 244.305-70 instead of FAR 44.305-2(c) and 44.305-3(b)", refs := [⟨UsLaw.Cfr.T48.«s44.305-2», "c", some 9⟩, ⟨UsLaw.Cfr.T48.«s44.305-3», "b", some 5⟩], quote := "Use this section instead of FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine purchasing system acceptability and approve or disapprove", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "a", some 0⟩], quote := "Determine the acceptability of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any deficiencies", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "a", some 0⟩], quote := "Pursue correction of any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether purchasing system complies with acceptable system criteria", refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "shall determine whether the contractor's purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c", some 4⟩, rules := [{ kind := .procedure, who := "purchasing system analyst or auditor", what := "document findings and recommendations in report to contracting officer", quote := "The purchasing system analyst or auditor" },
        { kind := .duty, who := "contracting officer", what := "promptly notify contractor purchasing system is acceptable", cond := ["no material weaknesses"], quote := "shall promptly notify the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make initial written determination and notify contractor", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii", some 5⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii", some 5⟩], quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor response and make final determination", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii", some 5⟩], quote := "Evaluate the contractor's response to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan", cond := ["material weaknesses remain"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C", some 8⟩], quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove system in accordance with clause 252.244-7001", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C", some 8⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments", cond := ["material weaknesses remain", "clause 252.242-7005 is included"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C", some 8⟩], quote := "Withhold payments in accordance with the" },
        { kind := .duty, who := "contracting officer", what := "promptly approve previously disapproved system and notify contractor", when := "no remaining material weaknesses", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C", some 8⟩], quote := "shall promptly approve a previously disapproved" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute determination copies to specified recipients", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C", some 8⟩], quote := "shall promptly distribute copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/1", some 12⟩, rules := [{ kind := .duty, who := "source selection evaluation teams", what := "discuss identified deficiencies and impact in all reports", when := "until deficiencies are resolved", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3", some 11⟩], quote := "Source selection evaluation teams shall discuss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate whether deficiency impacts negotiations", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3", some 11⟩], quote := "shall evaluate whether the deficiency impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate price adjustments required by reopener clause", cond := ["reopener clause incorporated"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3", some 11⟩], quote := "is responsible for negotiating price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "ii/C/3/3/iv", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s244_305_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.305-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.244-7001 Basic when contract contains FAR 52.244-2", refs := [⟨UsLaw.Cfr.T48.«s244.305-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "Use the clause at 252.244-7001, Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.244-7001 Alternate I in specified contracts", refs := [⟨UsLaw.Cfr.T48.«s244.305-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Use the clause at 252.244-7001, Contractor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s244_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.402», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "determine whether subcontract item meets commercial definition", quote := "Contractors are required to determine whether" },
        { kind := .effect, who := "multi-contract purchases under $10,000", what := "treated as commercial products", amt := "< $10000", refs := [⟨UsLaw.Usc.T10.«s3457», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "shall be treated as commercial products," }] }],
    worded := [some 0] }

noncomputable def c_s244_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.244-7000 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.244-7000», "", none⟩], quote := "Use the clause at 252.244-7000, Subcontracts" }] }],
    worded := [none] }

noncomputable def c_s245_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.101», "", none⟩, rules := [{ kind := .definition, who := "Mapping, charting, and geodesy property", what := "property defined in clause 252.245-7000", refs := [⟨UsLaw.Cfr.T48.«s252.245-7000», "", none⟩], quote := "Mapping, charting, and geodesy property, as" }] }],
    worded := [none] }

noncomputable def c_s245_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult policy guidance at PGI 245.102-70", quote := "See the policy guidance at PGI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1", some 0⟩, rules := [{ kind := .effect, who := "Director, National Geospatial Intelligence Agency", what := "controls all Government-furnished mapping, charting, and geodesy property", quote := "All Government-furnished mapping, charting, and geodesy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/i", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not reproduce MC&G property except for contract performance", quote := "MC&G property shall not be duplicated," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii/A", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact Director, National Geospatial-Intelligence Agency for disposition instructions", when := "completion of contract performance", refs := [⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩], quote := "Contact the Director, National Geospatial-Intelligence Agency," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "direct contractor to destroy or return unconsumed MC&G property", when := "completion of contract performance", refs := [⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩], quote := "Direct the contractor to destroy or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii/C", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify destination and means of shipment for returned property", when := "completion of contract performance", refs := [⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩], quote := "Specify the destination and means of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirement to prepare requisitioning documentation per DLM 4000.25", cond := ["contractor responsible for requisitioning GFP"], quote := "include in the contract the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "3", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see Subpart 237.75 for facilities projects policy", quote := "See Subpart 237.75 for policy relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/i", some 9⟩, rules := [{ kind := .purpose, who := "DoD", what := "tag, label, or mark serially-managed GFP", cond := ["requiring activity determines serialized item management"], quote := "It is DoD policy that GFP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to tag, label, or mark previously tagged GFP", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "GFP that was previously tagged, labeled," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to mark contingency or attack defense/recovery items", cond := ["determined by agency head"], refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Items, as determined by the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "contractor", what := "not mark if D&F concludes Government marking is cost effective", cond := ["D&F executed under 4/ii/C/1"], refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1", some 14⟩], quote := "Items for which a determination and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1/i", some 15⟩, rules := [{ kind := .power, who := "Component Acquisition Executive", what := "execute determination and findings for ACAT I program", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩], quote := "The Component Acquisition Executive for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1/ii", some 16⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "execute determination and findings for non-ACAT I programs", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩], quote := "The head of the contracting activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "email copy of executed D&F to DPC Contracting eBusiness", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩], quote := "A copy of the executed determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/D", some 18⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to tag, label, or mark contractor-acquired property", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Items that are contractor-acquired property;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/E", some 19⟩, rules := [{ kind := .exemption, who := "contractor", what := "not tag, label, or mark property under statutory lease", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Property under any statutory leasing authority;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/F", some 20⟩, rules := [{ kind := .exemption, who := "contractor", what := "not mark property held solely under financing payment lien/title", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Property to which the Government has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/G", some 21⟩, rules := [{ kind := .exemption, who := "contractor", what := "not tag, label, or mark intellectual property or software", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Intellectual property or software; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/H", some 22⟩, rules := [{ kind := .exemption, who := "contractor", what := "not tag, label, or mark real property", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Real property." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "5", some 23⟩, rules := [{ kind := .purpose, who := "DoD", what := "report Government property in PIEE per 252.245-7005", quote := "It is DoD policy that all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s245_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.103-70 for furnishing property", quote := "Follow the procedures at PGI 245.103-70" }] }],
    worded := [none] }

noncomputable def c_s245_103_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.103-71 for transferring accountability", quote := "Follow the procedures at PGI 245.103-71" }] }],
    worded := [none] }

noncomputable def c_s245_103_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include GFP attachment to solicitations and awards", cond := ["performance will require use of GFP"], quote := "contracting officers shall include the GFP" }] }],
    worded := [none] }

noncomputable def c_s245_103_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-73», "", none⟩, rules := [{ kind := .procedure, who := "contractor", what := "see PGI 245.103-73 for sustainment contract inventory reporting", quote := "See PGI 245.103-73 for information" }] }],
    worded := [none] }

noncomputable def c_s245_103_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting office", what := "see PGI 245.103-74 for contracting office responsibilities", quote := "See PGI 245.103-74 for contracting office" }] }],
    worded := [none] }

noncomputable def c_s245_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.104», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "not liable for loss under uncertified negotiated fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s45.104», "", none⟩], quote := "contractors are not held liable for" }] }],
    worded := [none] }

noncomputable def c_s245_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptable property management system", what := "property system complying with system criteria in 252.245-7003(c)", scope := "this subpart", quote := "Acceptable property management system means a" },
        { kind := .definition, who := "Property management system", what := "contractor's system for managing and controlling Government property", scope := "this subpart", quote := "Property management system means the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine acceptability and approve or disapprove property management system", refs := [⟨UsLaw.Cfr.T48.«s245.105», "b", some 1⟩], quote := "Determine the acceptability of the system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any weaknesses or deficiencies", refs := [⟨UsLaw.Cfr.T48.«s245.105», "b", some 1⟩], quote := "Pursue correction of any weaknesses or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine compliance with criteria in clause 252.245-7003", quote := "determine whether the contractor's property management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d", some 5⟩, rules := [{ kind := .duty, who := "property administrator", what := "document findings and recommendations in report to contracting officer", quote := "The property administrator shall document findings" },
        { kind := .duty, who := "contracting officer", what := "promptly notify contractor in writing that system is approved", cond := ["no material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d", some 5⟩], quote := "promptly notify the contractor, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor in writing describing each material weakness", cond := ["finding one or more material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "ii", some 6⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", cond := ["finding one or more material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "ii", some 6⟩], quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate response and make final determination", cond := ["finding one or more material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "ii", some 6⟩], quote := "Evaluate the contractor's response to the" },
        { kind := .duty, who := "contracting officer", what := "make final determination and notify contractor in writing", refs := [⟨UsLaw.Cfr.T48.«s245.105», "ii/C", some 9⟩], quote := "The contracting officer shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "ii/C/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan within 45 days", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "ii/C", some 9⟩], quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "ii/C/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove system in accordance with clause 252.245-7003", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "ii/C", some 9⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "ii/C/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments per clause 252.242-7005", cond := ["material weaknesses remain", "clause included in contract"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "ii/C", some 9⟩], quote := "Withhold payments in accordance with the" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures in PGI 245.105(d)(3) for monitoring corrective action", quote := "Follow the procedures relating to monitoring" },
        { kind := .duty, who := "contracting officer", what := "promptly approve previously disapproved system when no weaknesses remain", quote := "The contracting officer shall promptly approve" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute determination copies to auditor, payment and contracting offices", quote := "The cognizant contracting officer shall promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s245_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause FAR 52.245-1 in purchase orders for repair/maintenance/overhaul/modification", refs := [⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "use the clause at FAR 52.245-1," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause FAR 52.245-1 without Alternate I in uncertified negotiated fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "use the clause at FAR 52.245-1," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.245-7000 when mapping, charting, and geodesy property furnished", quote := "Use the clause at 252.245-7000, Government-Furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.245-7003 in contracts containing FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Use the clause at 252.245-7003, Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.245-7005 in contracts containing FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Use the clause at 252.245-7005, Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.201-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.201-70 for security classification", quote := "Follow the procedures at PGI 245.201-70" }] }],
    worded := [none] }

noncomputable def c_s245_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "use Government property on foreign/international work", cond := ["approved in writing by cognizant contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s245.302», "1", some 0⟩], quote := "A contractor may use Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i/A", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve property use if not interfering with US requirements", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩], quote := "The use will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i/B", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve property use if undertaken as DoD foreign military sale", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩], quote := "The work is undertaken as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i/C", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve property use if authorized under Arms Export Control Act", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩], quote := "For a direct commercial sale, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "contractor", what := "Use and Charges clause applies to foreign direct commercial sales", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/ii", some 5⟩], quote := "The Use and Charges clause is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not assess rental charges or recoupments for foreign-funded property", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/ii", some 5⟩], quote := "do not assess the foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "2/i", some 9⟩, rules := [{ kind := .purpose, who := "DoD", what := "recover fair share of nonrecurring costs via recoupment charge", refs := [⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩], quote := "DoD normally recovers a fair share" },
        { kind := .definition, who := "Major defense equipment", what := "significant military equipment with RDT&E >$50M or production >$200M", amt := ">$50,000,000 RDT&E, >$200,000,000 production", refs := [⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩], quote := "“Major defense equipment” is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess rental charges under Use and Charges clause", cond := ["cost thresholds not met", "administratively practicable"], refs := [⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩, ⟨UsLaw.Cfr.T48.«s245.302», "2/i", some 9⟩], quote := "the contracting officer shall assess rental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "3/i", some 12⟩, rules := [{ kind := .exemption, who := "Government of Canada", what := "rental charges waived for U.S. production/research property on commercial sales", refs := [⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩], quote := "Rental charges for use of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "3/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit waiver or reduction requests to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩], quote := "Requests for waiver or reduction of" },
        { kind := .power, who := "contracting officer", what := "approve waiver or reduction requests in consultation with specialist", refs := [⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩], quote := "who is authorized to approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s245_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.402-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "review guidance at PGI 245.402-70 on contractor-acquired property", quote := "Review the guidance at PGI 245.402-70" }] }],
    worded := [none] }

noncomputable def c_s245_402_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.402-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.402-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.402-71 for delivery of property", quote := "Follow the procedures at PGI 245.402-71" }] }],
    worded := [none] }

noncomputable def c_s245_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "separately price storage contracts including all associated costs", quote := "All storage contracts or agreements shall" }] }],
    worded := [none] }

noncomputable def c_s245_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "review contract requirements and documents to determine property allocability", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Review contract requirements, delivery schedules, bills" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "review contractor purchases, plans, stock records, and bills", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Review the contractor's—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "b", some 9⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "verify available inventory accords with quantities listed on schedules", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Take measures to provide assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "c", some 10⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "ensure physical condition is consistent with supplied Federal Condition Code", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Ensure that the physical condition of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s245_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-3», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "screen property DoD-wide before contractor inventory sale", quote := "Property will be screened DoD-wide, including" },
        { kind := .right, who := "requiring agency", what := "priority for retention of listed items", quote := "The requiring agency shall have priority" },
        { kind := .duty, who := "plant clearance officer", what := "arrange inspection at contractor's plant upon customer request", quote := "the plant clearance officer shall arrange" }] }],
    worded := [none] }

noncomputable def c_s245_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-70», "", none⟩, rules := [{ kind := .procedure, who := "plant clearance officer", what := "follow procedures at PGI 245.602-70 for plant clearance", quote := "Follow the procedures at PGI 245.602-70" }] }],
    worded := [none] }

noncomputable def c_s245_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "1", some 0⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "determine best value sales approach considering costs, risks, benefits", quote := "Plant clearance officers shall determine a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2", some 1⟩, rules := [{ kind := .permission, who := "plant clearance officer", what := "direct contractor to issue informal invitations for bid", cond := ["competition obtained, sources recorded, bids confirmed"], quote := "The plant clearance officer may direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i", some 6⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "evaluate bids to establish fair and reasonable sale price", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩], quote := "Evaluate bids to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/ii", some 11⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "approve award to responsible bidder with most advantageous bid", exc := ["bidder is ineligible transferee"], refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩], quote := "Approve award to the responsible bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/iii", some 12⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "notify contractor of awardee within 5 working days", when := "within 5 working days from receipt of bids", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩], quote := "Notify the contractor of the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/i", some 14⟩, rules := [{ kind := .definition, who := "Negotiated sales", what := "purchases or retention at less than cost by the contractor", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩], quote := "Negotiated sales include purchases or" },
        { kind := .permission, who := "plant clearance officer", what := "conduct negotiated sales", cond := ["essential to plant clearance and interests protected"], refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩], quote := "Negotiated sales may be made when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/ii", some 17⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "conduct negotiated sales at fair, reasonable, competitive prices", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩], quote := "Negotiated sales shall be at fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "5", some 24⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "consider special demilitarization and trade security disposal requirements", quote := "Plant clearance officers shall consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s246_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.101», "", none⟩, rules := [{ kind := .definition, who := "Discipline Working Group", what := "as defined in clause 252.246-7004", scope := "this subpart", quote := "Discipline Working Group, as used in" }] }],
    worded := [none] }

noncomputable def c_s246_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "1", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "develop and manage systematic Government contract quality assurance program", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Develop and manage a systematic, cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "2", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "conduct quality audits on products and services", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Conduct quality audits to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "3", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "base type and extent of quality assurance on acquisition", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Base the type and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "4", some 3⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "provide contractors maximum flexibility in establishing quality programs", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Provide contractors the maximum flexibility in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s246_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.103», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "coordinate with quality assurance activity before changing quality requirements", quote := "The contracting office must coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.103», "2", some 1⟩, rules := [{ kind := .permission, who := "activity responsible for technical requirements", what := "prepare instructions covering type and extent of Government inspections", quote := "The activity responsible for technical requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.202-4», "1", some 0⟩, rules := [{ kind := .effect, who := "higher-level contract quality requirements", what := "used in addition to standard inspection requirement", quote := "Higher-level contract quality requirements are used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.202-4», "2", some 1⟩, rules := [{ kind := .effect, who := "higher-level contract quality requirements", what := "listed in DoD Index of Specifications and Standards", quote := "Higher-level contract quality requirements, including nongovernment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "ensure safety/habitability of facilities/equipment during military operations abroad", scope := "outside US, Guam, PR, VI", quote := "It establishes policies and procedures intended" }] }],
    worded := [none] }

noncomputable def c_s246_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require pre-occupancy safety and habitability inspection for occupancy contracts", quote := "shall require a pre-occupancy safety and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor compliance with UFC 1-200-01 and referenced standards", refs := [⟨UsLaw.Cfr.T48.«s246.270-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/7", some 8⟩], quote := "each contract covered by this policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "c", some 9⟩, rules := [{ kind := .effect, who := "host nation facility", what := "acceptable if standards equivalent to UFC 1-200-01 upon written determination", quote := "Existing host nation facilities constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "d", some 10⟩, rules := [{ kind := .duty, who := "DoD", what := "conduct inspections under contract inspection clause to ensure compliance", refs := [⟨UsLaw.Cfr.T48.«s246.270-2», "b", some 1⟩], quote := "Inspections to ensure compliance with UFC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s246_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-3», "", none⟩, rules := [{ kind := .power, who := "combatant commander", what := "waive compliance with safety standards when impracticable under operational conditions", quote := "The combatant commander may waive compliance" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s239_7301, c_s239_7302, c_s239_7303, c_s239_7304, c_s239_7305, c_s239_7306, c_s239_7400, c_s239_7401, c_s239_7402, c_s239_7405, c_s239_7406, c_s239_7407, c_s239_7408_1, c_s239_7408_2, c_s239_7409, c_s239_7410, c_s239_7411, c_s239_7600, c_s239_7601, c_s239_7602_1, c_s239_7602_2, c_s239_7603, c_s239_7604, c_s241_101, c_s241_102, c_s241_103, c_s241_201, c_s241_202, c_s241_205, c_s241_501, c_s241_501_70, c_s242_002, c_s242_1104, c_s242_1105, c_s242_1106, c_s242_1107, c_s242_1203, c_s242_1204, c_s242_1502, c_s242_200_70, c_s242_202, c_s242_301, c_s242_302, c_s242_503_2, c_s242_602, c_s242_7000, c_s242_7001, c_s242_705_1, c_s242_705_2, c_s242_708, c_s242_7100, c_s242_7200, c_s242_7201, c_s242_7202, c_s242_7203, c_s242_7204, c_s242_7301, c_s242_7302, c_s242_7303, c_s242_7400, c_s242_7401, c_s242_7501, c_s242_7502, c_s242_7503, c_s242_771_1, c_s242_771_2, c_s242_771_3, c_s242_803, c_s243_107_70, c_s243_170, c_s243_171, c_s243_172, c_s243_204, c_s243_204_70_1, c_s243_204_70_2, c_s243_204_70_3, c_s243_204_70_4, c_s243_204_70_5, c_s243_204_70_6, c_s243_204_70_7, c_s243_204_71, c_s243_205_70, c_s243_205_71, c_s243_205_72, c_s244_101, c_s244_201_1, c_s244_202_2, c_s244_301, c_s244_302, c_s244_303, c_s244_305_70, c_s244_305_71, c_s244_402, c_s244_403, c_s245_101, c_s245_102, c_s245_103_70, c_s245_103_71, c_s245_103_72, c_s245_103_73, c_s245_103_74, c_s245_104, c_s245_105, c_s245_107, c_s245_201_70, c_s245_302, c_s245_402_70, c_s245_402_71, c_s245_570, c_s245_602_1, c_s245_602_3, c_s245_602_70, c_s245_604_1, c_s246_101, c_s246_102, c_s246_103, c_s246_202_4, c_s246_270_1, c_s246_270_2, c_s246_270_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s239_7301, c_s239_7302, c_s239_7303, c_s239_7304, c_s239_7305, c_s239_7306, c_s239_7400, c_s239_7401, c_s239_7402, c_s239_7405, c_s239_7406, c_s239_7407, c_s239_7408_1, c_s239_7408_2, c_s239_7409, c_s239_7410, c_s239_7411, c_s239_7600, c_s239_7601, c_s239_7602_1, c_s239_7602_2, c_s239_7603, c_s239_7604, c_s241_101, c_s241_102, c_s241_103, c_s241_201, c_s241_202, c_s241_205, c_s241_501, c_s241_501_70, c_s242_002, c_s242_1104, c_s242_1105, c_s242_1106, c_s242_1107, c_s242_1203, c_s242_1204, c_s242_1502, c_s242_200_70, c_s242_202, c_s242_301, c_s242_302, c_s242_503_2, c_s242_602, c_s242_7000, c_s242_7001, c_s242_705_1, c_s242_705_2, c_s242_708, c_s242_7100, c_s242_7200, c_s242_7201, c_s242_7202, c_s242_7203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s242_7204, c_s242_7301, c_s242_7302, c_s242_7303, c_s242_7400, c_s242_7401, c_s242_7501, c_s242_7502, c_s242_7503, c_s242_771_1, c_s242_771_2, c_s242_771_3, c_s242_803, c_s243_107_70, c_s243_170, c_s243_171, c_s243_172, c_s243_204, c_s243_204_70_1, c_s243_204_70_2, c_s243_204_70_3, c_s243_204_70_4, c_s243_204_70_5, c_s243_204_70_6, c_s243_204_70_7, c_s243_204_71, c_s243_205_70, c_s243_205_71, c_s243_205_72, c_s244_101, c_s244_201_1, c_s244_202_2, c_s244_301, c_s244_302, c_s244_303, c_s244_305_70, c_s244_305_71, c_s244_402, c_s244_403, c_s245_101, c_s245_102, c_s245_103_70, c_s245_103_71, c_s245_103_72, c_s245_103_73, c_s245_103_74, c_s245_104, c_s245_105, c_s245_107, c_s245_201_70, c_s245_302, c_s245_402_70, c_s245_402_71, c_s245_570, c_s245_602_1, c_s245_602_3, c_s245_602_70, c_s245_604_1, c_s246_101, c_s246_102, c_s246_103, c_s246_202_4, c_s246_270_1, c_s246_270_2, c_s246_270_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N17
