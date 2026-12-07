import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N35
open UsLaw

noncomputable def c_s285_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.602», "", none⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "maintain and provide compliance data to BSEE", when := "until BOEM releases financial assurance", refs := [⟨UsLaw.Cfr.T30.«s585.534», "", none⟩], quote := "you must maintain and provide to" }] }],
    worded := [none] }

noncomputable def c_s285_614 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.614», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "begin approved SAP activities", when := "following BOEM approval of SAP", quote := "You may begin conducting the activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.614», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with subpart G and submit SMS", cond := ["installing complex or significant facility"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩], quote := "you must comply with the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_615 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days of completing installation", quote := "You must notify BSEE in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance certification and accompanying materials", when := "annually or other BOEM frequency", refs := [⟨UsLaw.Cfr.T30.«s285.615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.613», "e/1", some 7⟩], quote := "You must submit a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_631 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.631», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "commence construction by schedule date", exc := ["BOEM approves deviation from schedule"], when := "after COP is approved", quote := "you must commence construction by the" }] }],
    worded := [none] }

noncomputable def c_s285_632 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.632», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FDR and FIR to BSEE", when := "before constructing and installing facilities", refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩], quote := "You must submit to BSEE the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.632», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "submit safety management system", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "You must submit your safety management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.632», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "submit revision to COP for BOEM approval", cond := ["activities do not fall within COP scope"], refs := [⟨UsLaw.Cfr.T30.«s585.634», "", none⟩], quote := "you will be required to submit" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s285_633 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance certification with reports and statement", when := "annually or other BOEM frequency", refs := [⟨UsLaw.Cfr.T30.«s285.633», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.633», "a/2", some 2⟩], quote := "You must submit a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "b", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "require submission of supporting data and information", refs := [⟨UsLaw.Cfr.T30.«s285.105», "i", some 8⟩], quote := "BSEE may require you to submit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_636 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days after commencing placement", refs := [⟨UsLaw.Cfr.T30.«s285.636», "", none⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days after completing construction", refs := [⟨UsLaw.Cfr.T30.«s285.636», "", none⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "at least 7 days before commercial operations", refs := [⟨UsLaw.Cfr.T30.«s285.636», "", none⟩], quote := "At least 7 days before commencing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_637 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "commence commercial operations", cond := ["non-FERC license project", "requirements met"], refs := [⟨UsLaw.Cfr.T30.«s285.637», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/4", some 4⟩], quote := "you may commence commercial operations after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit information consistent with § 285.702(c) and (d)", refs := [⟨UsLaw.Cfr.T30.«s285.702», "c", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.702», "d", some 13⟩], quote := "You submit information consistent with §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CVA", what := "submit project verification report or interim reports", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.708», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩], quote := "Your CVA submits the project verification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CVA", what := "submit Critical Safety Systems commissioning records", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩], quote := "Your CVA submits the Critical Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "continue commercial operations while BSEE reviews", refs := [⟨UsLaw.Cfr.T30.«s285.700», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩], quote := "You may continue commercial operations while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "b", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "submit submittals for additional facilities", when := "to continue commercial operations", refs := [⟨UsLaw.Cfr.T30.«s285.637», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/3", some 3⟩], quote := "you must submit information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "c", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE", when := "within 10 business days after commencing", quote := "You must notify BSEE within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285_638 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.638», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "decommission project and submit application", when := "upon completion of approved COP activities", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "you must decommission your project as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.638», "b", some 1⟩, rules := [{ kind := .effect, who := "FERC license terms", what := "govern decommissioning activities", when := "upon completion of FERC license activities", quote := "the terms of your FERC license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_650 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.650», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "begin conducting approved GAP activities", exc := ["involves project easement or complex facility"], when := "after BOEM approves GAP", quote := "you may begin conducting the approved" }] }],
    worded := [none] }

noncomputable def c_s285_651 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.651», "", none⟩, rules := [{ kind := .duty, who := "applicant or lessee", what := "comply with subpart G and submit SMS", cond := ["applying for easement or complex facility"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.648», "a/1", some 1⟩], quote := "you also must comply with the" }] }],
    worded := [none] }

noncomputable def c_s285_653 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days after completing installation", quote := "You must notify BSEE in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance certification and accompanying materials", when := "annually or other BOEM frequency", refs := [⟨UsLaw.Cfr.T30.«s285.653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.653», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.648», "e/1", some 7⟩], quote := "You must annually (or other frequency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FDR and FIR to BSEE", when := "before installing facilities", refs := [⟨UsLaw.Cfr.T30.«s285.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.614», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.632», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.651», "", none⟩], quote := "You must submit the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b", some 3⟩, rules := [{ kind := .permission, who := "lessee", what := "submit separate FDRs and FIRs for integrated packages", exc := ["otherwise agreed to by BSEE"], refs := [⟨UsLaw.Cfr.T30.«s285.700», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.700», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.700», "b/3", some 6⟩], quote := "You may submit separate FDRs and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure package FDRs and FIRs are complete", cond := ["separate FDRs and FIRs submitted"], quote := "Ensure FDR(s) and FIR(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "explain integrated functioning to BSEE", cond := ["separate FDRs and FIRs submitted"], quote := "Explain to BSEE how all FDR(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate integration verified by CVA", cond := ["separate FDRs and FIRs submitted"], quote := "Demonstrate that such integration has been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "c", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "submit FDRs and FIRs before or after approval", quote := "You may submit your FDRs and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "d/1", some 9⟩, rules := [{ kind := .permission, who := "lessee", what := "commence fabrication and installation on OCS", cond := ["deemed submitted pre-approval", "non-objection or 60 business days"], scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s285.700», "b", some 3⟩], quote := "you may commence fabrication and installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "d/2", some 10⟩, rules := [{ kind := .permission, who := "lessee", what := "commence fabrication and installation on OCS", cond := ["deemed submitted post-approval", "non-objection or 60 business days"], scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s285.700», "b", some 3⟩], quote := "you may commence fabrication and installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "e", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "commence non-OCS procurement or fabrication", when := "prior to submitting required reports or plans", refs := [⟨UsLaw.Cfr.T30.«s285.700», "a", some 0⟩], quote := "You may commence procurement of discrete" },
        { kind := .power, who := "BSEE", what := "object to installation of components on OCS", scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s285.700», "a", some 0⟩], quote := "BSEE may object to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "f", some 12⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify in writing within 60 business days", when := "if BSEE has objections", quote := "we will notify you in writing" },
        { kind := .power, who := "BSEE", what := "send correspondence detailing objections and requesting actions", quote := "BSEE may follow up with written" },
        { kind := .prohibition, who := "lessee", what := "commence OCS fabrication or installation | until: all objections resolved to BSEE satisfaction", scope := "OCS", quote := "You cannot commence fabrication or installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s285_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "include required items in FDR", refs := [⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩], quote := "You must include the following items" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "b", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "meet Coast Guard structural requirements and design considerations", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.701», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.701», "b/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s285.701», "b/2", some 16⟩], quote := "your design must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "c", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FDR to BSEE and provide records location", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "You must submit your FDR to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "d", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "include CVA certification statement in FDR", cond := ["required to use CVA"], quote := "the FDR must include the following" }] }],
    worded := [some 0, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s285_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "describe fabrication and installation and include items", refs := [⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩], quote := "Your Fabrication and Installation Report must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "b", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FIR to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "You must submit your FIR to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "c", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "provide location of records", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "You must provide the location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "d", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "include CVA certification statement in FIR", cond := ["required to use CVA"], quote := "the FIR must include the following" }] }],
    worded := [some 0, some 11, some 12, some 13] }

noncomputable def c_s285_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit certified Project Modification or Repair Report", refs := [⟨UsLaw.Cfr.T30.«s285.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.703», "a/2", some 2⟩], quote := "You must submit a Project Modification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major repair", what := "corrective action affecting structural integrity or Critical Safety Systems", refs := [⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩], quote := "A “major repair” is a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major modification", what := "alteration affecting structural integrity or Critical Safety Systems", refs := [⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩], quote := "A “major modification” is an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "identify records location in report", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "The report must also identify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include CVA certification statement in report", cond := ["required to use CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩], quote := "the report described in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.704», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "review proposed FDR, FIR, or project verification report", when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.712», "", none⟩], quote := "BSEE will review your submission" },
        { kind := .effect, who := "proposed FDR, FIR, or project verification report", what := "deemed submitted", cond := ["sufficiently complete and accurate"], refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.712», "", none⟩], quote := "BSEE will deem your FDR, FIR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.704», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify submitter of problem or deficiency", cond := ["submission has not met paragraph (a) conditions"], when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T30.«s285.704», "a", some 0⟩], quote := "BSEE will notify you of the problem" },
        { kind := .effect, who := "proposed FDR, FIR, or project verification report", what := "not deemed submitted | until: all problems or deficiencies corrected", quote := "BSEE will not deem your FDR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.704», "c", some 2⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify submitter when reports are deemed submitted", quote := "BSEE will notify you when the FDR" },
        { kind := .effect, who := "proposed FDR, FIR, or project verification report", what := "deemed submitted", cond := ["BSEE has not notified of problems"], when := "within 20 business days", quote := "it is deemed submitted" },
        { kind := .effect, who := "time period in § 285.700(d)", what := "does not begin running | until: report is deemed submitted", refs := [⟨UsLaw.Cfr.T30.«s285.700», "d", some 8⟩], quote := "the time period in § 285.700(d)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "use CVAs to review and verify FDRs, FIRs, and reports", exc := ["BSEE waives requirement under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s285.705», "c", some 6⟩], quote := "you must use one or more CVAs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CVA", what := "ensure facilities conform with engineering practices, FDRs, FIRs, and location", quote := "Ensure that your facilities are designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CVA", what := "ensure Critical Safety Systems and Equipment are commissioned properly", refs := [⟨UsLaw.Cfr.T30.«s285.702», "a/8", some 8⟩], quote := "Ensure Critical Safety Systems and Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "CVA", what := "ensure major repairs and modifications conform with engineering practices", quote := "Ensure that major repairs and major" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "CVA", what := "provide reports of all incidents affecting facility design, fabrication, installation", quote := "Provide BSEE and you with reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "c", some 6⟩, rules := [{ kind := .power, who := "BSEE", what := "waive CVA requirement in whole or in part", cond := ["applicant demonstrates standard design, fabrication, installation, or repairs"], quote := "BSEE may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "submit CVA waiver request to BSEE in writing", quote := "You must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d/1", some 12⟩, rules := [{ kind := .duty, who := "BSEE", what := "review waiver request and notify lessee of decision", quote := "BSEE will review your request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d/2", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "file an appeal under § 285.118", cond := ["BSEE does not waive CVA requirement"], refs := [⟨UsLaw.Cfr.T30.«s285.118», "", none⟩], quote := "you may file an appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d/3", some 14⟩, rules := [{ kind := .duty, who := "project engineer", what := "perform duties and responsibilities of CVA", cond := ["BSEE waives CVA requirement"], quote := "your project engineer must perform the" },
        { kind := .duty, who := "lessee", what := "submit project engineer qualifications to BSEE in waiver request", quote := "You must submit the project engineer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14] }

noncomputable def c_s285_706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "nominate CVA for BSEE approval before verification activities", quote := "A CVA must be nominated by" },
        { kind := .duty, who := "lessee", what := "nominate general project CVA", cond := ["intending to use multiple CVAs"], when := "no later than COP submission", quote := "you must nominate a general project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit document list and qualification statement for nominated CVA", refs := [⟨UsLaw.Cfr.T30.«s285.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/7", some 8⟩], quote := "you must submit to BSEE a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "c", some 9⟩, rules := [{ kind := .prohibition, who := "CVA", what := "function in capacity creating conflict of interest", quote := "Individuals or organizations acting as CVAs" },
        { kind := .prohibition, who := "CVA", what := "have prepared or been involved in plans for verified facilities", quote := "The CVA must not have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "d", some 10⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct verification by or under registered professional engineer supervision", quote := "The verification and certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "e", some 11⟩, rules := [{ kind := .power, who := "BSEE", what := "approve or disapprove CVA during review of COP, SAP, or GAP", quote := "BSEE will approve or disapprove your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "f", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "nominate new CVA for BSEE approval", cond := ["approved CVA cannot serve or fails requirements"], refs := [⟨UsLaw.Cfr.T30.«s285.706», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.706», "f/2", some 14⟩], quote := "You must nominate a new CVA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s285_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "use good engineering judgment and practices in facility design assessment", cond := ["required to use a CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩], quote := "The CVA must use good engineering" },
        { kind := .duty, who := "CVA", what := "verify facility designed for environmental/functional load conditions and minimum risk", cond := ["required to use a CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩], quote := "The CVA must verify to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct independent assessment of proposed design criteria and analyses", cond := ["required to use a CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/9", some 10⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/10", some 11⟩], quote := "The CVA must conduct an independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "c", some 12⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify structural integrity and stability Coast Guard requirements are met", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩], quote := "the CVA or project engineer must" },
        { kind := .duty, who := "CVA", what := "consider foundations, pilings, templates, anchoring, mooring, tendon, or tethering systems", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.707», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.707», "c/2", some 14⟩], quote := "The CVA must also consider" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "c/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s285_708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "assess fabrication, installation, and Critical Safety Systems commissioning", quote := "Use good engineering judgment and practice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "monitor fabrication, installation, and Critical Safety Systems commissioning", refs := [⟨UsLaw.Cfr.T30.«s285.708», "b", some 8⟩], quote := "Monitor the fabrication and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite fabrication inspections and verify required items", refs := [⟨UsLaw.Cfr.T30.«s285.709», "", none⟩], quote := "Make periodic onsite inspections while fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite installation inspections satisfying § 285.710", refs := [⟨UsLaw.Cfr.T30.«s285.710», "", none⟩], quote := "Make periodic onsite inspections while installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "certify in Project Verification Reports components are fabricated and installed", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "Certify in Project Verification Reports that" },
        { kind := .duty, who := "general project CVA", what := "submit final project verification report containing certification", cond := ["multiple CVAs are involved"], quote := "the general project CVA must submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "provide records documenting commissioning of Critical Safety Systems and Equipment", refs := [⟨UsLaw.Cfr.T30.«s285.702», "a/8", some 8⟩], quote := "Provide records documenting that Critical Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/7", some 7⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "identify location of records pertaining to Critical Safety Systems commissioning", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "Identify the location of all records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "b", some 8⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "monitor fabrication, installation, and commissioning against FDRs and FIRs", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩], quote := "the CVA or project engineer must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "b/1", some 9⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "inform lessee and BSEE of changes to procedures or design", cond := ["procedures changed or specifications modified"], quote := "the CVA or project engineer must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "b/2", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "inform BSEE if accepting modifications", cond := ["lessee accepts modifications"], quote := "you must also inform BSEE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285_709 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite inspections and verify fabrication items", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/12", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/13", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/14", some 14⟩], quote := "make periodic onsite inspections while fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "b", some 15⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify Coast Guard structural integrity and stability requirements are met", cond := ["floating facility"], quote := "the CVA or project engineer must" },
        { kind := .duty, who := "CVA or project engineer", what := "consider foundations, anchoring, mooring, tendon, or tethering systems", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.709», "b/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s285.709», "b/2", some 17⟩], quote := "The CVA or project engineer must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "b/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s285_710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite inspections to verify, witness, survey, or check installation", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/4", some 4⟩], quote := "make periodic onsite inspections while installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify installation procedures, locations, and Critical Safety Systems commissioning", refs := [⟨UsLaw.Cfr.T30.«s285.710», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/9", some 10⟩], quote := "verify, as appropriate, all of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c", some 11⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify proper procedures for loadout, installation, and safety commissioning", cond := ["fixed or floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.710», "c/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.710», "c/3", some 14⟩], quote := "verify that proper procedures were used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d", some 15⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify structural integrity, stability, ballast, and proper procedures", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.710», "d/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s285.710», "d/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s285.710», "d/3", some 18⟩], quote := "verify structural integrity, stability, and ballast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "e", some 19⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "conduct onsite inspection of installed facility per approved scope", quote := "conduct an onsite inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "f", some 20⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite inspections to witness commissioning of safety systems", refs := [⟨UsLaw.Cfr.T30.«s285.710», "f/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s285.710», "f/2", some 22⟩], quote := "make periodic onsite inspections to witness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "g", some 23⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "spot-check equipment, procedures, and recordkeeping for compliance", quote := "spot-check the equipment, procedures, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s285_712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "submit all required reports and records to lessee and BSEE", quote := "prepare and submit to you and" },
        { kind := .duty, who := "CVA or project engineer", what := "submit interim reports to lessee and BSEE upon BSEE request", quote := "submit interim reports to you and" },
        { kind := .duty, who := "BSEE", what := "review and respond to interim reports within 30 days", when := "within 30 days", quote := "BSEE will review and respond within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "submit final report to BSEE pursuant to § 285.110", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "submit the final report to BSEE" },
        { kind := .duty, who := "CVA or project engineer", what := "include required details, descriptions, findings, comments, and issue summaries", refs := [⟨UsLaw.Cfr.T30.«s285.712», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/5", some 6⟩], quote := "In each report, the CVA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285_714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "compile, retain, and make available specified records to BSEE | until: BOEM releases financial assurance under 30 CFR 585.534", refs := [⟨UsLaw.Cfr.T30.«s585.534», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/6", some 6⟩], quote := "compile, retain, and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "b", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "record and retain original material test results of primary structural materials | until: BOEM releases financial assurance under 30 CFR 585.534", refs := [⟨UsLaw.Cfr.T30.«s585.534», "", none⟩], quote := "record and retain the original material" },
        { kind := .definition, who := "Primary material", what := "material that if failed leads to significant safety/reliability reduction", quote := "Primary material is material that, should" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "provide BSEE with location of records", refs := [⟨UsLaw.Cfr.T30.«s285.701», "c", some 17⟩, ⟨UsLaw.Cfr.T30.«s285.701», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s285.702», "c", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.702», "d", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.703», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.708», "a/7", some 7⟩], quote := "provide BSEE with the location of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct lease/grant activities per § 285.105(a) using trained personnel and safe technology", refs := [⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.800», "a/2", some 2⟩], quote := "conduct all activities on your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "certify compliance with terms in approved SAP, COP, or GAP", refs := [⟨UsLaw.Cfr.T30.«s285.615», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.633», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.653», "b", some 1⟩], quote := "certify compliance with those terms and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.801», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all measures required under 30 CFR 585.701", refs := [⟨UsLaw.Cfr.T30.«s585.701», "", none⟩], quote := "comply with all measures required under" }] }],
    worded := [none] }

noncomputable def c_s285_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.802», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all measures required under 30 CFR 585.702", refs := [⟨UsLaw.Cfr.T30.«s585.702», "", none⟩], quote := "comply with all measures required under" }] }],
    worded := [none] }

noncomputable def c_s285_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.803», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all measures required under 30 CFR 585.703", refs := [⟨UsLaw.Cfr.T30.«s585.703», "", none⟩], quote := "comply with all measures required under" }] }],
    worded := [none] }

noncomputable def c_s285_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "use Safety Management System for OCS development and operations", quote := "You are required to use a" },
        { kind := .duty, who := "lessee", what := "provide SMS to BSEE upon request", quote := "provide your SMS to BSEE upon" },
        { kind := .duty, who := "lessee", what := "submit detailed description of SMS with COP, SAP, or GAP", refs := [⟨UsLaw.Cfr.T30.«s585.627», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s285.614», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.651», "", none⟩], quote := "submit a detailed description of the" },
        { kind := .duty, who := "lessee", what := "ensure SMS addresses safety, monitoring, emergencies, fire, testing, and training", refs := [⟨UsLaw.Cfr.T30.«s285.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.810», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.810», "c", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.810», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s285.810», "e", some 19⟩, ⟨UsLaw.Cfr.T30.«s285.810», "f", some 24⟩], quote := "Your SMS must address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "f/2", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s285_811 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.811», "", none⟩, rules := [{ kind := .exemption, who := "lessee", what := "not required to obtain certification of SMS from accreditation organization", quote := "You are not required to obtain" },
        { kind := .duty, who := "BSEE", what := "consider SMS certification in determining inspection frequency and corrective oversight scope", quote := "BSEE will consider such certification in" }] }],
    worded := [none] }

noncomputable def c_s285_812 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure SMS functional before and during any OCS lease activity", quote := "Your SMS must be functional before" },
        { kind := .duty, who := "lessee", what := "conduct activities described in approved plan in accordance with SMS", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "conduct all activities described in your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "summarize safety and work hour performance data annually", when := "by March 31st of each year", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "summarize safety and work hour performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "provide report summarizing SMS audit results, corrective actions, and updates", when := "once every 3 years and upon request", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "provide a report to BSEE summarizing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_813 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "a", some 0⟩, rules := [{ kind := .effect, who := "removal of necessary equipment", what := "may result in BSEE applying remedies", quote := "may result in BSEE applying remedies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "report removal of plan-necessary equipment within 24 hours", cond := ["equipment removed from service for over 12 hours"], when := "within 24 hours", quote := "You must report within 24 hours" },
        { kind := .duty, who := "lessee", what := "submit written confirmation of oral removal notice", when := "within 3-business days", refs := [⟨UsLaw.Cfr.T30.«s285.105», "c", some 2⟩], quote := "submit a written confirmation of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "lessee", what := "report removing equipment from service", cond := ["removal is part of planned maintenance or repair"], quote := "You do not have to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE when equipment is returned to service", quote := "notify BSEE when you return the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s285_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.815», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make repairs as soon as practicable", cond := ["facility damage or equipment failure occurs"], quote := "you must make repairs as soon" },
        { kind := .duty, who := "lessee or grant holder", what := "submit a report to BSEE under § 285.703", cond := ["you have a major repair"], refs := [⟨UsLaw.Cfr.T30.«s285.703», "", none⟩], quote := "you must submit a report to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.815», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "require lessee or grant holder to revise SAP, COP, or GAP", cond := ["required to report facility damage or failure"], refs := [⟨UsLaw.Cfr.T30.«s285.831», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.634», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.617», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.655», "", none⟩], quote := "BOEM may require you to revise" },
        { kind := .duty, who := "lessee or grant holder", what := "submit repair report to BSEE as required in § 285.703", refs := [⟨UsLaw.Cfr.T30.«s285.703», "", none⟩], quote := "You must submit a report of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.815», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "require analysis of cable, pipeline, or facility damage or failure", quote := "BSEE may require that you analyze" },
        { kind := .duty, who := "lessee or grant holder", what := "submit comprehensive written report of failure or damage to BSEE", cond := ["requested by BSEE"], quote := "you must submit a comprehensive written report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit corrective action plan to BSEE within 30 days", cond := ["adverse conditions endanger safety or environment"], when := "within 30 days of discovery", quote := "Submit a plan of corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "take remedial action described in corrective action plan", cond := ["adverse conditions endanger safety or environment"], quote := "Take remedial action as described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit report of remedial action to BSEE", cond := ["adverse conditions endanger safety or environment"], when := "within 30 days after completion", quote := "Submit to the BSEE a report" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_820 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.820», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "inspect OCS facilities and authorized vessels", quote := "BSEE may inspect OCS facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.820», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "verify compliance with OCS Lands Act, regulations, and plans", when := "conducting inspections", quote := "Verify that you are conducting activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.820», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "determine whether safety equipment is installed and operating properly", when := "conducting inspections", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "Determine whether proper safety equipment has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_821 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.821», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct scheduled and unscheduled inspections", quote := "BSEE may conduct both scheduled and" }] }],
    worded := [none] }

noncomputable def c_s285_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide access to all lease or grant facilities and vessels", when := "BSEE conducts an inspection", quote := "Provide access to all facilities on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make lease, ROW grant, or RUE grant area available", when := "BSEE conducts an inspection", quote := "The area covered under a lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make all improvements, structures, and fixtures available to inspect", when := "BSEE conducts an inspection", quote := "All improvements, structures, and fixtures on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make all design, construction, operation, maintenance, and repair records available", when := "BSEE conducts an inspection", quote := "All records of design, construction, operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "b", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "retain specified records until BOEM releases financial assurance", refs := [⟨UsLaw.Cfr.T30.«s285.822», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.534», "", none⟩], quote := "You must retain the records referenced" },
        { kind := .duty, who := "lessee or grant holder", what := "provide records to BSEE within specified time period", cond := ["requested by BSEE"], quote := "provide them to BSEE upon request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "c", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "demonstrate compliance with safety management system to inspector", quote := "You must demonstrate to the inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.823», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse food, quarters, and transportation expenses upon request", quote := "BSEE will reimburse you for food" },
        { kind := .duty, who := "lessee or grant holder", what := "send reimbursement request within 90 days of inspection", when := "within 90 days of inspection", quote := "You must send us your reimbursement" }] }],
    worded := [none] }

noncomputable def c_s285_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "develop comprehensive self-inspection plan covering all facilities", quote := "You must develop a comprehensive self-inspection" },
        { kind := .duty, who := "lessee or grant holder", what := "keep self-inspection plan and make available to BSEE", quote := "You must keep this self-inspection plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "specify type, extent, and frequency of facility inspections", scope := "self-inspection plan", quote := "The type, extent, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "specify how to monitor corrosion protections for structures", scope := "self-inspection plan", quote := "How you will monitor the corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "specify fulfillment of annual inspection requirement for safety systems", scope := "self-inspection plan", quote := "How you will fulfill the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "conduct onsite inspection of each facility annually", when := "at least once a year", quote := "You must conduct an onsite inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "develop and retain annual inspection summary reports", quote := "You must develop and retain summary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "retain inspection records and summary reports for 2 years", when := "previous 2 calendar years", quote := "You must retain records of inspections" },
        { kind := .duty, who := "lessee or grant holder", what := "make inspection records and summary reports available to BSEE", cond := ["requested by BSEE"], quote := "make them available to BSEE on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c/1", some 8⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit annual report listing facilities inspected in preceding 12 months", when := "annually no later than November 1st", quote := "A list of facilities inspected for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c/2", some 9⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report type of inspection employed in annual report", when := "annually no later than November 1st", quote := "The type of inspection employed (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report inspection summary, repairs needed, and overall structural condition", when := "annually no later than November 1st", quote := "A summary of the inspection indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285_825 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "perform structure assessment based on API RP 2A-WSD initiators", refs := [⟨UsLaw.Cfr.T30.«s285.115», "", none⟩], quote := "You must perform an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "initiate mitigation actions for structures failing API RP 2A-WSD assessment", quote := "You must initiate mitigation actions for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "c/1", some 3⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "comply with a later edition of API RP 2A-WSD", cond := ["later edition provides equal or better protection", "prior written approval is obtained"], refs := [⟨UsLaw.Cfr.T30.«s285.825», "c/2", some 4⟩], quote := "You may comply with a later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "obtain prior written approval from authorized BSEE official", cond := ["complying with later edition"], quote := "You obtain the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "perform other assessments as required by BSEE", quote := "You must perform other assessments as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s285_830 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report all listed incidents to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.832», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.833», "", none⟩], quote := "You must report all incidents listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "b", some 1⟩, rules := [{ kind := .effect, who := "incident reporting requirements", what := "apply to lease or grant area incidents from rights exercise", quote := "These reporting requirements apply to incidents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "c", some 2⟩, rules := [{ kind := .effect, who := "incident reporting requirements", what := "do not relieve reporting required by other regulatory agencies", quote := "Nothing in this subpart relieves you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report oil or liquid pollutant spills under 30 CFR 250.187(d)", refs := [⟨UsLaw.Cfr.T30.«s250.187», "d", some 3⟩], quote := "You must report all spills of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_831 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "immediately report specified incidents orally to BSEE", when := "immediately", quote := "You must report the following incidents" },
        { kind := .duty, who := "lessee or grant holder", what := "submit written follow-up report within 15 business days", when := "within 15-business days after incident", quote := "provide a written follow-up report (paper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatality", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Fatalities;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evacuation incident", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents that require the evacuation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fire or explosion", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Fires and explosions;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/4", some 4⟩, rules := [{ kind := .effect, who := "collision with damage over $25,000", what := "constitutes an incident requiring immediate oral and 15-day written report", amt := "> $25000", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Collisions that result in property or" },
        { kind := .definition, who := "collision", what := "act of a moving vessel striking another vessel or object", quote := "Collision means the act of a" },
        { kind := .definition, who := "property or equipment damage", what := "cost of labor and material to restore all affected items", quote := "Property or equipment damage means the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/5", some 5⟩, rules := [{ kind := .effect, who := "severe structural damage stopping facility activities", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents involving structural damage to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/6", some 6⟩, rules := [{ kind := .effect, who := "crane or material handling incident with fatality, injury, or damage", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents involving crane or personnel/material handling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/7", some 7⟩, rules := [{ kind := .effect, who := "incident damaging or disabling safety systems or equipment", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents that damage or disable safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/8", some 8⟩, rules := [{ kind := .effect, who := "other incident resulting in property or equipment damage over $25,000", what := "constitutes an incident requiring immediate oral and 15-day written report", amt := "> $25000", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Other incidents resulting in property or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/9", some 9⟩, rules := [{ kind := .effect, who := "incident involving significant environmental damage or harm", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Any other incidents involving significant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "b/1", some 11⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide written report within 15 days of qualifying injury", when := "within 15 days after incident", quote := "Any injuries that result in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "b/2", some 12⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide written report within 15 days of evacuation muster", exc := ["related to weather or drills"], when := "within 15 days after incident", quote := "All incidents that require personnel on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s285_832 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide date and time of occurrence to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Date and time of occurrence;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide lessee, grant holder, or operator contact info", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Identification and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide contractor name and telephone number", cond := ["contractor is involved in incident"], refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Contractor, and contractor representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide lease number, OCS area, and block to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide platform/facility name or segment number to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide type of incident, injury, or fatality", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Type of incident or injury/fatality;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide activity at time of incident to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Activity at time of incident;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "h", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide description of incident, damage, or injury/fatality", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Description of the incident, damage, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_833 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit written report within 15 days after incident", when := "within 15 days after incident", refs := [⟨UsLaw.Cfr.T30.«s285.831», "", none⟩], quote := "you must submit a written report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include date and time of occurrence in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Date and time of occurrence;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include lessee, grant holder, or operator contact info in report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Identification and contact information for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include contractor and representative name and phone in report", cond := ["contractor involved in incident or injury"], refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include lease number, OCS area, and block in report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include platform/facility name or segment number in report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include type of incident or injury in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Type of incident or injury;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include activity at time of incident in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Activity at time of incident;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include description of incident, damage, injury, and corrective action", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Description of incident, damage, or injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include property or equipment damage estimate in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Property or equipment damage estimate (in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "b", some 10⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "submit another agency report containing all required information", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "You may submit a report or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "c", some 11⟩, rules := [{ kind := .power, who := "BSEE", what := "require additional incident information on case-by-case basis", quote := "BSEE may require you to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s285_900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.900», "a", some 0⟩, rules := [{ kind := .effect, who := "lessees", what := "are jointly and severally responsible for decommissioning obligations", quote := "Lessees are jointly and severally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.900», "b", some 1⟩, rules := [{ kind := .effect, who := "grant holders", what := "are jointly and severally liable for decommissioning obligations", quote := "Grant holders are jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.900», "c", some 2⟩, rules := [{ kind := .effect, who := "other approving authority decommissioning obligation", what := "substitutes for requirements of this subpart", cond := ["facility authorized by authority other than BOEM"], quote := "such obligation will substitute for the" },
        { kind := .effect, who := "subpart decommissioning requirements", what := "apply if authorizing agency has not imposed or enforced obligation", quote := "decommissioning requirements in this subpart will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.901», "", none⟩, rules := [{ kind := .effect, who := "lessee or grant holder", what := "accrues decommissioning obligations upon installing, acquiring, or obstructing", quote := "You accrue decommissioning obligations when you" }] }],
    worded := [none] }

noncomputable def c_s285_902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "remove or decommission all facilities, projects, cables, pipelines, obstructions", exc := ["authorized under § 285.909"], when := "within 2 years after termination", refs := [⟨UsLaw.Cfr.T30.«s285.909», "", none⟩], quote := "Remove or decommission all facilities, projects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "clear seafloor of all activity obstructions", exc := ["authorized under § 285.909"], when := "within 2 years after termination", refs := [⟨UsLaw.Cfr.T30.«s285.909», "", none⟩], quote := "Clear the seafloor of all obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit decommissioning application to and receive approval from BSEE", when := "before decommissioning facilities", quote := "you must submit a decommissioning application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "c", some 4⟩, rules := [{ kind := .effect, who := "decommissioning concept approval", what := "is not an approval of a decommissioning application", quote := "The approval of the decommissioning concept" },
        { kind := .permission, who := "lessee or grant holder", what := "submit complete decommissioning application simultaneously with plan", quote := "you may submit your complete decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit decommissioning notice to BSEE", when := "at least 60 days before activities", refs := [⟨UsLaw.Cfr.T30.«s285.908», "", none⟩], quote := "you must submit a decommissioning notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "e", some 6⟩, rules := [{ kind := .duty, who := "person discovering archaeological resource", what := "immediately halt bottom-disturbing activities within 1,000 feet", when := "immediately upon discovery", amt := "1000 feet", quote := "you must immediately halt bottom-disturbing" },
        { kind := .duty, who := "lessee or grant holder", what := "report archaeological discovery within 72 hours", when := "within 72 hours", quote := "report the discovery to us within" },
        { kind := .duty, who := "BOEM", what := "inform lessee how to investigate and protect archaeological resource", refs := [⟨UsLaw.Cfr.T30.«s585.702», "", none⟩], quote := "BOEM will inform you how to" },
        { kind := .duty, who := "person discovering archaeological resource", what := "keep discovery location confidential and refrain from adverse action", quote := "keep the location of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide BOEM with documentation of government coordination efforts", quote := "Provide BOEM with documentation of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with decommissioning requirements in BOEM-issued lease", quote := "You must comply with the decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of bond or financial assurance", cond := ["lessee fails decommissioning lease requirements"], quote := "BOEM may call for the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant lessee", what := "remains liable for removal costs, accidents, or damages", cond := ["failing decommissioning lease requirements"], quote := "You remain liable for removal or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "take enforcement action under § 285.400", cond := ["lessee fails decommissioning lease requirements"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "", none⟩], quote := "BSEE may take enforcement action under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.904», "", none⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "request a departure from decommissioning requirements", refs := [⟨UsLaw.Cfr.T30.«s285.103», "", none⟩], quote := "You may request a departure from" }] }],
    worded := [none] }

noncomputable def c_s285_905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit decommissioning application 2 years before lease expiration", when := "2 years before expiration", quote := "Two (2) years before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "submit decommissioning application within 90 days after commercial activities", when := "90 days after commercial activities", quote := "Ninety (90) days after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "c", some 2⟩, rules := [{ kind := .duty, who := "grant holder or limited lessee", what := "submit decommissioning application within 90 days after approved activities", when := "90 days after approved activities", quote := "Ninety (90) days after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit decommissioning application within 90 days after lease termination", when := "90 days after termination", quote := "Ninety (90) days after cancellation, relinquishment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit application within 90 calendar days of BSEE determination", when := "90 calendar days after determination", quote := "Ninety (90) calendar days after BSEE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide one paper copy and one electronic copy of application", quote := "You must provide one paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease operator, ROW grant holder, or RUE grant holder", scope := "decommissioning application", quote := "Lease operator, ROW grant holder, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant address", scope := "decommissioning application", quote := "Address;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact person and telephone number", scope := "decommissioning application", quote := "Contact person and telephone number; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include shore base", scope := "decommissioning application", quote := "Shore base." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe facilities, cables, or pipelines", scope := "decommissioning application", refs := [⟨UsLaw.Cfr.T30.«s285.909», "", none⟩], quote := "Identification and description of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed decommissioning schedule in application", scope := "decommissioning application", quote := "A proposed decommissioning schedule for your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe removal methods, procedures, equipment, vessels, and moorings", scope := "decommissioning application", quote := "A description of the removal methods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe site clearance activities", scope := "decommissioning application", quote := "A description of your site clearance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for transportation, disposal, salvage, and approvals", scope := "decommissioning application", quote := "Your plans for transportation and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affected resources, conditions, and activities", scope := "decommissioning application", quote := "A description of those resources, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include biological survey results and turtle/mammal observations", scope := "decommissioning application", quote := "The results of any recent biological" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures protecting archaeological and sensitive biological features", scope := "decommissioning application", quote := "Mitigation measures you will use to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "j", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures preventing unauthorized discharge of pollutants", scope := "decommissioning application", quote := "A description of measures you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "k", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding diver post-removal surveys", scope := "decommissioning application", quote := "A statement of whether or not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s285_907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "compare application with approved plan to determine required reviews", refs := [⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "BSEE will compare your decommissioning application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "begin appropriate NEPA analysis and regulatory reviews", cond := ["decommissioning application triggers specified review criteria"], refs := [⟨UsLaw.Cfr.T30.«s285.907», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.907», "b/3", some 4⟩], quote := "BOEM will begin the appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b/1", some 2⟩, rules := [{ kind := .effect, who := "significant change in impacts", what := "triggers plan revision and BOEM review", quote := "Result in a significant change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b/2", some 3⟩, rules := [{ kind := .effect, who := "need for additional Federal permits", what := "triggers plan revision and BOEM review", quote := "Require any additional Federal permits; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b/3", some 4⟩, rules := [{ kind := .effect, who := "proposed unreviewed activities", what := "triggers plan revision and BOEM review", quote := "Propose activities not previously identified and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "c", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "request additional information during review process", quote := "we may request additional information if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "d", some 6⟩, rules := [{ kind := .power, who := "BSEE", what := "approve, approve with conditions, or disapprove decommissioning application", when := "upon completion of reviews", quote := "we may approve, approve with conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "resubmit application addressing BSEE concerns", cond := ["BSEE disapproves decommissioning application"], quote := "you must resubmit your application to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_908 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decommissioning notice at least 60 days before activities", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.907», "", none⟩], quote := "You must submit a decommissioning notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe changes to approved removal methods, vessels, and equipment", scope := "decommissioning notice", quote := "A description of any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include updated decommissioning schedule", scope := "decommissioning notice", quote := "An updated decommissioning schedule." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "review decommissioning notice", quote := "BSEE will review your decommissioning notice" },
        { kind := .power, who := "BSEE", what := "require applicant to resubmit decommissioning application", cond := ["activities trigger specified change criteria"], refs := [⟨UsLaw.Cfr.T30.«s285.908», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.908», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.908», "c/3", some 7⟩], quote := "may require you to resubmit a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c/1", some 5⟩, rules := [{ kind := .effect, who := "significant impact change", what := "justifies requiring application resubmission", quote := "Result in a significant change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c/2", some 6⟩, rules := [{ kind := .effect, who := "additional Federal permit requirement", what := "justifies requiring application resubmission", quote := "Require any additional Federal permits; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c/3", some 7⟩, rules := [{ kind := .effect, who := "previously unidentified activities", what := "justifies requiring application resubmission", quote := "Propose activities not previously identified and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.909», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request that authorized facilities remain in place", scope := "decommissioning application", quote := "you may request that certain facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.909», "b", some 1⟩, rules := [{ kind := .effect, who := "former lessee or grantee", what := "remains jointly and severally liable for decommissioning", cond := ["BOEM authorizes facilities to remain in place"], exc := ["another party assumes responsibility with adequate financial assurance"], refs := [⟨UsLaw.Cfr.T30.«s285.909», "c", some 2⟩], quote := "former lessee or grantee under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.909», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify facilities authorized for artificial reef conversion or toppling", scope := "decommissioning application", quote := "In your decommissioning application, identify facilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.910», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "remove all facilities to 15 feet below mudline", exc := ["otherwise authorized by BSEE"], amt := "15 feet below mudline", quote := "You must remove all facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.910», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verify to BSEE that site is cleared", when := "within 60 days after removal", quote := "Within 60 days after you remove" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "a", some 0⟩, rules := [{ kind := .duty, who := "person removing facility, cable, or pipeline", what := "submit summary of removal activities and completion date", when := "within 60 days after removal", quote := "A summary of the removal activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "b", some 1⟩, rules := [{ kind := .duty, who := "person removing facility, cable, or pipeline", what := "submit description of mitigation measures taken", when := "within 60 days after removal", quote := "A description of any mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "c", some 2⟩, rules := [{ kind := .duty, who := "person removing facility, cable, or pipeline", what := "submit representative-signed explosive compliance certification", cond := ["explosives were used"], when := "within 60 days after removal", quote := "a statement signed by your authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "call for bond or financial assurance forfeiture", cond := ["failure to comply with decommissioning plan"], quote := "BOEM may call for the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "remains liable for removal costs, accidents, or damages", cond := ["failure to comply with decommissioning plan"], quote := "You remain liable for removal or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "take enforcement action under § 285.400", cond := ["failure to comply with decommissioning plan"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "", none⟩], quote := "BSEE may take enforcement action under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "explain procedures for appeals of BSEE decisions and orders", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.2», "", none⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "appeal decision or order to IBLA", cond := ["affected by BSEE final decision or order"], quote := "you may appeal that decision" },
        { kind := .duty, who := "appellant", what := "conform appeal with procedures", quote := "Your appeal must conform with" }] }],
    worded := [none] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 60 days of receipt", quote := "You must file your appeal within" },
        { kind := .effect, who := "decision or order", what := "deemed received on receipt date or documented date", quote := "A decision or order is received" }] }],
    worded := [none] }

noncomputable def c_s290_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written Notice of Appeal and decision copy", when := "within 60 days after receiving decision", quote := "A written Notice of Appeal together" },
        { kind := .prohibition, who := "appellant", what := "extend 60-day period for Notice of Appeal", quote := "You cannot extend the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "pay nonrefundable $150 processing fee with Notice", amt := "$150", quote := "A nonrefundable processing fee of $150" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay electronically and include Pay.gov receipt copy", refs := [⟨UsLaw.Cfr.T30.«s290.4», "b", some 1⟩], quote := "You must pay electronically through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "extend 60-day period for processing fee", refs := [⟨UsLaw.Cfr.T30.«s290.4», "b", some 1⟩], quote := "You cannot extend the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "provide penalty payment notice or proof of compliance", cond := ["appealing civil penalty assessment", "within 60 days of receipt"], exc := ["specifically provided in 30 CFR 250.1409(d)"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "d", some 5⟩], quote := "either notification of payment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.5», "", none⟩, rules := [{ kind := .prohibition, who := "appellant", what := "obtain extension to file Notice of Appeal", quote := "You cannot obtain an extension" }] }],
    worded := [none] }

noncomputable def c_s290_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek informal resolution with issuing officer supervisor", when := "during 60-day period in § 290.3", refs := [⟨UsLaw.Cfr.T30.«s290.3», "", none⟩], quote := "You may seek informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.6», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "not preclude settlement of appeal or pending matter", refs := [⟨UsLaw.Cfr.T30.«s290.3», "", none⟩], quote := "Nothing in this subpart precludes resolution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "a", some 0⟩, rules := [{ kind := .effect, who := "decision or order", what := "effective during 60-day filing period under § 290.3", exc := ["suspended by BSEE", "surety bond posted under 30 CFR 250.1409"], refs := [⟨UsLaw.Cfr.T30.«s290.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s290.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s290.7», "a/2", some 2⟩], quote := "The decision or order is effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies rather than 43 CFR 4.21(a)", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "This section applies rather than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "c", some 4⟩, rules := [{ kind := .power, who := "IBLA", what := "grant stay of decision or order", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "IBLA may grant a stay" },
        { kind := .effect, who := "decision or order", what := "remains in effect until stay is granted", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "a decision or order remains in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of decision or order", what := "appeal decision or order to IBLA", quote := "you must appeal that decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from appeal requirement to exhaust remedies", cond := ["decision made immediately effective"], refs := [⟨UsLaw.Cfr.T30.«s290.8», "a", some 0⟩], quote := "This section does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under OMB Control 1014-0012", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor unapproved collection of information", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond without valid OMB control number", quote := "you are not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "BSEE", what := "determine whether shipper denied OCS pipeline access", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f", some 19⟩], quote := "We use the information collected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "d", some 3⟩, rules := [{ kind := .effect, who := "responses", what := "required to obtain or retain benefits", quote := "Responses are required to obtain or" },
        { kind := .duty, who := "BSEE", what := "protect proprietary information under applicable law", quote := "We will protect information considered proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "send burden comments to Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "explain procedures for filing access denial complaint", quote := "Explains the procedures for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "explain procedures BSEE employs to remedy violations", quote := "Explains the procedures BSEE will employ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "provide alternative informal means of resolving access disputes", quote := "Provides for alternative informal means of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.101», "", none⟩, rules := [{ kind := .definition, who := "Accessory", what := "platform, subsea manifold, or similar attached structure", quote := "Accessory means a platform, a major" },
        { kind := .definition, who := "Appurtenance", what := "equipment, device, apparatus, or other attached object", quote := "Appurtenance means equipment, device, apparatus," },
        { kind := .definition, who := "FERC pipeline", what := "pipeline within FERC jurisdiction under NGA or ICA", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩, ⟨UsLaw.Usc.T42.«s7172», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7172», "b", some 11⟩], quote := "FERC pipeline means any pipeline within" },
        { kind := .definition, who := "Grantee", what := "person issued pipeline authorization across OCS", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "Grantee means any person to whom" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals", quote := "IBLA means the Interior Board of" },
        { kind := .definition, who := "OCSLA pipeline", what := "oil or gas pipeline with BSEE authority grant", quote := "OCSLA pipeline means any oil or" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters under SLA", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Party", what := "person filing complaint, answer, and BSEE", quote := "Party means any person who files" },
        { kind := .definition, who := "Person", what := "individual, corporation, government, partnership, association, consortium, joint venture", quote := "Person means an individual, corporation, government" },
        { kind := .definition, who := "Pipeline", what := "piping, risers, accessories and appurtenances installed for transport", quote := "Pipeline is the piping, risers, accessories" },
        { kind := .definition, who := "Serve", what := "delivering personally or sending with proof of delivery", quote := "Serve means personally delivering a document" },
        { kind := .definition, who := "Shipper", what := "person contracting or seeking to contract for transportation", quote := "Shipper means a person who contracts" },
        { kind := .definition, who := "Transportation", what := "movement of oil or gas through OCSLA pipeline", scope := "part 291", quote := "Transportation means, for purposes of this" },
        { kind := .definition, who := "Transporter", what := "person who owns or operates OCSLA pipeline", scope := "part 291", quote := "Transporter means, for purposes of this" }] }],
    worded := [none] }

noncomputable def c_s291_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "", none⟩, rules := [{ kind := .permission, who := "person", what := "call BSEE Pipeline Open Access Hotline", refs := [⟨UsLaw.Cfr.T30.«s291.106», "", none⟩], quote := "you may attempt to informally resolve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE Hotline staff", what := "seek information and attempt to resolve disputes", quote := "BSEE Hotline staff will informally seek" },
        { kind := .prohibition, who := "BSEE Hotline staff", what := "attempt to resolve matters in docketed proceedings", quote := "The Hotline staff will not attempt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "b", some 1⟩, rules := [{ kind := .permission, who := "BSEE Hotline staff", what := "provide information and give informal oral advice", quote := "BSEE Hotline staff may provide information" },
        { kind := .effect, who := "oral advice", what := "not binding on BSEE, DOI, or others", quote := "The advice given is not binding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "c", some 2⟩, rules := [{ kind := .duty, who := "BSEE Hotline staff", what := "treat obtained information as non-public and confidential", quote := "BSEE Hotline staff will treat all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "d", some 3⟩, rules := [{ kind := .permission, who := "caller", what := "call BSEE Hotline anonymously", quote := "You may call the BSEE Hotline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "e", some 4⟩, rules := [{ kind := .permission, who := "caller", what := "file complaint if informal discussions unsuccessful", quote := "you may file a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "terminate BSEE Hotline procedure at any time", quote := "You may terminate use of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ask to use ADR before or after complaint", quote := "You may ask to use ADR" },
        { kind := .procedure, who := "person", what := "request ADR by calling or writing BSEE", quote := "To make a request, call the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request ADR administration by listed entities", refs := [⟨UsLaw.Cfr.T30.«s291.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s291.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.103», "a/3", some 3⟩], quote := "You may request that ADR be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "pay respective share of ADR costs and fees", quote := "Each party must pay its respective" },
        { kind := .effect, who := "BSEE", what := "not party in ADR proceeding under this section", scope := "/us/cfr/t30/s291.103", quote := "BSEE is not a party in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "file complaint under subpart", cond := ["shipper denied access to non-FERC OCSLA pipeline"], quote := "You may file a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit brief to BSEE", cond := ["interests may be affected by complaint precedents"], refs := [⟨UsLaw.Cfr.T30.«s291.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s291.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s291.104», "b/3", some 4⟩], quote := "may submit a brief to BSEE" },
        { kind := .duty, who := "person", what := "serve brief following procedure in § 291.107", refs := [⟨UsLaw.Cfr.T30.«s291.107», "", none⟩], quote := "The brief must be served following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "", none⟩, rules := [{ kind := .definition, who := "complaint", what := "comprehensive written brief stating legal and factual basis", scope := "subpart", quote := "complaint means a comprehensive written brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "clearly identify action or inaction violating OCSLA", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩], quote := "Clearly identify the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "explain how action or inaction violates OCSLA", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩], quote := "Explain how the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "explain how action or inaction affects interests", quote := "Explain how the action or inaction affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "estimate financial impact or burden", quote := "Estimate any financial impact or burden" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific relief or remedy requested", quote := "State the specific relief or remedy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "f", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include all supporting documents", quote := "Include all documents that support the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with BSEE Director", quote := "File your complaint with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include $7,500 processing fee or reduction/waiver request", amt := "$7,500", refs := [⟨UsLaw.Cfr.T30.«s291.108», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s291.109», "a", some 0⟩], quote := "Include a nonrefundable processing fee of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint on all named persons", refs := [⟨UsLaw.Cfr.T30.«s291.111», "", none⟩], quote := "Serve your complaint on all persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "complainant", what := "file complaint later than 2 years from denial", quote := "Complaints shall not be filed later" },
        { kind := .duty, who := "BSEE Director", what := "refuse consideration and close case if untimely filed", when := "filed later than 2 years from denial", quote := "BSEE Director will not consider the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s291_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 60 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s291.106», "", none⟩], quote := "you must file an answer within" },
        { kind := .power, who := "BSEE", what := "disregard answer if deadline missed", quote := "BSEE may disregard your answer" },
        { kind := .effect, who := "answer", what := "deemed filed when received by BSEE Director", quote := "We consider your answer to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b", some 1⟩, rules := [{ kind := .definition, who := "answer", what := "comprehensive written brief refuting allegations in complaint", scope := "/us/cfr/t30/s291.107/b", quote := "answer means a comprehensive written brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "attach complaint copy or reference docket number", quote := "Attach to your answer a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "explain why alleged action violates no statute", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩], quote := "Explain in your answer why the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "include all supporting documents in possession", quote := "Include with your answer all documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "serve answer on all named parties and complainant", refs := [⟨UsLaw.Cfr.T30.«s291.111», "", none⟩], quote := "Provide a copy of your answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "pay processing fee electronically and submit receipt copy", quote := "You must pay the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "include taxpayer identification number with payment", refs := [⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩], quote := "Your taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "include payor identification number if applicable", refs := [⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩], quote := "Your payor identification number, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "include complaint caption or identification with payment", refs := [⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩], quote := "The complaint caption, or any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "grant fee waiver or reduction in extraordinary circumstances", quote := "BSEE may grant a fee waiver" },
        { kind := .permission, who := "complainant", what := "request waiver or reduction of fee", refs := [⟨UsLaw.Cfr.T30.«s291.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s291.109», "a/2", some 2⟩], quote := "You may request a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b", some 3⟩, rules := [{ kind := .duty, who := "BSEE Office of Policy and Analysis", what := "send written decision on fee waiver or reduction", quote := "BSEE Office of Policy and Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b/1", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "pay reduced fee within 30 days of decision", cond := ["request for fee reduction granted"], when := "within 30 days of decision", quote := "you must pay the reduced processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "pay full fee within 30 days of decision", cond := ["request for fee reduction/waiver denied"], when := "within 30 days of decision", quote := "you must pay the entire processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b/3", some 6⟩, rules := [{ kind := .effect, who := "fee waiver or reduction decision", what := "final for Department", quote := "BSEE's decision granting or denying a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "require specified entities to provide necessary information", quote := "BSEE may require any lessee, operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "assess penalties, dismiss complaint, or make adverse presumption", cond := ["party fails to provide required information"], refs := [⟨UsLaw.Cfr.T30.«s291.110», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s291.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s291.110», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "c", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil penalties under part 250 subpart N", cond := ["nonparty fails to provide required information"], refs := [⟨UsLaw.Cfr.T30.«s291.110», "a", some 0⟩], quote := "BSEE may assess civil penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a", some 0⟩, rules := [{ kind := .permission, who := "document provider", what := "claim confidentiality for provided document", refs := [⟨UsLaw.Cfr.T30.«s291.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s291.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.111», "a/3", some 3⟩], quote := "may claim that some or all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "document provider", what := "provide second redacted copy of document", refs := [⟨UsLaw.Cfr.T30.«s291.111», "a", some 0⟩], quote := "Provide a second copy of the" },
        { kind := .power, who := "BSEE", what := "assume no objection to public disclosure", cond := ["second redacted copy not submitted"], refs := [⟨UsLaw.Cfr.T30.«s291.111», "a", some 0⟩], quote := "BSEE may assume that there is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "b", some 4⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "disclose documents exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BSEE will not disclose documents exempt" },
        { kind := .duty, who := "BSEE", what := "follow 43 CFR part 2 objection procedures", quote := "will follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "c", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "determine claim of confidentiality", quote := "BSEE retains the right to make" },
        { kind := .duty, who := "BSEE", what := "notify claimant of denial 10 days before disclosure", quote := "BSEE will notify you of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.112», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "begin complaint processing upon fee receipt or waiver", quote := "BSEE will begin processing a complaint" },
        { kind := .duty, who := "BSEE Director", what := "review filings and serve written decision on parties", refs := [⟨UsLaw.Cfr.T30.«s291.112», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s291.112», "b", some 1⟩], quote := "BSEE Director will review the complaint," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.112», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.113», "", none⟩, rules := [{ kind := .duty, who := "BSEE Director", what := "describe remedial actions in decision", cond := ["grantee or transporter denied open access"], refs := [⟨UsLaw.Cfr.T30.«s291.112», "", none⟩], quote := "the decision will describe the actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.113», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "order grantees and transporters to provide access", quote := "Ordering grantees and transporters to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.113», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil penalties up to $10,000 per day", amt := "up to $10,000 per day", quote := "Assessing civil penalties of up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.113», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "request Attorney General institute civil injunctive action", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩, ⟨UsLaw.Usc.T43.«s1350», "a", some 0⟩], quote := "Requesting the Attorney General to institute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.113», "d", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "initiate proceeding to forfeit right-of-way grant", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩], quote := "Initiating a proceeding to forfeit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s291_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.114», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal Director decision to IBLA", exc := ["decision made effective under § 291.115(b)"], refs := [⟨UsLaw.Cfr.T30.«s291.115», "b", some 1⟩], quote := "may appeal to the Interior Board" }] }],
    worded := [none] }

noncomputable def c_s291_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.115», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "appeal to IBLA to exhaust administrative remedies", cond := ["decision not expressly effective upon issuance"], exc := ["b"], quote := "you must appeal the decision to" },
        { kind := .effect, who := "decision", what := "suspended during appeal filing period and pending appeal", exc := ["b"], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "decision", what := "exempt from exhaust remedies appeal requirement", cond := ["made effective by Director or Assistant Secretary"], refs := [⟨UsLaw.Cfr.T30.«s291.115», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s291.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.115», "b/2", some 3⟩], quote := "This section does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.115», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s3.1», "", none⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "displayed table lists approved information collection control numbers", quote := "The collection of information requirements in" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "set rock drilling dust collector permissibility requirements", quote := "regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certificate or written notice of disapproval", when := "upon completion of investigation", quote := "MSHA will issue to the applicant" },
        { kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "No informal notification of approval will" },
        { kind := .prohibition, who := "MSHA", what := "accompany certificate with test data or detailed test results", cond := ["certificate is issued"], quote := "no test data or detailed results" },
        { kind := .duty, who := "MSHA", what := "accompany notice of disapproval with details of defects", cond := ["notice of disapproval is issued"], quote := "will be accompanied by details of" },
        { kind := .prohibition, who := "MSHA", what := "disclose information on disapproved unit or system except to applicant", quote := "MSHA will not disclose, except to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.10», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate with list of drawings and specifications", quote := "A certificate will be accompanied by" },
        { kind := .duty, who := "applicants", what := "keep duplicates of submitted drawings, specifications, and drawing lists", refs := [⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩], quote := "Applicants shall keep exact duplicates of" },
        { kind := .duty, who := "applicants", what := "adhere exactly in production to drawings, specifications, and lists", quote := "these are to be adhered to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with approval plate design photograph", quote := "A certificate of approval will be" },
        { kind := .duty, who := "applicant", what := "add statement giving precautions in maintaining approved condition", when := "deemed necessary by MSHA", quote := "appropriate statement shall be added, giving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "b", some 1⟩, rules := [{ kind := .duty, who := "approval plate", what := "state electrical parts not certified for gassy coal mine", cond := ["unit designed for nongassy coal mine"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "c", some 2⟩], quote := "approval plate for a unit designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "reproduce plate design on each unit to which it relates", quote := "applicant shall reproduce the design either" },
        { kind := .effect, who := "MSHA", what := "approve size, type, attaching method, and plate location", quote := "are subject to the approval of" },
        { kind := .prohibition, who := "applicant", what := "affix plate in manner impairing dust-collection or explosion-proof features", quote := "method of affixing the plate shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "d", some 3⟩, rules := [{ kind := .effect, who := "approval plate", what := "identify unit as permissible and guarantee compliance with part", quote := "approval plate identifies the unit, to" },
        { kind := .effect, who := "unit", what := "lack permissible status without approval plate", quote := "Without an approval plate, no unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "e", some 4⟩, rules := [{ kind := .effect, who := "approval plate", what := "obligate applicant to maintain quality and manufacture per approved documents", quote := "Use of the approval plate obligates" },
        { kind := .prohibition, who := "person", what := "use approval plate on units not strictly conforming to approved documents", quote := "Use of the approval plate is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval before changing feature of certified unit or system", cond := ["desires to change feature"], quote := "he shall first obtain MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply as for original certificate requesting extension with detailed data", refs := [⟨UsLaw.Cfr.T30.«s33.12», "", none⟩], quote := "Application shall be made as for an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and current recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance with requirements", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify product components or features critical to safety", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "b", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "examine application, determine testing necessity, and inform applicant", quote := "The application will be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "c", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "formal extension of certification will be issued", cond := ["proposed modification meets requirements"], quote := "formal extension of certification will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.13», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause at any time any certification granted", quote := "MSHA reserves the right to rescind" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Permissible", what := "dust collector conforming to part and issued certificate", quote := "Permissible, as applied to a dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "United States Bureau of Mines", quote := "Bureau means the United States Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certificate of approval", what := "formal MSHA document authorizing approval plate attachment", quote := "Certificate of approval means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Certificate of performance", what := "formal MSHA document stating system met Subpart C tests", quote := "Certificate of performance means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Dust-collector unit", what := "apparatus collecting drilling dust independent of drilling equipment", quote := "Dust-collector unit means a complete assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Combination unit", what := "rock drill or mining equipment with integral dust system", quote := "Combination unit means a rock-drilling device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Dust-collecting system", what := "dust collection apparatus dependent on attachment to equipment", quote := "Dust-collecting system means an assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity designing, manufacturing, or assembling dust equipment", quote := "Applicant means an individual, partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "i", some 8⟩, rules := [{ kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration", quote := "MSHA means the United States Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.20», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "refuse testing unsuitable dust collector and modify specified tests", quote := "MSHA will not test or investigate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine adequacy by dust prevention and explosion or fire protection", exc := ["as provided in § 33.38(b)"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "b", some 1⟩], quote := "Adequacy of design and construction of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.21», "", none⟩, rules := [{ kind := .permission, who := "MSHA", what := "modify unit or system for test purposes without altering performance", quote := "the unit or system may be" }] }],
    worded := [none] }

noncomputable def c_s33_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.22», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "design unit or system for specified drilling positions", quote := "A unit or system may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.22», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "design dust-collector units for specific drilling equipment or speeds", quote := "Dust-collector units may be designed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essential parts with mechanical means for proper positioning", quote := "All parts of a unit that" }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.3», "", none⟩, rules := [{ kind := .permission, who := "applicants or representatives", what := "visit MSHA center to discuss proposed designs", quote := "applicants or their representatives may visit" },
        { kind := .prohibition, who := "MSHA", what := "charge consultation fee or provide written report", quote := "No charge is made for such" }] }],
    worded := [none] }

noncomputable def c_s33_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.30», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct tests at an appropriate location determined by MSHA", quote := "Tests shall be conducted at an" }] }],
    worded := [none] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct drilling tests in curtained space of approximately 2,000 cubic feet", amt := "2,000 cubic feet", quote := "Drilling tests shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "provide mechanical ventilation in test space during drilling test", exc := ["induced by operation of equipment"], quote := "No mechanical ventilation shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain all parts of unit or system within test space", when := "during a drilling test", quote := "All parts of a unit or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine dust concentration by midget impinger and light-field microscopy", quote := "Concentrations of airborne dust in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "wet surfaces, clear dust, and collect 5-minute control sample", when := "before drilling test is started", quote := "Before a drilling test is started" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "collect test sample in breathing zone during drilling of hole", quote := "A sample of airborne dust, designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.33», "a", some 0⟩, rules := [{ kind := .effect, who := "net concentration of airborne dust", what := "= test sample average minus control sample concentration", refs := [⟨UsLaw.Cfr.T30.«s33.33», "a", some 0⟩], quote := "difference shall be designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 10 million particles per cubic foot net dust concentration", amt := "10 million particles per cubic foot", refs := [⟨UsLaw.Cfr.T30.«s33.32», "a", some 0⟩], quote := "shall not exceed 10 million particles" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct drilling test consisting of 10 test holes", quote := "A drilling test shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill holes 4 feet plus or minus 2 inches deep", amt := "4 feet plus or minus 2 inches", quote := "Holes shall be drilled to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "empty and clean receptacles and filters for collecting drill cuttings", when := "before each drilling test is started", quote := "Receptacles and filters for collecting drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "d", some 3⟩, rules := [{ kind := .effect, who := "hole designations", what := "defined by specified degrees of inclination", quote := "Holes designated as “vertical” shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct all drilling with conventional commercial equipment under applicant specifications", quote := "All drilling shall be done with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow specified pneumatic-percussion equipment, pressure, drill bit, and steel requirements", quote := "Pneumatic-percussion drilling. A stoper-type drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow specified rotary drill, power, drill bit, and steel requirements", quote := "Rotary drilling. A hydraulic-rotary drill" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_36 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.36», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct drilling per specifications and instructions or furnish required special bits", refs := [⟨UsLaw.Cfr.T30.«s33.35», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.35», "c", some 2⟩], quote := "Drilling shall be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s33_37 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill roof test in friable strata producing large scale-like cuttings", quote := "Drilling shall be done in friable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill horizontal test in strata comparable to coal-mine draw slate", quote := "Drilling shall be done in strata" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill down test in typical mine floor strata with pneumatic drill", quote := "Drilling shall be done in typical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "accept on-site strata drilling instead of specified strata requirements", refs := [⟨UsLaw.Cfr.T30.«s33.37», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s33.37», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.37», "c", some 2⟩], quote := "At MSHA's discretion drilling in “on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_38 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 18 requirements for units with electric face equipment parts", quote := "meet the requirements of Part 18" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.38», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "Part 18 compliance not required for units operating only outby crosscut", quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.38», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "Part 18 compliance not required for units operated only in nongassy mines", quote := "are not required to comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "approve separate parts or subassemblies of dust collectors", quote := "parts or subassemblies will not be" },
        { kind := .permission, who := "MSHA", what := "grant certificates of approval for completely assembled units", quote := "Certificates of approval will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.4», "b", some 1⟩, rules := [{ kind := .permission, who := "MSHA", what := "approve dust collectors meeting airborne dust limits", refs := [⟨UsLaw.Cfr.T30.«s33.33», "", none⟩], quote := "The following types of equipment may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "undertake no investigation or testing for certification", exc := ["pursuant to written application accompanied by prescribed materials"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "No investigation or testing for certification" },
        { kind := .procedure, who := "applicant", what := "address application and related matters to Approval and Certification Center", refs := [⟨UsLaw.Cfr.T30.«s33.6», "e", some 15⟩], quote := "The application and all related matters" },
        { kind := .duty, who := "applicant", what := "submit fees in accordance with § 5.40", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Fees calculated in accordance with part 5" },
        { kind := .duty, who := "applicant", what := "apply for certification extension accompanied by detailed drawings and specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and current recognition", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Written evidence of the laboratory's independence" },
        { kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and current recognition", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of compliance with approval requirements", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Complete technical explanation of how the" },
        { kind := .duty, who := "applicant", what := "provide complete technical explanation of compliance with approval requirements", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify product components or features critical to safety", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Identification of components or features of" },
        { kind := .duty, who := "applicant", what := "identify components or features critical to product safety", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "All documentation, including drawings and specifications," },
        { kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent non-MSHA safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "An applicant may request testing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify in application operating conditions for which certification is requested", refs := [⟨UsLaw.Cfr.T30.«s33.22», "", none⟩], quote := "The application shall specify the operating" },
        { kind := .duty, who := "applicant", what := "provide assistance in disassembling, preparing, and operating combination units", when := "requested by MSHA", quote := "" },
        { kind := .duty, who := "MSHA", what := "accompany certificate with list of drawings and specifications", quote := "" },
        { kind := .duty, who := "applicant", what := "keep exact duplicates of drawings and specifications and adhere strictly", refs := [⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "state on approval plate that electrical parts are not certified for gassy mines", cond := ["unit designed for use in nongassy coal mine"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "MSHA", what := "examine application and inform applicant whether testing is required", quote := "" },
        { kind := .effect, who := "adequacy of design and construction", what := "determined by dust suppression and electrical explosion and fire protection", exc := ["as provided in § 33.38(b)"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "design dust-collector units for specific drilling equipment or drilling speeds", quote := "" },
        { kind := .prohibition, who := "person", what := "provide mechanical ventilation in test space during drilling test", exc := ["air movement induced by drilling or dust-collecting equipment"], quote := "" },
        { kind := .procedure, who := "MSHA", what := "wet test space, clear airborne dust, and collect 5-minute control sample", when := "before drilling test is started", quote := "" },
        { kind := .duty, who := "applicant", what := "ensure net concentration does not exceed 10 million particles per cubic foot", amt := "10,000,000 particles/cu ft", refs := [⟨UsLaw.Cfr.T30.«s33.32», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill holes 4 feet plus or minus 2 inches deep without interference", amt := "4 ft +- 2 in", quote := "" },
        { kind := .permission, who := "MSHA", what := "plug each hole after completion", quote := "" },
        { kind := .procedure, who := "MSHA", what := "use specified stoper, sinker, air pressure, bits, and steel for pneumatic drilling", amt := "85-95 psi", quote := "" },
        { kind := .procedure, who := "MSHA", what := "perform horizontal drilling in strata comparable to coal-mine draw slate", quote := "" },
        { kind := .exemption, who := "units with electrical parts", what := "Part 18 requirements", cond := ["designed to operate only outby last open crosscut"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "defer shipment of equipment until notified of application acceptance", quote := "Shipment of the equipment to be tested" },
        { kind := .duty, who := "MSHA", what := "issue shipping instructions", quote := "Shipping instructions will be issued by MSHA" },
        { kind := .duty, who := "applicant", what := "prepay shipping charges", quote := "shipping charges shall be prepaid by" },
        { kind := .duty, who := "applicant", what := "remove equipment promptly from test site upon notification", refs := [⟨UsLaw.Cfr.T30.«s33.30», "", none⟩], quote := "the applicant shall remove his equipment" },
        { kind := .duty, who := "applicant", what := "reproduce design as separate plate, stamping, or molding on each unit", quote := "" },
        { kind := .effect, who := "size, type, attaching method, and location of approval plate", what := "subject to approval of MSHA", quote := "" },
        { kind := .prohibition, who := "applicant", what := "affix plate in manner impairing dust-collection or explosion-proof features", quote := "" },
        { kind := .duty, who := "MSHA", what := "issue formal extension of certification accompanied by list of drawings", cond := ["proposed modification meets Part 33 and Part 18 requirements"], quote := "" },
        { kind := .duty, who := "applicant", what := "ensure all parts of unit or system are within test space", when := "during drilling test", quote := "" },
        { kind := .procedure, who := "MSHA", what := "collect test sample in drill operators' breathing zone during each hole", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "consider drill steel changing time as drilling time or sample then", quote := "" },
        { kind := .duty, who := "applicant", what := "empty and clean receptacles and filters for drill cuttings before test", when := "before each drilling test is started", quote := "" },
        { kind := .procedure, who := "MSHA", what := "use specified hydraulic-rotary, electric-rotary equipment, bits, and steel for rotary drilling", quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill five vertical holes and five angle holes in mine floor strata", amt := "10 holes", quote := "" },
        { kind := .exemption, who := "units with electrical parts", what := "Part 18 requirements", cond := ["designed for operation only in nongassy coal mines"], refs := [⟨UsLaw.Cfr.T30.«s33.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit numbered dated drawings showing latest revision and adequate specifications", refs := [⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s33.6», "d/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s33.6», "d/3", some 13⟩, ⟨UsLaw.Cfr.T30.«s33.6», "d/4", some 14⟩], quote := "Drawings and specifications shall be adequate" },
        { kind := .effect, who := "approval plate", what := "identifies unit as permissible and constitutes applicant guarantee of compliance", quote := "" },
        { kind := .effect, who := "unit lacking approval plate", what := "lacks status of permissible under this part", quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill vertical holes within 10 degrees, angle 30-45 degrees, horizontal within 15 degrees", amt := "10 deg, 30-45 deg, 15 deg", quote := "" },
        { kind := .power, who := "MSHA", what := "accept drilling in on-site strata in lieu of strata requirements", refs := [⟨UsLaw.Cfr.T30.«s33.20», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s33.6», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s33.6», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include details of all dust-collector parts in specifications and drawings", quote := "Details of all dust-collector parts." },
        { kind := .permission, who := "component manufacturer", what := "submit drawings and specifications direct to MSHA instead of applicant", quote := "may submit drawings and specifications of" },
        { kind := .duty, who := "MSHA", what := "supply applicant duplicate list of drawing numbers for identification", cond := ["unit or system is certified"], quote := "MSHA will supply the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include details of electrical parts for face equipment under Part 18", refs := [⟨UsLaw.Cfr.T30.«s33.38», "", none⟩], quote := "Details of the electrical parts of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage capacity of dust collection stages in dust separator", quote := "Storage capacity of the various stages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include net filter area and complete filtering material specifications", quote := "Net filter area in the dust separator," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in triplicate", cond := ["unit includes electrical parts operating as electric face equipment"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "", none⟩], quote := "the application shall be in triplicate." },
        { kind := .effect, who := "use of approval plate", what := "obligates applicant to maintain quality and guarantees conformity", quote := "" },
        { kind := .prohibition, who := "person", what := "use approval plate on units not strictly conforming to certified specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state unit is completely developed and of suitable design and materials", quote := "The application shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete unit or system, spare parts, and special tools", quote := "The applicant shall furnish a complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "h", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect unit, record on factory-inspection form, and furnish copy to MSHA", quote := "Each unit or system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete operating and servicing instructions and required power information", quote := "With the application the applicant shall" },
        { kind := .duty, who := "applicant", what := "submit revised copy of instructions to MSHA after investigation", cond := ["revision of instructions is required"], quote := "a revised copy thereof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "", none⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "determines order of precedence for testing when multiple applications pending", quote := "" },
        { kind := .duty, who := "MSHA", what := "notify applicant of date on which tests will begin", quote := "" },
        { kind := .effect, who := "unit or system", what := "loses order of precedence upon failing to meet any requirements", cond := ["unit or system fails requirements"], quote := "" },
        { kind := .effect, who := "application to resume testing", what := "treated as new application for determining order of precedence", cond := ["submitted to resume testing after correction"], quote := "" },
        { kind := .permission, who := "dust-collecting system manufacturer", what := "apply to MSHA for certificate of performance", quote := "" },
        { kind := .duty, who := "applicant", what := "meet Subpart C test requirements and file adequate specifications", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "certify individual parts of dust-collecting systems for performance", quote := "" },
        { kind := .permission, who := "applicant", what := "cite certificate of performance to fabricators of combination units", quote := "" },
        { kind := .prohibition, who := "person", what := "advertise or label performance-certified dust-collecting systems as permissible or approved", quote := "" },
        { kind := .permission, who := "person", what := "advertise certified system as suitable for combination units citing performance limits", quote := "" },
        { kind := .duty, who := "certificate holder", what := "place required label or tag on certified dust-collecting systems", quote := "" },
        { kind := .duty, who := "MSHA", what := "assign P/T file number in certification letter", quote := "" },
        { kind := .duty, who := "applicant", what := "obtain MSHA approval before changing any feature of certified unit", refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s33.6», "c", some 9⟩], quote := "" },
        { kind := .power, who := "MSHA", what := "rescind for cause at any time any certification granted under part", quote := "" },
        { kind := .power, who := "MSHA", what := "modify unit or system for test purposes without altering performance", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide essential dust-collection parts with mechanical positioning means", quote := "" },
        { kind := .duty, who := "MSHA", what := "conduct tests at appropriate location determined by MSHA", quote := "" },
        { kind := .procedure, who := "MSHA", what := "conduct drilling per applicant specifications and operating instructions", quote := "" },
        { kind := .duty, who := "applicant", what := "furnish special drill bits or drill steel to MSHA", cond := ["special drill bits or steel are required"], quote := "" },
        { kind := .duty, who := "applicant", what := "comply with drill bit and steel requirements in § 33.35(b) and (c)", exc := ["special drill bits or steel required"], refs := [⟨UsLaw.Cfr.T30.«s33.35», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.35», "c", some 2⟩], quote := "" },
        { kind := .purpose, who := "Part 35", what := "set requirements and application procedures for certifying fire-resistant hydraulic fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a", some 0⟩, rules := [{ kind := .permission, who := "government personnel, applicant representatives, and agreed persons", what := "observe investigations or tests prior to certificate issuance", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "disclose principles, patentable features, drawings, specifications, or related materials", quote := "" },
        { kind := .power, who := "MSHA", what := "conduct public demonstrations and tests deemed appropriate after certificate issuance", quote := "" },
        { kind := .effect, who := "investigations, tests, and demonstrations", what := "under direction and control of MSHA with others as observers", exc := ["applicant assistance requested under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩], quote := "" },
        { kind := .duty, who := "MSHA", what := "issue certificate or written notice of disapproval upon completing investigation", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "accompany certificate with test data or detailed test results", cond := ["certificate is issued"], quote := "" },
        { kind := .duty, who := "MSHA", what := "accompany notice of disapproval with details of defects", cond := ["notice of disapproval is issued"], quote := "" },
        { kind := .prohibition, who := "MSHA", what := "disclose information on disapproved unit or system except to applicant", quote := "" },
        { kind := .duty, who := "MSHA", what := "accompany certificate of approval with approval plate design photograph", quote := "" },
        { kind := .power, who := "MSHA", what := "add statement of precautions for maintaining unit in approved condition", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "test or investigate dust collector lacking suitable materials, workmanship, or engineering", quote := "" },
        { kind := .power, who := "MSHA", what := "modify tests in this part to obtain substantially equivalent protection", quote := "" },
        { kind := .permission, who := "manufacturer", what := "design unit or system for percussion or rotary drilling in specified positions", quote := "" },
        { kind := .procedure, who := "MSHA", what := "conduct drilling tests in curtained mine space of approximately 2,000 cubic feet", amt := "2,000 cu ft", quote := "" },
        { kind := .procedure, who := "MSHA", what := "determine airborne dust concentration using midget impinger and light-field microscopy", quote := "" },
        { kind := .procedure, who := "MSHA", what := "calculate net airborne dust concentration using at least 80 percent of test samples", quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill set of 10 test holes without undue delay under specified conditions", amt := "10 holes", quote := "" },
        { kind := .duty, who := "applicant", what := "use all drills in intended manner when controlling dust from multiple drills", cond := ["test involves dust control from multiple drills"], quote := "" },
        { kind := .procedure, who := "MSHA", what := "perform drilling with conventional commercial equipment according to applicant specifications", quote := "" },
        { kind := .procedure, who := "MSHA", what := "perform roof drilling in friable strata producing large scale-like cuttings", quote := "" },
        { kind := .duty, who := "applicant", what := "meet Part 18 requirements for electrical parts operating as face equipment", cond := ["designed to operate as face equipment in gassy mines"], quote := "" },
        { kind := .effect, who := "electrical parts", what := "examination and testing entirely separate from dust-collecting equipment testing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.7», "", none⟩, rules := [{ kind := .effect, who := "date of acceptance of an application", what := "determine order of precedence for testing pending applications", quote := "date of acceptance of an application will" },
        { kind := .duty, who := "MSHA", what := "notify applicant of date tests will begin", quote := "applicant will be notified of the" },
        { kind := .effect, who := "unit or system", what := "lose order of precedence", cond := ["unit or system fails any requirements"], quote := "it shall lose its order of" },
        { kind := .effect, who := "application to resume testing", what := "treated as new application determining order of precedence", cond := ["submitted after correcting cause of failure"], quote := "treated as a new application and" }] }],
    worded := [none] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.8», "a", some 0⟩, rules := [{ kind := .permission, who := "government personnel, applicant representatives, and agreed persons", what := "observe investigations or tests", when := "prior to issuance of certificate", refs := [⟨UsLaw.Cfr.T30.«s33.8», "b", some 1⟩], quote := "may observe the investigations or tests" },
        { kind := .prohibition, who := "MSHA", what := "disclose principles, patentable features, drawings, specifications, or related materials", quote := "shall hold as confidential and shall" },
        { kind := .power, who := "MSHA", what := "conduct public demonstrations and tests of unit or system", when := "after issuance of certificate", quote := "MSHA may conduct such public demonstrations" },
        { kind := .duty, who := "MSHA", what := "direct and control all investigations, tests, and demonstrations", quote := "shall be under the direction and" },
        { kind := .duty, who := "other persons", what := "be present only as observers", exc := ["noted in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s33.8», "b", some 1⟩], quote := "shall be present only as observers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assistance in disassembling, preparing, and operating combination units", when := "requested by MSHA", quote := "applicant shall provide assistance in disassembling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.9», "", none⟩, rules := [{ kind := .permission, who := "manufacturers of dust-collecting systems", what := "apply to MSHA for certificate of performance", quote := "may apply to MSHA to issue" },
        { kind := .duty, who := "dust-collecting system", what := "meet Subpart C test requirements and have recorded specifications", quote := "dust-collecting system shall have met" },
        { kind := .prohibition, who := "MSHA", what := "certify individual parts of dust-collecting systems for performance", quote := "Individual parts of dust-collecting systems will" },
        { kind := .permission, who := "holder", what := "cite certificate of performance to fabricators of combination units", cond := ["drilling equipment requirements do not exceed certified limits"], quote := "Certificates of performance may be cited" },
        { kind := .prohibition, who := "person", what := "advertise or label certified dust-collecting systems inferring permissibility or approval", quote := "shall not be advertised or labeled" },
        { kind := .permission, who := "person", what := "advertise certified system as suitable for combination units", cond := ["limits of performance are cited"], quote := "certified system may be advertised as" },
        { kind := .duty, who := "certified dust-collecting systems", what := "bear labels or tags containing specified text, name, and limitations", quote := "Certified dust-collecting systems shall bear" },
        { kind := .duty, who := "MSHA", what := "assign P/T file number in certification letter", quote := "MSHA will assign a P/T" }] }],
    worded := [none] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements and procedures for certification of fire-resistant hydraulic fluids", quote := "The regulations in this part set" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with photograph of approval label design", quote := "certificate of approval will be accompanied" },
        { kind := .duty, who := "approval label", what := "bear MSHA emblem and specified permissible fire-resistant hydraulic fluid text", quote := "bear the emblem of the Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach label securely or mark container with metal stencil", quote := "label so inscribed shall be attached" },
        { kind := .duty, who := "applicant", what := "use contrasting letters and numbers at least one-half inch high", amt := "0.5 inches", quote := "letters and numbers shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "c", some 2⟩, rules := [{ kind := .duty, who := "label or marking", what := "indicate certification applies only in exact conformance with instructions", cond := ["for a concentrate"], quote := "label or marking shall clearly indicate" },
        { kind := .duty, who := "label or marking", what := "indicate exact amount of vehicle to make approved hydraulic fluid", cond := ["for a concentrate"], quote := "indicate the exact amount of water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "d", some 3⟩, rules := [{ kind := .duty, who := "label or marking", what := "include appropriate instructions and caution statements on handling", quote := "Appropriate instructions and caution statements on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "obligated to maintain characteristics and guaranteed manufactured to specifications", when := "MSHA approval label or marking used", quote := "Use of MSHA's approval label" },
        { kind := .prohibition, who := "person", what := "use approval label except on containers conforming strictly with specifications", quote := "Use of the approval label or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.11», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "retain for record all or part of submitted material", quote := "MSHA may retain for record all" },
        { kind := .duty, who := "MSHA", what := "return unneeded material at applicant expense upon written request", when := "request received within 6 months after test completion", amt := "6 months", quote := "returned to the applicant at his" },
        { kind := .power, who := "MSHA", what := "dispose of surplus material as deemed appropriate", when := "after expiration of 6-month period", quote := "Thereafter MSHA will dispose of such" }] }],
    worded := [none] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain MSHA approval before changing specification or characteristic of certified fluid", quote := "first obtain MSHA's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certification extension accompanied by specifications and related material", quote := "Application shall be made, as for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of compliance with MSHA requirements", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identification of product components or features critical to safety", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required by part", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine application to determine whether testing of modified fluid required", quote := "examined by MSHA to determine whether" },
        { kind := .duty, who := "MSHA", what := "inform applicant in writing whether testing of modified fluid required", quote := "MSHA will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal extension of certification accompanied by specifications list", cond := ["proposed modification meets requirements of this part"], quote := "formal extension of certification will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.13», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause at any time any certificate of approval", quote := "MSHA reserves the right to rescind" }] }],
    worded := [none] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Permissible", what := "fluid conforming to requirements of part with issued certificate", quote := "Permissible, as applied to hydraulic fluids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "b", some 1⟩, rules := [{ kind := .definition, who := "MSHA", what := "United States Department of Labor Mine Safety and Health Administration", quote := "MSHA means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certificate of approval", what := "formal document issued by MESA stating requirements met", refs := [⟨UsLaw.Cfr.T30.«s35.2», "b", some 1⟩], quote := "Certificate of approval means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Fire-resistant hydraulic fluid", what := "fluid of composition and characteristics resisting flame propagation", quote := "Fire-resistant hydraulic fluid means a fluid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Concentrate", what := "substance mixed to constitute a fire-resistant hydraulic fluid", refs := [⟨UsLaw.Cfr.T30.«s35.2», "d", some 3⟩], quote := "Concentrate means a substance in concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity producing fluid or concentrate seeking approval certificate", refs := [⟨UsLaw.Cfr.T30.«s35.2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s35.2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s35.2», "e", some 4⟩], quote := "Applicant means an individual, partnership, company" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "ignition-temperature test", what := "determine lowest autogenous-ignition temperature of hydraulic fluid at atmospheric pressure", quote := "purpose of this test, referred to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use specified test flask, thermocouples, syringe, timer, and furnace apparatus", quote := "Description of apparatus—(1) Test flask" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "c", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "control temperature within plus or minus 2 degrees Fahrenheit", amt := "2 °F", quote := "temperature at the neck, mid-section" },
        { kind := .procedure, who := "MSHA", what := "inject 0.07 cc sample, start timer, and withdraw syringe immediately", amt := "0.07 cc", quote := "A 0.07 cc. test sample" },
        { kind := .procedure, who := "MSHA", what := "deem nonflammable, flush flask, and retest at 50 °F higher", cond := ["flame does not result in 5 minutes"], amt := "5 minutes, 50 °F", quote := "flame does not result in 5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "MSHA", what := "note time lag, decrease temperature 5 °F until nonignition occurs", cond := ["ignition observed in 5 minutes or less"], amt := "5 minutes, 5 °F", quote := "ignition (flame) is observed in" },
        { kind := .procedure, who := "MSHA", what := "retest at 50 °F above first nonignition with 0.10 cc", amt := "50 °F, 0.10 cc", quote := "temperature shall be increased 50 °F" },
        { kind := .procedure, who := "MSHA", what := "retest in increments of 0.03 cc until lowest temperature obtained", cond := ["0.10 cc lowest ignition temperature is lower"], amt := "0.03 cc", quote := "ignition-temperature test procedure shall be repeated" },
        { kind := .procedure, who := "MSHA", what := "retest by reducing sample to 0.05 cc then 0.03 cc", cond := ["0.10 cc lowest ignition temperature is greater"], amt := "0.05 cc, 0.03 cc", quote := "repeated by reducing the test sample" },
        { kind := .effect, who := "fluid", what := "considered fire-resistant under this section", exc := ["test sample ignition temperature is less than 600 °F"], amt := "600 °F", quote := "fluid shall be considered fire-resistant, according" }] }],
    worded := [some 0, some 1, some 7, some 12] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "spray-ignition test", what := "determine hydraulic fluid flammability sprayed over three ignition sources", quote := "purpose of this test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use 3-quart pressure vessel for containing and heating fluid", amt := "3 quarts", quote := "3-quart pressure vessel, with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "MSHA", what := "connect atomizing round-spray nozzle meeting specified flow and angle criteria", amt := "0.025 inches, 3.28 gal/hr, 90 degrees, 100 psi", quote := "atomizing round-spray nozzle, having a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use pressurized cylinder to supply nitrogen to pressure vessel", refs := [⟨UsLaw.Cfr.T30.«s35.21», "b/1", some 2⟩], quote := "commercial pressurized cylinder, containing nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide kerosene-soaked cotton waste ignited in metal trough ignition source", quote := "metal trough with a metal cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide 12,000-volt transformer electric arcing device ignition source", amt := "12000 volts", quote := "electric arcing device in which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide propane torch ignition source", quote := "propane torch—Bernzomatic or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide means of measuring distances from nozzle tip to igniting device", quote := "means of measuring distances from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "MSHA", what := "pour 2.5-quart sample and maintain temperature at 145 to 155 °F", amt := "2.5 quarts, 145 °F, 155 °F", quote := "2 1/2-quart sample of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "MSHA", what := "introduce nitrogen into vessel at 150 psig", amt := "150 psig", quote := "Nitrogen shall be introduced into the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "MSHA", what := "spray fluid at each igniting device for up to one minute", amt := "1 minute", refs := [⟨UsLaw.Cfr.T30.«s35.21», "b/4", some 5⟩], quote := "fluid shall be sprayed at each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "d", some 14⟩, rules := [{ kind := .effect, who := "fluid", what := "considered fire-resistant according to test requirements of this section", cond := ["no ignition occurs", "or flame propagation is not exceeding 6 seconds"], amt := "6 seconds, 18 inches", refs := [⟨UsLaw.Cfr.T30.«s35.21», "c", some 10⟩], quote := "considered fire resistant, according to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "evaporation test", what := "determine effect of evaporation on fire resistance reduction of fluid", quote := "purpose of this test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use Petri dishes, convection oven at ±2 °F, and pipe cleaners", amt := "2 °F", quote := "Description of apparatus—(1) Petri dish" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "place two samples in 150 °F oven and one at room temperature", amt := "30 ml, 150 °F", quote := "Three 30-milliliter samples of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "oscillate cycling device at 25 ± 2 cycles per minute", amt := "25 cycles/min, 4 inches", quote := "cycling device, such as an automobile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "MSHA", what := "soak pipe cleaners 2 minutes and average cycles to self-sustaining flame", amt := "2 minutes, 5 cleaners", quote := "Each of five 2-inch lengths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test 2-hour heated sample after cooling to room temperature", amt := "2 hours", quote := "sample has remained in the oven" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test 4-hour heated sample after cooling to room temperature", amt := "4 hours", quote := "sample has remained in the oven" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d/1", some 12⟩, rules := [{ kind := .effect, who := "fluid", what := "achieves first fire-resistant test result requirement", cond := ["room-temperature sample average cycles before self-sustaining flame are 24 or more"], amt := "24 cycles", refs := [⟨UsLaw.Cfr.T30.«s35.22», "c/3", some 8⟩], quote := "average number of cycles before attaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d/2", some 13⟩, rules := [{ kind := .effect, who := "fluid", what := "achieves second fire-resistant test result requirement", cond := ["2-hour sample average cycles before self-sustaining flame are 18 or more"], amt := "18 cycles", refs := [⟨UsLaw.Cfr.T30.«s35.22», "c/4", some 9⟩], quote := "average number of cycles before attaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d/3", some 14⟩, rules := [{ kind := .effect, who := "fluid", what := "achieves third fire-resistant test result requirement", cond := ["4-hour sample average cycles before self-sustaining flame are 12 or more"], amt := "12 cycles", refs := [⟨UsLaw.Cfr.T30.«s35.22», "c/5", some 10⟩], quote := "average number of cycles before attaining" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.23», "", none⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "meet each performance requirement in specified sections", refs := [⟨UsLaw.Cfr.T30.«s35.20», "d", some 16⟩, ⟨UsLaw.Cfr.T30.«s35.21», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s35.22», "d", some 11⟩], quote := "a hydraulic fluid shall meet each performance" }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.3», "", none⟩, rules := [{ kind := .permission, who := "applicants or their representatives", what := "visit MSHA Approval and Certification Center to discuss proposed fluids", quote := "applicants or their representatives may visit" },
        { kind := .effect, who := "MSHA", what := "no charge made and no written report submitted", quote := "No charge is made for such" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s285_602, c_s285_614, c_s285_615, c_s285_631, c_s285_632, c_s285_633, c_s285_636, c_s285_637, c_s285_638, c_s285_650, c_s285_651, c_s285_653, c_s285_700, c_s285_701, c_s285_702, c_s285_703, c_s285_704, c_s285_705, c_s285_706, c_s285_707, c_s285_708, c_s285_709, c_s285_710, c_s285_712, c_s285_714, c_s285_800, c_s285_801, c_s285_802, c_s285_803, c_s285_810, c_s285_811, c_s285_812, c_s285_813, c_s285_815, c_s285_816, c_s285_820, c_s285_821, c_s285_822, c_s285_823, c_s285_824, c_s285_825, c_s285_830, c_s285_831, c_s285_832, c_s285_833, c_s285_900, c_s285_901, c_s285_902, c_s285_903, c_s285_904, c_s285_905, c_s285_906, c_s285_907, c_s285_908, c_s285_909, c_s285_910, c_s285_912, c_s285_913, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s291_1, c_s291_100, c_s291_101, c_s291_102, c_s291_103, c_s291_104, c_s291_105, c_s291_106, c_s291_107, c_s291_108, c_s291_109, c_s291_110, c_s291_111, c_s291_112, c_s291_113, c_s291_114, c_s291_115, c_s3_1, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_4, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s285_602, c_s285_614, c_s285_615, c_s285_631, c_s285_632, c_s285_633, c_s285_636, c_s285_637, c_s285_638, c_s285_650, c_s285_651, c_s285_653, c_s285_700, c_s285_701, c_s285_702, c_s285_703, c_s285_704, c_s285_705, c_s285_706, c_s285_707, c_s285_708, c_s285_709, c_s285_710, c_s285_712, c_s285_714, c_s285_800, c_s285_801, c_s285_802, c_s285_803, c_s285_810, c_s285_811, c_s285_812, c_s285_813, c_s285_815, c_s285_816, c_s285_820, c_s285_821, c_s285_822, c_s285_823, c_s285_824, c_s285_825, c_s285_830, c_s285_831, c_s285_832, c_s285_833, c_s285_900, c_s285_901, c_s285_902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s285_903, c_s285_904, c_s285_905, c_s285_906, c_s285_907, c_s285_908, c_s285_909, c_s285_910, c_s285_912, c_s285_913, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s291_1, c_s291_100, c_s291_101, c_s291_102, c_s291_103, c_s291_104, c_s291_105, c_s291_106, c_s291_107, c_s291_108, c_s291_109, c_s291_110, c_s291_111, c_s291_112, c_s291_113, c_s291_114, c_s291_115, c_s3_1, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_4, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N35
