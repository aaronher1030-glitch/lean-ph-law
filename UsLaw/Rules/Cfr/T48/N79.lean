import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T48.N79
open UsLaw

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.101», "", none⟩, rules := [{ kind := .definition, who := "Acceptance", what := "Government act assuming ownership of tendered supplies or approving rendered services", quote := "Acceptance means the act of an authorized" },
        { kind := .definition, who := "Conditional acceptance", what := "acceptance of nonconforming supplies or services that contractor must correct by specified date", quote := "Conditional acceptance means acceptance of supplies" },
        { kind := .definition, who := "Contract quality requirements", what := "technical and clause requirements assuring product or service conforms to contractual requirements", quote := "Contract quality requirements means the technical" },
        { kind := .definition, who := "Counterfeit item", what := "unlawful or unauthorized reproduction, substitution, or alteration knowingly misrepresented as authentic", quote := "Counterfeit item means an unlawful or" },
        { kind := .definition, who := "Critical item", what := "item whose failure likely causes hazardous conditions or prevents vital mission performance", quote := "Critical item means an item, the failure" },
        { kind := .definition, who := "Critical nonconformance", what := "nonconformance likely causing hazardous conditions or preventing vital agency mission performance", quote := "Critical nonconformance means a nonconformance that" },
        { kind := .definition, who := "Design activity", what := "organization having responsibility for design and configuration of an item", quote := "Design activity means an organization, Government" },
        { kind := .definition, who := "Government contract quality assurance", what := "Government functions determining whether contractor fulfilled quality and quantity contract obligations", quote := "Government contract quality assurance means the" },
        { kind := .definition, who := "Major nonconformance", what := "nonconformance likely resulting in failure or materially reducing usability for intended purpose", quote := "Major nonconformance means a nonconformance, other" },
        { kind := .definition, who := "Minor nonconformance", what := "nonconformance not likely to materially reduce usability for intended purpose", quote := "Minor nonconformance means a nonconformance that" },
        { kind := .definition, who := "Off-the-shelf item", what := "item produced and stocked before receiving orders or contracts for its sale", quote := "Off-the-shelf item means an item produced" },
        { kind := .definition, who := "Patent defect", what := "any defect existing at acceptance that is not a latent defect", quote := "Patent defect means any defect which" },
        { kind := .definition, who := "Suspect counterfeit item", what := "item for which credible evidence provides reasonable doubt that item is authentic", quote := "Suspect counterfeit item means an item" },
        { kind := .definition, who := "Testing", what := "inspection element determining properties, elements, or functional operation by scientific principles", quote := "Testing means that element of inspection" }] }],
    worded := [none] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure contracts include necessary inspection and quality requirements", quote := "Contracts include inspection and other quality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure contractor tendered supplies or services meet contract requirements", quote := "Supplies or services (including commercial services)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure Government contract quality assurance is conducted before acceptance", exc := ["otherwise provided in part 46"], quote := "Government contract quality assurance is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure no contract precludes Government from performing inspection", quote := "No contract precludes the Government from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure nonconforming supplies or services are rejected", exc := ["otherwise provided in 46.407"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "", none⟩], quote := "Nonconforming supplies or services are rejected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure commercial product contracts rely on contractor quality assurance system", exc := ["customary market practices permit in-process inspection"], refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "Contracts for commercial products rely on" },
        { kind := .duty, who := "Government", what := "conduct in-process commercial product inspection consistent with commercial practice", quote := "Any in-process inspection by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.102», "g", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "use quality assurance and acceptance services of other agencies when advantageous", refs := [⟨UsLaw.Cfr.T48.«s42.002», "", none⟩], quote := "quality assurance and acceptance services of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting offices", what := "receive inspection and testing specifications from technical requirements activity", quote := "Receiving from the activity responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting offices", what := "include appropriate quality control requirements in solicitations and contracts", quote := "Including in solicitations and contracts the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting offices", what := "issue instructions to cognizant contract administration office and act on recommendations", refs := [⟨UsLaw.Cfr.T48.«s42.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.104», "f", some 7⟩], quote := "Issuing any necessary instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.103», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting offices", what := "verify contractor fulfills contract quality requirements when administration retained", cond := ["contract administration is retained"], refs := [⟨UsLaw.Cfr.T48.«s42.201», "", none⟩], quote := "verifying that the contractor fulfills the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.103», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting offices", what := "ensure nonconformances identified and establish significance of nonconformance", quote := "Ensuring that nonconformances are identified, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "develop and apply efficient procedures for quality assurance per written contracting direction", when := "contract assigned for administration", quote := "Develop and apply efficient procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "b", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "perform all actions necessary to verify supplies or services conform to requirements", when := "contract assigned for administration", quote := "Perform all actions necessary to verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "c", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "maintain suitable records of quality assurance actions and product acceptability decisions", when := "contract assigned for administration", refs := [⟨UsLaw.Cfr.T48.«s46.104», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.104», "c/2", some 4⟩], quote := "Maintain, as part of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "d", some 5⟩, rules := [{ kind := .duty, who := "contract administration office", what := "implement specific written instructions from contracting office", when := "contract assigned for administration", quote := "Implement any specific written instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "e", some 6⟩, rules := [{ kind := .duty, who := "contract administration office", what := "report observed defects in design or technical requirements to contracting office", when := "contract assigned for administration", quote := "Report to the contracting office any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.104», "f", some 7⟩, rules := [{ kind := .duty, who := "contract administration office", what := "recommend changes to contract, specifications, or instructions to optimize operations", when := "contract assigned for administration", refs := [⟨UsLaw.Cfr.T48.«s46.103», "c", some 2⟩], quote := "Recommend any changes necessary to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "control quality of supplies or services", quote := "Controlling the quality of supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "tender only supplies or services that conform to contract requirements", quote := "Tendering to the Government for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure vendors or suppliers have an acceptable quality control system", quote := "Ensuring that vendors or suppliers of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain substantiating compliance evidence and furnish information to Government as required", quote := "Maintaining substantiating evidence, when required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide and maintain acceptable inspection system or quality control program", cond := ["required by contract"], refs := [⟨UsLaw.Cfr.T48.«s46.202», "", none⟩], quote := "may be required to provide and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.105», "d", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "perform all contractually required inspections and tests", exc := ["specifically reserved for performance by Government"], refs := [⟨UsLaw.Cfr.T48.«s46.201», "c", some 2⟩], quote := "responsible for performing all inspections and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate quality requirements in solicitation and contract", quote := "contracting officer shall include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.201», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide for alternative inspection methods and authorize contractor-recommended alternatives", quote := "solicitations and contracts may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.201», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "provide for specialized inspections to be performed solely by Government", refs := [⟨UsLaw.Cfr.T48.«s46.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.201», "c/2", some 4⟩], quote := "contracts will provide for specialized inspections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.201», "d", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "perform required testing in contractor facility or Government-acceptable laboratory", exc := ["otherwise specified by contract"], quote := "required contractor testing may be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.202», "", none⟩, rules := [{ kind := .other, who := "contract quality requirements", what := "fall into four general categories depending on quality assurance needed", quote := "Contract quality requirements fall into four" }] }],
    worded := [none] }

noncomputable def c_s46_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-1», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "rely on contractor quality assurance systems when acquiring commercial products", exc := ["customary market practices include in-process inspection"], quote := "Government shall rely on contractors' existing" },
        { kind := .duty, who := "Government", what := "conduct commercial product in-process inspection consistent with commercial practice", quote := "Any in-process inspection by the Government" },
        { kind := .duty, who := "Government", what := "rely on contractor to accomplish inspection and testing for commercial services", quote := "Government shall rely on the contractor" }] }],
    worded := [none] }

noncomputable def c_s46_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "rely on contractor to accomplish all inspection and testing", exc := ["b"], refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.301», "", none⟩], quote := "the Government shall rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "rely on inspection by the contractor", cond := ["advance testing needed or to judge internal processes"], refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.202-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.202-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s46.202-2», "b/4", some 5⟩], quote := "The Government shall not rely on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider nature and intended use of supplies and services", when := "determining Government reliance under (b)", refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider potential losses in event of defects", when := "determining Government reliance under (b)", refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider likelihood of uncontested replacement or correction", when := "determining Government reliance under (b)", refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider cost of detailed Government inspection", when := "determining Government reliance under (b)", refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-3», "a", some 0⟩, rules := [{ kind := .other, who := "standard inspection requirements", what := "contained in prescribed clauses and specifications", refs := [⟨UsLaw.Cfr.T48.«s46.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.308», "", none⟩], quote := "Standard inspection requirements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide and maintain acceptable inspection system", refs := [⟨UsLaw.Cfr.T48.«s46.202-3», "a", some 0⟩], quote := "Require the contractor to provide and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-3», "b/2", some 3⟩, rules := [{ kind := .right, who := "Government", what := "make inspections and tests while work in process", refs := [⟨UsLaw.Cfr.T48.«s46.202-3», "a", some 0⟩], quote := "Give the Government the right to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "keep and make available complete inspection records", refs := [⟨UsLaw.Cfr.T48.«s46.202-3», "a", some 0⟩], quote := "Require the contractor to keep complete," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish procedures for higher-level contract quality requirements", refs := [⟨UsLaw.Cfr.T48.«s46.202-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.202-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.203», "", none⟩], quote := "Agencies shall establish procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "require higher-level standards if technical requirements require control", refs := [⟨UsLaw.Cfr.T48.«s46.202-4», "a", some 0⟩], quote := "Control of such things as design," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "require higher-level standards if technical requirements require attention", refs := [⟨UsLaw.Cfr.T48.«s46.202-4», "a", some 0⟩], quote := "Attention to such factors as organization," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.202-4», "b", some 3⟩, rules := [{ kind := .other, who := "higher-level quality standards", what := "include named overarching and product or process standards", quote := "Examples of higher-level quality standards include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "", none⟩, rules := [{ kind := .other, who := "contract quality requirements extent", what := "usually based on item classification by description complexity criticality", quote := "The extent of contract quality requirements," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "classify contract items technically as commercial", quote := "Contract items may be technically classified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "classify contract items technically as Military-Federal", quote := "Contract items may be technically classified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Complex items", what := "items with characteristics requiring progressive contractual conformance", quote := "Complex items have quality characteristics, not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Noncomplex items", what := "items where simple measurement and test determine conformance", quote := "Noncomplex items have quality characteristics for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "c/1", some 7⟩, rules := [{ kind := .definition, who := "critical application", what := "application where item failure could injure personnel or vital mission", quote := "A critical application of an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.203», "c/2", some 8⟩, rules := [{ kind := .definition, who := "noncritical application", what := "any application other than a critical application", quote := "A noncritical application is any other" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s46_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.301», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-1 in solicitations and contracts", cond := ["at or below SAT", "explicit understanding needed or agency required"], exc := ["determination under 46.202-2(b) made"], refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.302», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-2 in solicitations and contracts", cond := ["fixed-price contemplated", "amount exceeds SAT"], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.246-2 in solicitations and contracts", cond := ["fixed-price contemplated", "amount at or below SAT", "Government interest"], quote := "contracting officer may insert the clause" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.246-2 with Alternate I", cond := ["fixed-price incentive contract is contemplated"], quote := "contracting officer shall use the clause with its Alternate I." },
        { kind := .duty, who := "contracting officer", what := "use clause 52.246-2 with Alternate II", cond := ["fixed-ceiling-price with retroactive price redetermination contemplated"], quote := "contracting officer shall use the clause with its Alternate II." }] }],
    worded := [none] }

noncomputable def c_s46_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-3 in solicitations and contracts", cond := ["cost-reimbursement contract contemplated"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.304», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-4 in solicitations and contracts", cond := ["fixed-price service contemplated", "amount exceeds SAT"], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.246-4 in solicitations and contracts", cond := ["fixed-price service contemplated", "at or below SAT", "Government interest"], quote := "contracting officer may insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.305», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-5 in solicitations and contracts", cond := ["cost-reimbursement service contract contemplated"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.306», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-6 in solicitations and contracts", cond := ["time-and-material or labor-hour contract contemplated"], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.246-6 with Alternate I", cond := ["Government inspection and acceptance performed at plant"], quote := "contracting officer shall use the clause with its Alternate I." }] }],
    worded := [none] }

noncomputable def c_s46_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-7 in solicitations and contracts", cond := ["delivery of non-design end items", "fixed-price", "exceeds SAT"], exc := ["impractical and 46.309 clause more appropriate"], refs := [⟨UsLaw.Cfr.T48.«s46.309», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.307», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.246-7 in solicitations and contracts", cond := ["at or below SAT", "Government interest"], quote := "contracting officer may insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.308», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-8 in solicitations and contracts", cond := ["delivery of non-design end items", "cost-reimbursement"], exc := ["impractical and 46.309 clause more appropriate"], refs := [⟨UsLaw.Cfr.T48.«s46.309», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.246-8 with Alternate I", cond := ["contract will be on no-fee basis"], quote := "contracting officer shall use the clause with its Alternate I." }] }],
    worded := [none] }

noncomputable def c_s46_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.309», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-9 in solicitations and contracts", cond := ["R&D contract", "clause 46.307 or 46.308 not used"], refs := [⟨UsLaw.Cfr.T48.«s46.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.308», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_311 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.311», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-11 in solicitations and contracts", cond := ["higher-level contract quality requirement necessary"], refs := [⟨UsLaw.Cfr.T48.«s46.202-4», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.311», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fill in title number date and tailoring", scope := "each higher-level quality standard", quote := "contracting officer shall fill in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_312 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.312», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-12 in solicitations and contracts", cond := ["fixed-price construction contemplated", "exceeds SAT"], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.246-12 in solicitations and contracts", cond := ["fixed-price construction contemplated", "at or below SAT", "Government interest"], quote := "contracting officer may insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_313 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.313», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-13 in solicitations and contracts", cond := ["dismantling demolition or removal of improvements"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_314 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.314», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-14 in freight transportation contracts", exc := ["air or ocean carriers", "bills of lading", "reduced rates"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 52.246-14", cond := ["air carrier, ocean carrier, bill of lading, reduced rates"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "contracting officer shall not use the" }] }],
    worded := [none] }

noncomputable def c_s46_315 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.315», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-15 in solicitations and contracts", cond := ["conditions in 46.504 apply"], refs := [⟨UsLaw.Cfr.T48.«s46.504», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_316 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.316», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-16 in solicitations and contracts", cond := ["fixed-price contemplated", "amount exceeds SAT"], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.246-16 in solicitations and contracts", cond := ["fixed-price", "not exceeding SAT", "authorized under agency procedures"], quote := "contracting officer may insert the clause" }] }],
    worded := [none] }

noncomputable def c_s46_317 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-26 in solicitations and contracts", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T48.«s46.317», "b", some 6⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-26 in solicitations and contracts", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T48.«s46.317», "b", some 6⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-26 in DOD solicitations and contracts", cond := ["exceeds SAT", "electronic parts or items containing electronic parts"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T48.«s46.317», "b", some 6⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.246-26 in solicitations and contracts for services", cond := ["contractor furnishes items under (a)(1) or (a)(2)"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T48.«s46.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.317», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s46.317», "b", some 6⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 52.246-26", cond := ["commercial products and services using part 12 procedures"], quote := "contracting officer shall not insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 52.246-26", cond := ["medical devices subject to FDA reporting under 21 CFR 803"], quote := "contracting officer shall not insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.317», "c", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify paragraph (b)(4) of clause 52.246-26", cond := ["required by agency policy"], quote := "contracting officer may modify paragraph (b)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "perform quality assurance at necessary times and places", quote := "Government contract quality assurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "designate place or places Government reserves quality assurance right", scope := "each contract", quote := "Each contract shall designate the place" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "change source quality assurance place without contracting officer authorization", cond := ["contract provides for source quality assurance"], quote := "place or places of performance may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Government", what := "reinspect supplies at destination", cond := ["source inspection", "delivery and acceptance at destination"], exc := ["examined for quantity damage substitution fraud"], quote := "supplies shall not ordinarily be reinspected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "e", some 6⟩, rules := [{ kind := .duty, who := "Government personnel", what := "perform or direct and supervise Government inspection", quote := "Government inspection shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "f", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "document inspection on report form or shipping document", quote := "Government inspection shall be documented on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.401», "g", some 8⟩, rules := [{ kind := .power, who := "Agencies", what := "prescribe inspection approval or disapproval stamps", quote := "Agencies may prescribe the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "perform contract quality assurance at source", cond := ["other performance requires uneconomical disassembly or destructive testing"], quote := "Agencies shall perform contract quality assurance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "perform contract quality assurance at source", cond := ["considerable loss from manufacture shipment or delay in corrections"], quote := "Agencies shall perform contract quality assurance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "perform contract quality assurance at source", cond := ["special instruments gauges or facilities available only at source"], quote := "Agencies shall perform contract quality assurance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.402», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "perform contract quality assurance at source", cond := ["other performance destroys or replaces costly special packaging"], quote := "Agencies shall perform contract quality assurance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.402», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "perform contract quality assurance at source", cond := ["Government inspection during contract performance is essential"], quote := "Agencies shall perform contract quality assurance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.402», "f", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "perform contract quality assurance at source", cond := ["determined for other reasons in Government's interest"], quote := "Agencies shall perform contract quality assurance," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "perform inspection at destination", cond := ["supplies off-the-shelf and require no technical inspection"], quote := "Inspection shall be performed at destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "perform inspection at destination", cond := ["necessary testing equipment located only at destination"], quote := "Inspection shall be performed at destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "perform inspection at destination", cond := ["perishable subsistence supplies purchased within US"], exc := ["destined for overseas shipment"], quote := "Inspection shall be performed at destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "perform inspection at destination", cond := ["brand name products purchased for resale through commissaries"], quote := "Inspection shall be performed at destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "perform inspection at destination", cond := ["products processed under direct control of NIH or FDA"], quote := "Inspection shall be performed at destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "perform inspection at destination", cond := ["contract is for services performed at destination"], quote := "Inspection shall be performed at destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "perform inspection at destination", cond := ["determined for other reasons in Government's interest"], quote := "Inspection shall be performed at destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.403», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Government", what := "require overseas inspection of supplies shipped from United States", exc := ["unusual circumstances and contracting officer determines or arranges"], quote := "Overseas inspection of supplies shipped from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.404», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider criticality, possible losses, and likelihood of replacement", when := "determining quality assurance for contracts at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "", none⟩], quote := "contracting officer shall consider the criticality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "inspect contracts at destination only for basic item conditions", cond := ["46.202-2(b) applies"], exc := ["special situation exists"], refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩], quote := "Government shall inspect contracts at or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.404», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Government", what := "require standard inspection or higher-level quality requirement", cond := ["46.202-2(b) applies", "special situations exist"], refs := [⟨UsLaw.Cfr.T48.«s46.202-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.402», "", none⟩], quote := "Special situations may require more detailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.404», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "reduce inspection to periodic check of occasional purchases", cond := ["repetitive purchases from manufacturer with defect-free history"], quote := "Government inspection may be reduced to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "perform contract quality assurance on subcontracted supplies or services", exc := ["required in Government's interest"], refs := [⟨UsLaw.Cfr.T48.«s46.405», "b", some 1⟩], quote := "performed only when required in the" },
        { kind := .duty, who := "Government", what := "request prime contractor arrange timely access to subcontractor facility", when := "appropriate", quote := "prime contractor shall be requested to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "perform quality assurance at subcontract level", cond := ["item shipped from subcontractor to using activity and source inspection required"], quote := "Government shall perform quality assurance at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "perform quality assurance at subcontract level", cond := ["conditions for source quality assurance under 46.402 apply"], refs := [⟨UsLaw.Cfr.T48.«s46.402», "", none⟩], quote := "Government shall perform quality assurance at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "perform quality assurance at subcontract level", cond := ["contract specifies functions performable only at subcontractor plant"], quote := "Government shall perform quality assurance at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "perform quality assurance at subcontract level", cond := ["required by contract or in Government's interest"], quote := "Government shall perform quality assurance at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "inspect supplies or services at subcontractor plant", cond := ["quality evidence available at prime plant"], exc := ["occasional verification or required under (b)"], refs := [⟨UsLaw.Cfr.T48.«s46.405», "b", some 1⟩], quote := "shall not be inspected at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "word statements and terms to not affect prime-subcontractor or prime-Government relationship", scope := "quality assurance actions at subcontract level", quote := "All oral and written statements and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "word statements and terms to not establish Government-subcontractor contractual relationship", scope := "quality assurance actions at subcontract level", quote := "All oral and written statements and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.405», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Government", what := "word statements and terms to not waive acceptance or rejection right", scope := "quality assurance actions at subcontract level", quote := "All oral and written statements and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.406», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "administer quality assurance for foreign governments per foreign policy", quote := "Government contract quality assurance performed for" },
        { kind := .prohibition, who := "Government", what := "furnish foreign contract quality assurance support", exc := ["consistent with or required by international program authorities"], quote := "Such support shall be furnished only" }] }],
    worded := [none] }

noncomputable def c_s46_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject nonconforming supplies or services", quote := "contracting officer should reject supplies" },
        { kind := .permission, who := "Government", what := "accept nonconforming supplies or services", cond := ["deviation is in Government's interest"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "", none⟩], quote := "may be accepted only as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor opportunity to correct or replace", cond := ["accomplished within required delivery schedule"], quote := "ordinarily must give the contractor" },
        { kind := .duty, who := "contractor", what := "correct or replace without additional cost", exc := ["contract specifies otherwise"], quote := "must be without additional cost" },
        { kind := .right, who := "Government", what := "charge contractor cost of reinspection and retests", refs := [⟨UsLaw.Cfr.T48.«s52.246-2», "", none⟩], quote := "right to charge the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject supplies or services", cond := ["nonconformance is critical, major, or incomplete"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "b", some 1⟩], quote := "ordinarily must reject supplies or" },
        { kind := .duty, who := "contracting officer", what := "base acceptance determination on enumerated factors", cond := ["acceptance in best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s46.407», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s46.407», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s46.407», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s46.407», "c/1/v", some 8⟩], quote := "must make this determination based upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contract administration office or involved activity", what := "furnish data to contracting officer in writing", exc := ["urgent cases furnish orally then written"], quote := "must, furnish this data" },
        { kind := .duty, who := "contracting officer", what := "obtain concurrence of technical and health activities", when := "before making decision to accept", quote := "must, obtain the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "d", some 10⟩, rules := [{ kind := .power, who := "contract administration office", what := "determine to accept or reject minor nonconformance", exc := ["authority withheld by contracting office"], quote := "may make the determination to accept" },
        { kind := .power, who := "contract administration office", what := "establish joint review group", quote := "may establish a joint contractor-contract" },
        { kind := .prohibition, who := "contract administration office", what := "accept critical or major nonconformances via group", quote := "is outside the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discourage repeated tender of nonconforming supplies", quote := "must discourage the repeated tender" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract for price reduction or consideration", cond := ["supplies or services accepted under c"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "c", some 2⟩], quote := "must modify the contract to provide" },
        { kind := .duty, who := "contracting officer", what := "document basis for amounts withheld in contract file", cond := ["conditional acceptance occurs"], quote := "must document in the contract file" },
        { kind := .exemption, who := "contracting officer", what := "not modify contract for minor nonconformance", exc := ["contractor savings exceed modification costs"], quote := "contract need not be modified unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "g", some 13⟩, rules := [{ kind := .duty, who := "Government", what := "include reasons and furnish rejection notice promptly", quote := "must include the reasons for rejection" },
        { kind := .duty, who := "Government", what := "furnish rejection notice in writing", cond := ["rejected offsite, persistent, or late delivery"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "g/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s46.407», "g/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s46.407», "g/3", some 16⟩], quote := "notice must, be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.407», "h", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide disposition instructions for counterfeit items", quote := "shall provide disposition instructions for counterfeit" },
        { kind := .power, who := "contracting officer", what := "direct contractor to retain items for investigation", cond := ["required by agency policy"], quote := "may require the contracting officer to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s46_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.408», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "assigned quality assurance for drugs and biologics", quote := "the Food and Drug Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.408», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Agriculture", what := "assigned quality assurance for non-seafood food", quote := "the Department of Agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.408», "a/3", some 3⟩, rules := [{ kind := .effect, who := "National Marine Fisheries Service", what := "assigned quality assurance for seafood", quote := "the National Marine Fisheries Service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.408», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "request quality assurance support directly from cognizant office", quote := "should request the support directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.501», "", none⟩, rules := [{ kind := .definition, who := "acceptance", what := "acknowledgment that supplies or services conform", quote := "Acceptance constitutes acknowledgment that the" },
        { kind := .prohibition, who := "Government", what := "accept supplies before quality assurance actions completed", refs := [⟨UsLaw.Cfr.T48.«s46.504», "", none⟩], quote := "shall ordinarily not be accepted before" }] }],
    worded := [none] }

noncomputable def c_s46_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.502», "", none⟩, rules := [{ kind := .effect, who := "contracting officer", what := "responsible for acceptance of supplies or services", quote := "Acceptance of supplies or services is" },
        { kind := .effect, who := "Government", what := "acceptance by assigned office or agency is binding", refs := [⟨UsLaw.Cfr.T48.«s42.202», "g", some 23⟩], quote := "acceptance by that office or agency" }] }],
    worded := [none] }

noncomputable def c_s46_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.503», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "specify place of acceptance in each contract", quote := "Each contract shall specify the place" },
        { kind := .prohibition, who := "Government", what := "reinspect at destination for acceptance purposes", cond := ["supplies accepted at place other destination"], quote := "shall not be reinspected at destination" }] }],
    worded := [none] }

noncomputable def c_s46_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.504», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use certificate of conformance instead of inspection", cond := ["in Government's interest and criteria met"], refs := [⟨UsLaw.Cfr.T48.«s46.504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s46.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.315», "", none⟩], quote := "may be used in certain instances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "right to inspect supplies under contract not prejudiced", quote := "shall the Government's right to inspect" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s46_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.505», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "title passes upon formal acceptance", exc := ["contract specifically provides for earlier passage"], quote := "Title to supplies shall pass to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.505», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "risk of loss passes upon delivery or acceptance", exc := ["contract specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s46.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.505», "b/2", some 3⟩], quote := "risk of loss of or damage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.505», "c", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "risk of loss remains on nonconforming supplies | until: cure or acceptance", refs := [⟨UsLaw.Cfr.T48.«s46.505», "b", some 1⟩], quote := "Paragraph (b) above shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.505», "d", some 5⟩, rules := [{ kind := .exemption, who := "contractor", what := "not liable for loss caused by Government negligence", refs := [⟨UsLaw.Cfr.T48.«s46.505», "b", some 1⟩], quote := "contractor shall not be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.505», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.601», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe procedures for inspection and receiving reports", refs := [⟨UsLaw.Cfr.T48.«s46.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.501», "", none⟩], quote := "Agencies shall prescribe procedures and instructions" }] }],
    worded := [none] }

noncomputable def c_s46_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "delineating rights and obligations and fostering quality", quote := "principal purposes of a warranty in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "provide right to correct defects within stated time", refs := [⟨UsLaw.Cfr.T48.«s46.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.702», "b/2", some 3⟩], quote := "Generally, a warranty should provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.702», "c", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "ensure warranty benefits are commensurate with cost", quote := "benefits to be derived from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider factors when determining appropriateness of warranty", refs := [⟨UsLaw.Cfr.T48.«s46.703», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s46.703», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s46.703», "c", some 10⟩, ⟨UsLaw.Cfr.T48.«s46.703», "d", some 17⟩, ⟨UsLaw.Cfr.T48.«s46.703», "e", some 18⟩], quote := "contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.703», "e", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s46_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.704», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "approve warranty use under agency procedures", quote := "shall be approved in accordance with" }] }],
    worded := [none] }

noncomputable def c_s46_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include warranties in cost-reimbursement contracts", exc := ["authorized by agency regulations or specified clauses"], refs := [⟨UsLaw.Cfr.T48.«s52.246-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.708», "", none⟩], quote := "shall not include warranties in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "limit inspection rights regarding latent defects or fraud", quote := "clauses shall not limit the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.705», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "provide warranty applies notwithstanding inspection and acceptance", exc := ["warranty clauses in construction contracts"], quote := "shall provide that the warranty applies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure warranties clearly state required terms", refs := [⟨UsLaw.Cfr.T48.«s46.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.706», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.706», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.706», "a/4", some 4⟩], quote := "contracting officer shall ensure that warranties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider guidelines when preparing warranty terms", refs := [⟨UsLaw.Cfr.T48.«s46.706», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii/B/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii/B/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii/B/iii", some 12⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii/C", some 13⟩, ⟨UsLaw.Cfr.T48.«s46.706», "ii/D", some 14⟩], quote := "contracting officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "negate implied warranties using specific language", exc := ["contracts for commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩], quote := "all implied warranties of merchantability and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish material, parts, and instructions for Government repair", cond := ["Government accomplishes repair"], quote := "contractor will furnish at the place" },
        { kind := .duty, who := "Government", what := "specify reasonable notice period for discovering defects", quote := "warranty shall specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Government", what := "require contractor to mark supplies or furnish notice", quote := "packaging and preservation requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.706», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure warranty clauses and conditions are consistent", quote := "Contracting officers shall ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s46_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.707», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider estimated warranty cost in target and ceiling", cond := ["fixed-price incentive contract contains warranty"], refs := [⟨UsLaw.Cfr.T48.«s46.708», "", none⟩], quote := "estimated cost of the warranty to" },
        { kind := .duty, who := "contracting officer", what := "consider all contractor warranty costs in final price", quote := "All costs incurred, or estimated to" },
        { kind := .duty, who := "contractor", what := "comply with warranty at no additional cost", when := "after total final price established", quote := "shall be at no additional cost" }] }],
    worded := [none] }

noncomputable def c_s46_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.708», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "develop and use data warranties under agency regulations", quote := "Warranties of data shall be developed" }] }],
    worded := [none] }

noncomputable def c_s46_709 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.709», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take advantage of commercial warranties when appropriate", quote := "contracting officer should take advantage" }] }],
    worded := [none] }

noncomputable def c_s46_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use prescribed clauses and alternates", when := "inclusion of a warranty is appropriate", refs := [⟨UsLaw.Cfr.T48.«s46.709», "", none⟩], quote := "clauses and alternates prescribed in this section" },
        { kind := .power, who := "contracting officer", what := "vary warranty terms and conditions to extent necessary", quote := "may vary the terms and conditions" },
        { kind := .duty, who := "contracting officer", what := "consider conditions pertaining to each alternate", cond := ["terms and conditions are varied"], quote := "conditions pertaining to each alternate must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.246-17 or substantially same", cond := ["contemplated fixed-price supply contract", "use of warranty clause approved"], refs := [⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩], quote := "may insert a clause substantially the same" },
        { kind := .duty, who := "contracting officer", what := "insert word design before material in paragraph (b)(1)(i)", cond := ["contractor's design will be used"], quote := "insert the word “design” before “material”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-17 with Alternate II", cond := ["desirable that transportation is at Government expense"], refs := [⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩], quote := "may use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-17 with Alternate III", cond := ["supplies cannot be obtained from another source"], refs := [⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩], quote := "may use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-17 with Alternate IV", cond := ["fixed-price incentive contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩], quote := "may use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-17 with Alternate V", cond := ["recovery involves considerable Government expense"], refs := [⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩], quote := "may use the clause with its Alternate V" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "b/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.246-18 or substantially same", cond := ["deliverable complex items", "fixed-price supply or R&D contract", "warranty clause approved"], refs := [⟨UsLaw.Cfr.T48.«s52.246-18», "", none⟩], quote := "may insert a clause substantially the same" },
        { kind := .duty, who := "contracting officer", what := "insert word design before material in paragraph (b)(1)", cond := ["contractor's design will be used"], quote := "insert the word “design” before “material”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "b/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-18 with Alternate II", cond := ["desirable that transportation is at Government expense"], refs := [⟨UsLaw.Cfr.T48.«s52.246-18», "", none⟩], quote := "may use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "b/3", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-18 with Alternate III", cond := ["fixed-price incentive contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.246-18», "", none⟩], quote := "may use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "b/4", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-18 with Alternate IV", cond := ["recovery involves considerable Government expense"], refs := [⟨UsLaw.Cfr.T48.«s52.246-18», "", none⟩], quote := "may use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "c/1", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.246-19 or substantially same", cond := ["performance specifications of major importance", "fixed-price supply, service, R&D", "warranty approved"], refs := [⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩], quote := "may insert a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-19 with Alternate I", cond := ["desirable that transportation is at Government expense"], refs := [⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩], quote := "may use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "c/3", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-19 with Alternate II", cond := ["fixed-price incentive contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩], quote := "may use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "c/4", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-19 with Alternate III", cond := ["recovery involves considerable Government expense"], refs := [⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩], quote := "may use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "d", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.246-20 or substantially same", cond := ["fixed-price service contract", "warranty clause approved"], exc := ["clause substantially same as 52.246-19 used"], refs := [⟨UsLaw.Cfr.T48.«s52.246-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩], quote := "may insert a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "e/1", some 18⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.246-21 or substantially same", cond := ["fixed-price construction contract contemplated", "warranty clause approved"], refs := [⟨UsLaw.Cfr.T48.«s52.246-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.705», "c", some 2⟩], quote := "may insert a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.710», "e/2", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.246-21 with Alternate I", cond := ["Government specifies equipment by brand name and model"], refs := [⟨UsLaw.Cfr.T48.«s52.246-21», "", none⟩], quote := "may use the clause with its Alternate I" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s46_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.800», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "prescribe policies and procedures limiting contractor property liability", quote := "prescribes policies and procedures for limiting contractor" }] }],
    worded := [none] }

noncomputable def c_s46_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.801», "a", some 0⟩, rules := [{ kind := .exemption, who := "commercial products and commercial services", what := "exempt from subpart 46.8", quote := "does not apply to commercial products" },
        { kind := .effect, who := "subpart 46.8", what := "applies to contracts other than specified categories", refs := [⟨UsLaw.Cfr.T48.«s46.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.801», "a/4", some 4⟩], quote := "applies to contracts other than those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.801», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.801», "b", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "consult subpart 46.7 for nonconforming technical data liability", quote := "See subpart 46.7, Warranties, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.802», "", none⟩, rules := [{ kind := .definition, who := "High-value item", what := "contract end item with high unit cost designated by contracting officer", quote := "High-value item, as used in" }] }],
    worded := [none] }

noncomputable def c_s46_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "a", some 0⟩, rules := [{ kind := .other, who := "Government", what := "act as self-insurer by relieving contractor liability for property damage", exc := ["damage to contract end item itself not high-value"], refs := [⟨UsLaw.Cfr.T48.«s46.802», "", none⟩], quote := "Government will generally act as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "b", some 1⟩, rules := [{ kind := .other, who := "Government", what := "relieve contractors of contractual liability for high-value items", refs := [⟨UsLaw.Cfr.T48.«s46.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.803», "b/2", some 3⟩], quote := "Government will relieve contractors of contractual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "b/1", some 2⟩, rules := [{ kind := .right, who := "Government", what := "have defective high-value item corrected before loss or damage occurs", quote := "Have any defective item or its components" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "b/2", some 3⟩, rules := [{ kind := .right, who := "Government", what := "obtain equitable relief when defect discovered after loss or damage", quote := "Obtain equitable relief when the defect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide contractual relief when liability preserved without increasing price", refs := [⟨UsLaw.Cfr.T48.«s46.803», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s46.803», "b", some 1⟩], quote := "Government will not provide contractual relief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "d", some 5⟩, rules := [{ kind := .effect, who := "contractual relief under (a) and (b)", what := "does not apply under specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s46.803», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s46.803», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.803», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s46.803», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s46.803», "d/3", some 8⟩], quote := "relief provided under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "d/1", some 6⟩, rules := [{ kind := .effect, who := "contractual relief under (a) and (b)", what := "inapplicable to extent contractor liability expressly provided under authorized clause", refs := [⟨UsLaw.Cfr.T48.«s46.803», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s46.803», "b", some 1⟩], quote := "extent that contractor liability is expressly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "d/2", some 7⟩, rules := [{ kind := .effect, who := "contractual relief under (a) and (b)", what := "inapplicable when defect results from managerial willful misconduct or bad faith", refs := [⟨UsLaw.Cfr.T48.«s46.803», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s46.803», "b", some 1⟩], quote := "results from willful misconduct or lack" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.803», "d/3", some 8⟩, rules := [{ kind := .effect, who := "contractual relief under (a) and (b)", what := "inapplicable to extent contractor insurance or self-insurance covers liability", refs := [⟨UsLaw.Cfr.T48.«s46.803», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s46.803», "b", some 1⟩], quote := "extent that any contractor insurance, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s46.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s46.805», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert appropriate clause specified in (a)(1) through (a)(5)", cond := ["amount exceeds simplified acquisition threshold", "subject to subpart 46.8"], refs := [⟨UsLaw.Cfr.T48.«s46.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s46.801», "", none⟩], quote := "contracting officer shall insert the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.246-23", cond := ["requiring delivery of non-high-value end items"], refs := [⟨UsLaw.Cfr.T48.«s52.246-23», "", none⟩], quote := "insert the clause at 52.246-23, Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.246-24", cond := ["requiring delivery of high-value items"], refs := [⟨UsLaw.Cfr.T48.«s52.246-24», "", none⟩], quote := "insert the clause at 52.246-24, Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.805», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.246-23, 52.246-24 Alternate I, and identify high-value line items", cond := ["requiring delivery of both high-value and other items"], refs := [⟨UsLaw.Cfr.T48.«s52.246-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-24», "", none⟩], quote := "insert both clauses prescribed in (1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.805», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.246-25", cond := ["requiring performance of services"], refs := [⟨UsLaw.Cfr.T48.«s52.246-25», "", none⟩], quote := "insert the clause at 52.246-25, Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.805», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.246-25 and end-item clauses and identify high-value items", cond := ["requiring both services and end items"], refs := [⟨UsLaw.Cfr.T48.«s46.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/4", some 4⟩], quote := "insert the clause prescribed in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s46.805», "b", some 6⟩, rules := [{ kind := .exemption, who := "contracts at or below simplified acquisition threshold", what := "exempt from clauses prescribed by paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s46.805», "a", some 0⟩], quote := "clauses prescribed by paragraph (a) of" },
        { kind := .permission, who := "contracting officer", what := "insert clauses prescribed in (a)(1) or (a)(4) and obtain price reduction", cond := ["contractor specifically requests"], refs := [⟨UsLaw.Cfr.T48.«s46.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.805», "a/4", some 4⟩], quote := "contracting officer may insert the clauses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 47", what := "prescribes policies and procedures for transportation management and acquisition", refs := [⟨UsLaw.Cfr.T48.«s47.000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.000», "a/2", some 2⟩], quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.000», "b", some 3⟩, rules := [{ kind := .other, who := "statutory requirements", what := "prevail over language of part 47 in case of inconsistency", quote := "statute shall prevail" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.001», "", none⟩, rules := [{ kind := .definition, who := "Bill of lading", what := "transportation document used as receipt, title evidence, customs clearance, contract", quote := "Bill of lading means a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.001», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial bill of lading", what := "transportation document that is not an accountable transportation document", quote := "Commercial bill of lading (CBL), unlike" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.001», "2", some 1⟩, rules := [{ kind := .definition, who := "Government bill of lading", what := "accountable transportation document authorized and prepared by Government official", quote := "Government bill of lading (GBL) is" },
        { kind := .definition, who := "Carrier or commercial carrier", what := "common carrier or contract carrier", quote := "Carrier or commercial carrier means a" },
        { kind := .definition, who := "Common carrier", what := "person holding itself out to general public for transportation for compensation", quote := "Common carrier means a person holding" },
        { kind := .definition, who := "Contract carrier", what := "person providing transportation under continuing agreements with limited persons", quote := "Contract carrier means a person providing" },
        { kind := .definition, who := "Government rate tender under 49 U.S.C. 10721 and 13712", what := "common carrier offer to United States below regulated public rate", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "Government rate tender under 49 U.S.C." },
        { kind := .definition, who := "Household goods", what := "dwelling personal effects and property arranged and paid as specified", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "Household goods in accordance with 49" },
        { kind := .definition, who := "Noncontiguous domestic trade", what := "transportation subject to STB regulation involving Alaska, Hawaii, territories, or possessions", refs := [⟨UsLaw.Usc.T49.«s13102», "15", some 42⟩, ⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "Noncontiguous domestic trade means transportation" },
        { kind := .definition, who := "Released or declared value", what := "assigned cargo value for reimbursement purposes", quote := "Released or declared value means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "", none⟩, rules := [{ kind := .duty, who := "Government personnel concerned with listed activities", what := "follow regulations in Part 47 as applicable", refs := [⟨UsLaw.Cfr.T48.«s47.002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.002», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.002», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s47.002», "e", some 4⟩], quote := "All Government personnel concerned with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.002», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s47_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize domestic shipments on commercial bills of lading", quote := "contracting officer shall authorize shipments on" },
        { kind := .permission, who := "contracting officer", what := "use Government bills of lading", cond := ["international or noncontiguous domestic shipments, or otherwise authorized"], quote := "Government bills of lading (GBL's) may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "b", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contractor instructions produce efficient economical transportation use", quote := "contract administration office (CAO) shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain traffic management advice and assistance", refs := [⟨UsLaw.Cfr.T48.«s47.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.101», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s47.101», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s47.101», "c/3", some 5⟩], quote := "contracting officer shall obtain traffic management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "d/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Government-owned, leased, or chartered vehicles, aircraft, and vessels", cond := ["available and not fully utilized", "substantial economies", "lawful"], quote := "Government-owned, leased, or chartered vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "d/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Government vehicles for enumerated purposes", cond := ["circumstances in paragraph (d)(1) apply"], refs := [⟨UsLaw.Cfr.T48.«s47.101», "d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.101», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s47.101», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s47.101», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s47.101», "d/2/iv", some 12⟩], quote := "Government vehicles may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "e", some 13⟩, rules := [{ kind := .prohibition, who := "agencies", what := "accord preferential treatment to any transportation mode or carrier", quote := "Agencies shall not accord preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "f", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "place purchases and contracts with small businesses", quote := "Agencies shall place with small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "g", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with Fly America Act, Cargo Preference Act, related statutes", quote := "Agencies shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.101», "h", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "make shipments on bills of lading or SDDC prescribed documents", cond := ["contract specifies f.o.b. origin with Government-paid transportation"], quote := "contractor shall make shipments on bills" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s47_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.102», "a", some 0⟩, rules := [{ kind := .other, who := "Government", what := "retain risk of loss/damage not legal liability of commercial carriers", refs := [⟨UsLaw.Usc.T40.«s17307», "", none⟩], quote := "Government generally (1) retains the risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.102», "b", some 1⟩, rules := [{ kind := .power, who := "Government", what := "buy insurance coverage or require carrier to assume responsibility and insure", cond := ["special circumstances make action necessary and in Government interest"], quote := "Government may, if such action is" },
        { kind := .effect, who := "carrier insurance cost", what := "constitutes part of the transportation cost", quote := "cost of this insurance to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain no statutory prohibition and funds available", cond := ["special circumstances dictate need to buy insurance coverage"], quote := "contracting officer shall ascertain that (i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document need and authorization for insurance coverage in contract file", quote := "contracting officer shall document the need" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s47_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "b", some 3⟩, rules := [{ kind := .duty, who := "all agencies", what := "establish a prepayment audit program", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "all agencies are required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "c", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward original paid transportation documents monthly to GSA for audit", refs := [⟨UsLaw.Cfr.T48.«s52.247-67», "", none⟩], quote := "agency designated in paragraph (a)(3) of" },
        { kind := .duty, who := "specified agency", what := "include transportation documents for first-tier cost-reimbursement subcontractors", quote := "specified agency shall include the paid" },
        { kind := .permission, who := "specified agency", what := "forward subcontractor documents to GSA in separate package", cond := ["inclusion in shipment is not practicable"], quote := "documents may be forwarded to GSA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "d", some 5⟩, rules := [{ kind := .duty, who := "specified agency", what := "promptly forward original transportation documents requested by GSA", quote := "Any original transportation bills or other" },
        { kind := .duty, who := "specified agency", what := "stamp or write contracting agency name on bill face | before: sending it to GSA", quote := "specified agency shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "e", some 6⟩, rules := [{ kind := .duty, who := "specified agency", what := "prepare duplicate statement accompanying each transportation document shipment", refs := [⟨UsLaw.Cfr.T48.«s47.103-1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.103-1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s47.103-1», "e/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s47.103-1», "e/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s47.103-1», "e/5", some 11⟩], quote := "statement prepared in duplicate by the" },
        { kind := .duty, who := "General Services Administration", what := "acknowledge receipt by signing and returning statement copy", quote := "GSA will acknowledge receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-1», "e/5", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.103-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete and insert clause at 52.247-67", cond := ["contemplated cost-reimbursement contract reimburses direct transportation charges"], refs := [⟨UsLaw.Cfr.T48.«s52.247-67», "", none⟩], quote := "Complete and insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s47_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.104», "a", some 0⟩, rules := [{ kind := .other, who := "common carriers subject to STB", what := "may offer to transport for United States at reduced rates", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "statutory authority for common carriers subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104», "b", some 1⟩, rules := [{ kind := .effect, who := "reduced rates in Government rate tenders", what := "authorized for rail, household goods, and noncontiguous water movement", refs := [⟨UsLaw.Cfr.T48.«s47.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s47.104», "b/3", some 4⟩], quote := "Reduced rates offered in a Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "rate reduced from the applicable commercial rate", what := "rate reduced from a rate regulated by Surface Transportation Board", scope := "rail carrier tenders", quote := "rate reduced from the applicable commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "a rate reduced from the applicable commercial rate", what := "rate reduced from tariff rate subject to Surface Transportation Board", scope := "household goods tenders", quote := "rate reduced from the applicable commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "a rate reduced from the applicable commercial rate", what := "rate reduced from tariff required to be filed with STB", scope := "noncontiguous water carrier tenders", quote := "rate reduced from the applicable commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-1», "a", some 0⟩, rules := [{ kind := .effect, who := "49 U.S.C. 10721 and 13712 rates", what := "apply to shipments moving for account of Government", refs := [⟨UsLaw.Cfr.T48.«s47.104-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.104-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "rates are published in Government rate tenders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-1», "b", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "negotiate with carriers for additional or revised rates", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "Agencies may negotiate with carriers for" },
        { kind := .duty, who := "agencies", what := "carry out negotiations only by personnel authorized in agency procedures", quote := "Only personnel authorized in agency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-1», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "shipments under fixed-price f.o.b. destination contracts", what := "exempt from 49 U.S.C. 10721 and 13712 rates", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "rates do not apply to shipments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor to prepay freight charges to specific destination", cond := ["advantageous to the Government"], quote := "contracting officer may occasionally require the contractor" },
        { kind := .duty, who := "contractor", what := "use commercial bill of lading and invoice transportation cost separately", cond := ["required to prepay freight charges"], quote := "contractor shall use a commercial bill of lading" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "apply 49 U.S.C. 10721 and 13712 rates to certain nongovernment shipments", cond := ["total benefit accrues to the Government"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "rates may be applied to shipments other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "apply rates to relocated contractor employees household goods", cond := ["relocated at Government direction and reimbursed"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "rates may be applied to the movement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require contractor to use reduced rate carriers if available", refs := [⟨UsLaw.Cfr.T48.«s47.104-3», "d", some 3⟩], quote := "Include in contracts a statement requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure contractors receive designated transportation officer contact info", refs := [⟨UsLaw.Cfr.T48.«s47.104-3», "d", some 3⟩], quote := "Ensure that contractors receive the name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "transportation office", what := "advise and assist contracting officers and contractors", refs := [⟨UsLaw.Cfr.T48.«s47.104-3», "e", some 6⟩], quote := "Advise and assist contracting officers and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-3», "e/2", some 8⟩, rules := [{ kind := .duty, who := "transportation office", what := "provide carrier names, cite rate tenders, and advise required statement", refs := [⟨UsLaw.Cfr.T48.«s47.104-3», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.247-1», "", none⟩, ⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "Make available to contractors the names" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-1 in specified solicitations and contracts", cond := ["authorized", "contracts described in (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s47.104-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.104-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.104», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.247-1», "", none⟩, ⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "insert the clause at 52.247-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-4», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.247-1 at or below simplified threshold", cond := ["delivery terms contemplated f.o.b. origin"], refs := [⟨UsLaw.Cfr.T48.«s52.247-1», "", none⟩], quote := "contracting officer may insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.104-5», "", none⟩, rules := [{ kind := .duty, who := "transportation offices or contractors", what := "identify applicable Government rate tender by bill of lading endorsement", when := "49 U.S.C. 10721 and 13712 rates apply", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "shall identify the applicable Government rate tender" }] }],
    worded := [none] }

noncomputable def c_s47_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.105», "a", some 0⟩, rules := [{ kind := .duty, who := "civilian Government activities", what := "obtain transportation assistance from designated GSA bureau or CAO", cond := ["lacking transportation officers or needing assistance"], quote := "shall obtain assistance from (1) the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.105», "b", some 1⟩, rules := [{ kind := .duty, who := "military installations", what := "obtain transportation assistance from contracting activity transportation office", exc := ["another military activity designated responsible"], quote := "Military installations shall obtain transportation assistance" },
        { kind := .duty, who := "military transportation offices", what := "request needed additional aid from SDDC", quote := "Military transportation offices shall request needed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 47.2", what := "prescribes procedures for acquiring freight transportation and related services", refs := [⟨UsLaw.Cfr.T48.«s47.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.200», "a/2", some 2⟩], quote := "This subpart prescribes procedures for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "b", some 3⟩, rules := [{ kind := .exemption, who := "subpart 47.2", what := "does not apply to listed acquisitions", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T48.«s47.200», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s47.200», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s47.200», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s47.200», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.200», "c", some 8⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "c", some 8⟩, rules := [{ kind := .permission, who := "agencies", what := "apply subpart procedures to air, ocean, and passenger transportation", refs := [⟨UsLaw.Cfr.T48.«s47.200», "b/1", some 4⟩], quote := "procedures in this subpart may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart 47.2 procedures", what := "apply to transportation of relocated persons household goods", exc := ["acquired under commuted rates, DoD DTR, or rate tenders"], refs := [⟨UsLaw.Cfr.T48.«s47.200», "d/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s47.200», "d/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s47.200», "d/3", some 12⟩], quote := "procedures in this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.200», "e", some 13⟩, rules := [{ kind := .other, who := "DoD", what := "consult Defense Transportation Regulation for additional guidance", quote := "Additional guidance for DoD acquisition of freight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s47_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.201», "", none⟩, rules := [{ kind := .definition, who := "General freight", what := "supplies, goods, and property not household goods or office furniture", quote := "General freight means supplies, goods, and transportable" },
        { kind := .definition, who := "Office furniture", what := "furniture, equipment, fixtures, records, and materials used in offices", quote := "Office furniture means furniture, equipment, fixtures" }] }],
    worded := [none] }

noncomputable def c_s47_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "inform planning activities of SCLS wage determination requirements", refs := [⟨UsLaw.Cfr.T48.«s47.202», "", none⟩], quote := "Contracting officers shall inform activities that plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.202», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "inform planning activities of possible inspection time requirement", refs := [⟨UsLaw.Cfr.T48.«s47.202», "", none⟩], quote := "The possible requirement to provide, during the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.202», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "inform planning activities of possible agency facility inspection requirement", refs := [⟨UsLaw.Cfr.T48.«s47.202», "", none⟩], quote := "The possible requirement for inspection by agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.204», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award single-movement contracts for unique transportation services", cond := ["not available under tariffs or existing contracts"], quote := "Single-movement contracts may be awarded for unique" }] }],
    worded := [none] }

noncomputable def c_s47_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.205», "a", some 0⟩, rules := [{ kind := .permission, who := "Government agencies", what := "contract for transportation services and execute basic ordering agreements", exc := ["agency regulations prescribe otherwise"], quote := "All Government agencies may contract for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.205», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain transportation services up to simplified threshold if agreements unavailable", quote := "Agencies may obtain transportation or transportation-related services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "prepare transportation solicitations and contracts per fixed-price service rules", quote := "Contracting officers shall prepare solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provisions, clauses, and instructions prescribed in 47.207", refs := [⟨UsLaw.Cfr.T48.«s47.207», "", none⟩], quote := "contracting officer shall include in solicitations and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provisions, clauses, and requirements in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.207-9», "", none⟩], quote := "contracting officer shall include provisions, clauses, and" }] }],
    worded := [none] }

noncomputable def c_s47_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-2", cond := ["regulated transportation is involved"], exc := ["intrastate move and Government interest not to apply"], refs := [⟨UsLaw.Cfr.T48.«s52.247-2», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-3", cond := ["Federal office is relocated"], refs := [⟨UsLaw.Cfr.T48.«s52.247-3», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.247-3 with Alternate I", cond := ["intrastate move and Government interest not to apply"], refs := [⟨UsLaw.Cfr.T48.«s52.247-3», "", none⟩], quote := "contracting officer shall use the clause with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-1», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.247-4", cond := ["site inspection by offerors is desired"], refs := [⟨UsLaw.Cfr.T48.«s52.247-4», "", none⟩], quote := "contracting officer shall insert the provision at 52.247-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-1», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-5", refs := [⟨UsLaw.Cfr.T48.«s52.247-5», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-1», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.247-6", refs := [⟨UsLaw.Cfr.T48.«s52.247-6», "", none⟩], quote := "contracting officer shall insert the provision at 52.247-6" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_207_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-10», "", none⟩, rules := [{ kind := .definition, who := "Discrepancies incident to shipment", what := "discrepancies between received supplies and transportation document", quote := "Discrepancies incident to shipment include overage," }] }],
    worded := [none] }

noncomputable def c_s47_207_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "volume movement", what := "aggregate of shipments at least 25 carloads or 500,000 pounds", scope := "in DoD", quote := "In DoD, the aggregate of freight shipments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "volume movement", what := "50 short tons aggregate moving during contract period", scope := "in civilian agencies", quote := "In civilian agencies, 50 short tons" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-11», "b", some 3⟩, rules := [{ kind := .duty, who := "Transportation personnel assigned to CAO or appropriate personnel", what := "report planned and actual volume movements under agency regulations", quote := "shall report planned and actual volume movements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish contract expiration date or duration", refs := [⟨UsLaw.Cfr.T48.«s47.207-2», "", none⟩], quote := "Establish a specific expiration date (month, day," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include time period, schedule, and performance times as appropriate", refs := [⟨UsLaw.Cfr.T48.«s47.207-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.207-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.207-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s47.207-2», "b/3", some 4⟩], quote := "Include the following items as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-2», "b/3/iii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s47_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include in solicitations full details regarding origin location", quote := "contracting officer shall include in solicitations full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include in solicitations full details regarding delivery points", quote := "contracting officer shall include full details regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include inventory in solicitations", cond := ["freight consists of nonbulk items"], refs := [⟨UsLaw.Cfr.T48.«s47.207-3», "c", some 2⟩], quote := "An inventory if the freight consists of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include freight classification or clear nontechnical description and details", refs := [⟨UsLaw.Cfr.T48.«s47.207-3», "c", some 2⟩], quote := "The freight classification description, which should be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify excluded freight and insert clause substantially as 52.247-7", cond := ["commodities or shipment types identified for exclusion"], refs := [⟨UsLaw.Cfr.T48.«s52.247-7», "", none⟩], quote := "contracting officer shall (1) clearly identify any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state actual weight of freight or reasonably accurate estimate", quote := "contracting officer shall state the actual weight" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-3», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-8", cond := ["weights or quantities are estimates"], refs := [⟨UsLaw.Cfr.T48.«s52.247-8», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_207_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in contract method of determining shipment weights", quote := "contracting officer shall specify in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-9", cond := ["shipping activity determines weight of general freight"], refs := [⟨UsLaw.Cfr.T48.«s52.247-9», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-10", cond := ["weight unknown and contractor determines net weight"], refs := [⟨UsLaw.Cfr.T48.«s52.247-10», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-11", cond := ["employee household goods or office relocations involved"], refs := [⟨UsLaw.Cfr.T48.«s52.247-11», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-11" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s47_207_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify clearly service requirements not considered normal transportation", quote := "contracting officer shall specify clearly those service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify equipment type and size or require clean closed-type equipment", quote := "contracting officer shall specify the type and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 52.247-12", cond := ["contractor must furnish supervision, labor, or materials"], refs := [⟨UsLaw.Cfr.T48.«s52.247-12», "", none⟩], quote := "contracting officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-5», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 52.247-13", cond := ["contract transports household goods or office furniture"], refs := [⟨UsLaw.Cfr.T48.«s52.247-13», "", none⟩], quote := "contracting officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-5», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-14", refs := [⟨UsLaw.Cfr.T48.«s52.247-14», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-5», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-15", cond := ["contractor is responsible for loading and unloading"], refs := [⟨UsLaw.Cfr.T48.«s52.247-15», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-15" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-5», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-16", cond := ["contractor is responsible for returning undelivered freight"], refs := [⟨UsLaw.Cfr.T48.«s52.247-16», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-16" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_207_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that contract charges shall not exceed public/tendered charges", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.207-6», "a/1/ii", some 3⟩], quote := "contracting officer shall include in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-17", refs := [⟨UsLaw.Cfr.T48.«s52.247-17», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include tabulation of required services and rate bases", quote := "contracting officer shall include in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "show each service and basis separately", cond := ["various services with different pricing bases required"], refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c", some 6⟩], quote := "show each service separately and the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state method for charging fractions of an hour", cond := ["charges are based on an hourly rate"], refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c", some 6⟩], quote := "state the method for charging for fractions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request graduated weight rates and include table", cond := ["weight-based and shipments vary in weight"], refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c", some 6⟩], quote := "request rates on a graduated weight basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify whether rates requested per origin/destination or groups", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c", some 6⟩], quote := "Specify whether rates are requested for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request aggregate rate and intermediate stopoff charges", cond := ["multiple shipments tendered from one origin"], refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c", some 6⟩], quote := "request the rate applicable to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-18", cond := ["multiple shipments from one origin to same destination"], refs := [⟨UsLaw.Cfr.T48.«s52.247-18», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-19", cond := ["multiple shipments from one origin along route"], refs := [⟨UsLaw.Cfr.T48.«s52.247-19», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/6", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.247-20 with estimated quantities/weights", cond := ["quantities or weights between origins/destinations not known"], refs := [⟨UsLaw.Cfr.T48.«s52.247-20», "", none⟩], quote := "contracting officer shall insert in solicitations the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-6», "c/7", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state payment conditions for anticipated additional services", cond := ["services beyond basic rate anticipated"], refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c", some 6⟩], quote := "state the conditions under which payment will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s47_207_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify contractor liability and required insurance amounts", refs := [⟨UsLaw.Cfr.T48.«s47.207-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.207-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.207-7», "a/3", some 3⟩], quote := "contracting officer shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "b", some 4⟩, rules := [{ kind := .effect, who := "contractor liability", what := "49 U.S.C. 11706 measure applies", cond := ["liability for freight loss/damage is not specified"], refs := [⟨UsLaw.Usc.T49.«s11706», "", none⟩], quote := "usual measure of liability as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-21", refs := [⟨UsLaw.Cfr.T48.«s52.247-21», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-22", cond := ["transporting freight other than household goods"], refs := [⟨UsLaw.Cfr.T48.«s52.247-22», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-22" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-23 with appropriate rate per pound", cond := ["transporting household goods"], refs := [⟨UsLaw.Cfr.T48.«s52.247-23», "", none⟩], quote := "contracting officer shall insert the clause at 52.247-23" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-7», "g", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_207_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state clearly Government responsibilities having direct bearing on performance", quote := "shall state clearly the Government's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-24", cond := ["Government responsible for notifying contractor"], refs := [⟨UsLaw.Cfr.T48.«s52.247-24», "", none⟩], quote := "shall insert the clause at 52.247-24" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-25", cond := ["Government furnishes equipment with or without operators"], refs := [⟨UsLaw.Cfr.T48.«s52.247-25», "", none⟩], quote := "shall insert the clause at 52.247-25" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-8», "ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert kind of equipment and locations", refs := [⟨UsLaw.Cfr.T48.«s47.207-8», "a/2", some 2⟩], quote := "Insert the kind of equipment and the locations" },
        { kind := .duty, who := "contracting officer", what := "insert clause at 52.247-26", cond := ["office relocations are involved"], refs := [⟨UsLaw.Cfr.T48.«s52.247-26», "", none⟩], quote := "shall insert the clause at 52.247-26" },
        { kind := .duty, who := "contracting officer", what := "insert clause at 52.247-27", refs := [⟨UsLaw.Cfr.T48.«s52.247-27», "", none⟩], quote := "shall insert the clause at 52.247-27" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_207_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.207-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state in detail shipping and billing document responsibilities", quote := "shall state in detail the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-9», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify that bills of lading be cross-referenced", when := "mass movements of freight at one time", quote := "specifies that bills of lading be cross-referenced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.207-9», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-28 in drayage or term contracts", refs := [⟨UsLaw.Cfr.T48.«s52.247-28», "", none⟩], quote := "shall insert the clause at 52.247-28" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_208_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.208-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.208-1», "", none⟩, rules := [{ kind := .other, who := "receiving activities", what := "require advance notice of shipments en route from contractors", quote := "require advance notice of shipments en route" }] }],
    worded := [none] }

noncomputable def c_s47_208_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.208-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.208-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-68", cond := ["advance notice required for safety, security, or carload/truckload shipments"], refs := [⟨UsLaw.Cfr.T48.«s52.247-68», "", none⟩], quote := "shall insert the clause at 52.247-68" }] }],
    worded := [none] }

noncomputable def c_s47_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.300», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions in subpart", what := "apply to fixed-price contracts", scope := "/us/cfr/t48/pt47/spt47.3", quote := "are applicable to fixed-price contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.300», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use terms and conditions as a guide", cond := ["special requirement exists for application to other contract types"], scope := "/us/cfr/t48/pt47/spt47.3", quote := "shall use the terms and conditions prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "ensure advantageous acquisitions and timely arrival in good order", refs := [⟨UsLaw.Cfr.T48.«s47.104», "", none⟩], quote := "are important in awarding and administering contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requiring activity", what := "consider all transportation factors known or ascertainable", quote := "Consider all transportation factors including present" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide contracting office with transportation information and instructions", quote := "Provide the contracting office with information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain transportation factors from traffic management offices", quote := "shall obtain from traffic management offices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request transportation office participation and consider additional transportation costs", quote := "shall request transportation office participation especially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-2», "", none⟩, rules := [{ kind := .duty, who := "agencies' transportation officers", what := "participate in offer solicitation and evaluation and provide assistance", refs := [⟨UsLaw.Cfr.T48.«s47.105», "", none⟩], quote := "shall participate in the solicitation and evaluation" }] }],
    worded := [none] }

noncomputable def c_s47_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-3», "a", some 0⟩, rules := [{ kind := .duty, who := "military and civilian agencies", what := "follow DoD 4500.9-R Defense Transportation Regulation Part II", cond := ["shipping or arranging shipment through military transport or transshipment"], quote := "shall follow Department of Defense (DoD) Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "ensure requirements of DoD 4500.9-R are in contracts and enforce them", quote := "are responsible for (1) ensuring that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contractual documents", what := "designate CAO contact point and prohibit shipping to terminal without authorization", refs := [⟨UsLaw.Cfr.T48.«s42.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "f", some 32⟩], quote := "Contractual documents shall designate a contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "a", some 0⟩, rules := [{ kind := .effect, who := "transportation of supplies", what := "governed by specified sections depending on origin", refs := [⟨UsLaw.Cfr.T48.«s47.304-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.304-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.304-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.304-4», "", none⟩], quote := "govern the transportation of supplies from sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers and award contracts with delivery terms under 47.304", refs := [⟨UsLaw.Cfr.T48.«s47.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.801», "", none⟩], quote := "shall solicit offers, and award contracts, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make transportation f.o.b. destination", cond := ["acceptance is at destination"], refs := [⟨UsLaw.Cfr.T48.«s47.304-1», "f", some 11⟩], quote := "transportation shall be f.o.b. destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide for inspection and acceptance at origin with f.o.b. destination", refs := [⟨UsLaw.Cfr.T48.«s46.402», "", none⟩], quote := "Providing for inspection and acceptance at origin" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s47_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303», "", none⟩, rules := [{ kind := .effect, who := "Standard delivery terms", what := "listed in 47.303-1 through 47.303-16", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.303-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.300», "", none⟩], quote := "Standard delivery terms are listed in 47.303-1" }] }],
    worded := [none] }

noncomputable def c_s47_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense on board carrier conveyance at designated point", quote := "F.o.b. origin means free of expense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense to and placed on carrier wharf or station", quote := "To, and placed on, the carrier's wharf" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense to a U.S. Postal Service facility", quote := "To a U.S. Postal Service facility;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense to Government-designated point in same commercial zone", quote := "If stated in the solicitation, to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment complying with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment conforming with carrier requirements", cond := ["absence of specifications"], quote := "In the absence of specifications, prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "order specified carrier equipment", when := "requested by the Government", quote := "Order specified carrier equipment when requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "order appropriate carrier equipment not exceeding capacity", cond := ["carrier equipment not specified"], quote := "If not specified, order appropriate carrier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order and load carload or truckload", quote := "Deliver the shipment in good order and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "bear responsibility for loss or damage occurring under specified conditions", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/iii", some 16⟩], quote := "Be responsible for any loss of and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "complete Government bill of lading or prepare commercial bill of lading", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/i", some 18⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/ii", some 19⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iii", some 20⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iv", some 21⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/v", some 22⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/vi", some 23⟩], quote := "Complete the Government bill of lading supplied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/6", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "distribute copies of bill of lading as directed by ordering agency", quote := "Distribute the copies of the bill of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "c", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-29", when := "delivery term is f.o.b. origin", refs := [⟨UsLaw.Cfr.T48.«s52.247-29», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s47_303_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. inland carrier, point of exportation", what := "on inland carrier conveyance delivered to specified exportation point free of expense", quote := "F.o.b. inland carrier, point of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and distribute commercial bills of lading", quote := "Prepare and distribute commercial bills of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in or on carrier conveyance on specified date", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges to specified delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining exportation or destination importation documents", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-38 in solicitations and contracts", cond := ["term is f.o.b. inland carrier, exportation"], refs := [⟨UsLaw.Cfr.T48.«s52.247-38», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. inland point, country of importation", what := "on carrier conveyance delivered to specified consignee facility point free of expense", quote := "F.o.b. inland point, country of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in or on conveyance to specified inland facility point", quote := "Deliver, in or on the inland" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges incurred up to delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage until arrival at inland point", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-39 in solicitations and contracts", cond := ["term is f.o.b. inland point, country importation"], refs := [⟨UsLaw.Cfr.T48.«s52.247-39», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_303_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex dock, pier, or warehouse, port of importation", what := "delivered on designated dock, pier, or warehouse at specified port", quote := "Ex dock, pier, or warehouse," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order and condition", quote := "Deliver shipment in good order and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges up to specified delivery point", quote := "Pay and bear all charges up" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-40 in solicitations and contracts", cond := ["term is ex dock, pier, warehouse"], refs := [⟨UsLaw.Cfr.T48.«s52.247-40», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_303_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "a", some 0⟩, rules := [{ kind := .definition, who := "C.& f. destination", what := "delivered on board vessel to destination with transportation paid by contractor", quote := "C.& f. (cost & freight)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation in conformance with carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver the shipment in good order and condition", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges to specified destination point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain and dispatch promptly clean on-board ocean bills of lading", quote := "Obtain and dispatch promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for any loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "provide origin or shipment country documents required for importation", cond := ["requested by Government"], amt := "Government expense", quote := "provide certificates of origin, consular invoices," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-41 in solicitations and contracts", cond := ["term is c.& f. destination"], refs := [⟨UsLaw.Cfr.T48.«s52.247-41», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-14», "a", some 0⟩, rules := [{ kind := .definition, who := "C.i.f. destination", what := "delivered on board vessel to destination with transportation and marine insurance paid", quote := "C.i.f. (Cost, insurance, freight)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-14», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "perform responsibilities listed in 47.303-13(b) and provide marine insurance policy", refs := [⟨UsLaw.Cfr.T48.«s47.303-13», "b", some 1⟩], quote := "contractor's responsibilities are the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-14», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-42 in solicitations and contracts", cond := ["delivery term is c.i.f. destination"], refs := [⟨UsLaw.Cfr.T48.«s52.247-42», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_303_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. designated air carrier's terminal, point of exportation", what := "loaded aboard aircraft or delivered to air carrier custody at terminal", quote := "F.o.b. designated air carrier's terminal," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for air transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment to carrier conveyance or custody at terminal on date", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges up to delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide a clean bill of lading or air waybill", quote := "Provide a clean bill of lading" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining documents required for exportation", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-43 in solicitations and contracts", cond := ["term is f.o.b. designated air terminal"], refs := [⟨UsLaw.Cfr.T48.«s52.247-43», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. designated air carrier's terminal, point of importation", what := "delivered to air carrier's terminal at specified importation point free of expense", quote := "F.o.b. designated air carrier's terminal," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for air transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and distribute bills of lading or air waybills", quote := "Prepare and distribute bills of lading" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order and condition to delivery point", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges incurred up to delivery point", quote := "Pay and bear all charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage until delivery to Government", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-44 in solicitations and contracts", cond := ["term is f.o.b. designated air terminal"], refs := [⟨UsLaw.Cfr.T48.«s52.247-44», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_303_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize contractor to ship f.o.b. origin supplies by commercial bills", cond := ["advantageous to Government"], amt := "max 150 lbs air, 1000 lbs other", quote := "may authorize the contractor to ship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize shipments under paragraph (a) to be consolidated with prepaid shipments", cond := ["appropriate f.o.b. origin shipments consolidated initially"], refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "a", some 0⟩], quote := "may authorize the shipments under paragraph" },
        { kind := .duty, who := "Government", what := "assume pro rata share of combined shipment cost", cond := ["consolidation is authorized"], quote := "Government shall assume its pro rata" },
        { kind := .duty, who := "agency transportation personnel", what := "evaluate overall transportation costs before authorizing movement", quote := "Agency transportation personnel shall evaluate overall" },
        { kind := .duty, who := "contractor", what := "mail commercial bill of lading copy promptly to each consignee", when := "consolidation is authorized", quote := "copy of the commercial bill of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "c", some 2⟩, rules := [{ kind := .effect, who := "f.o.b. origin shipment under prepaid commercial bill", what := "does not require a contract modification", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "a", some 0⟩], quote := "do not require a contract modification" },
        { kind := .effect, who := "supplies shipped under prepaid commercial bill", what := "move for account and risk of Government", exc := ["otherwise provided in contract"], quote := "supplies move for the account of," },
        { kind := .effect, who := "supplies shipped under prepaid commercial bill", what := "become Government property upon loading and receipt", quote := "supplies become Government property when loaded" },
        { kind := .duty, who := "contractor", what := "pay transportation charges", quote := "contractor pays the transportation charges" },
        { kind := .right, who := "contractor", what := "receive reimbursement from Government for paid transportation charges", quote := "is reimbursed by the Government" },
        { kind := .procedure, who := "claimant", what := "process loss or damage claims in accordance with agency regulations", quote := "Loss or damage claims shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "show agreed prepaid charges separately on reimbursement invoice", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "b", some 1⟩], quote := "invoice for reimbursement by the Government" },
        { kind := .duty, who := "contractor", what := "support transportation charges with receipted freight bill or evidence", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3", some 12⟩], quote := "support the transportation charges with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/1", some 4⟩, rules := [{ kind := .power, who := "Government agency", what := "determine receipted freight bills not required", amt := "$100 or less", quote := "may determine that receipted freight bills" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2", some 5⟩, rules := [{ kind := .power, who := "Government agency", what := "pay invoiced but unsupported transportation charge", cond := ["cannot reasonably provide bill", "agency determines charges reasonable"], amt := "max $250 per transaction", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii", some 7⟩], quote := "may pay an invoiced but unsupported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "exempt from providing receipted freight bills for transportation charges", cond := ["contract requires 3-year record retention", "contractor furnishes payment evidence"], amt := "$100 or less", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/ii", some 14⟩], quote := "Receipted freight bills in support of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "e", some 15⟩, rules := [{ kind := .prohibition, who := "contractor", what := "split shipments and invoices to reduce transportation charges", amt := "$100 or less per transaction", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/2", some 5⟩], quote := "Shipments and invoices shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-65 in solicitations and contracts", when := "f.o.b. origin shipments to be made", refs := [⟨UsLaw.Cfr.T48.«s52.247-65», "", none⟩], quote := "insert the clause at 52.247-65," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s47_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-2», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. origin, contractor's facility", what := "delivery free of expense on board conveyance at designated contractor facility", quote := "F.o.b. origin, contractor's facility means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-1(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-30", when := "delivery term is f.o.b. origin, contractor's facility", refs := [⟨UsLaw.Cfr.T48.«s52.247-30», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight allowed", what := "delivery free of expense under 47.303-1(a)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/2", some 6⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight allowed", what := "freight allowance deducted from contract price based on published rates", quote := "An allowance for freight, based on applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-1(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-31", when := "delivery term is f.o.b. origin, freight allowed", refs := [⟨UsLaw.Cfr.T48.«s52.247-31», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight prepaid", what := "delivery free of expense under 47.303-1(a)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/2", some 6⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight prepaid", what := "transportation cost prepaid by contractor to specified point", quote := "The cost of transportation, ultimately the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 47.303-1(b), prepare bills of lading, and prepay freight", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-32", when := "delivery term is f.o.b. origin, freight prepaid", refs := [⟨UsLaw.Cfr.T48.«s52.247-32», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin, with differentials", what := "delivery free of expense under 47.303-1(a)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩], quote := "F.o.b. origin, with differentials means—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/2", some 6⟩, rules := [{ kind := .definition, who := "F.o.b. origin, with differentials", what := "differentials in contractor's offer may be added to contract price", quote := "Differentials for mode of transportation, type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-1(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-33", when := "likely offerors include contingency for unfavorable routing", refs := [⟨UsLaw.Cfr.T48.«s52.247-33», "", none⟩], quote := "Insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_303_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. destination", what := "free of expense delivered on board carrier's conveyance at specified point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "F.o.b. destination", what := "supplies delivered to dock/platform at contractor expense with carrier-specific rules", quote := "Supplies shall be delivered to the destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment in conformance with carrier requirements", cond := ["absence of specifications"], quote := "In the absence of specifications, prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and distribute commercial bills of lading", quote := "Prepare and distribute commercial bills of lading;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order to point of delivery", quote := "Deliver the shipment in good order and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "bear responsibility for loss or damage occurring before receipt by consignee", quote := "Be responsible for any loss of and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish delivery schedule and designate mode of delivering carrier", quote := "Furnish a delivery schedule and designate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/6", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges to specified point of delivery", quote := "Pay and bear all charges to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-34", when := "delivery term is f.o.b. destination", refs := [⟨UsLaw.Cfr.T48.«s52.247-34», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s47_303_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-7», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. destination, within consignee's premises", what := "delivered and laid down within doors of consignee's premises free of expense", quote := "F.o.b. destination, within consignee's premises" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-6(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-6», "b", some 3⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-7», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-35", when := "delivery term is f.o.b. destination, within consignee's premises", refs := [⟨UsLaw.Cfr.T48.«s52.247-35», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_303_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "a", some 0⟩, rules := [{ kind := .definition, who := "F.a.s. vessel, port of shipment", what := "delivered alongside ocean vessel within tackle reach free of Government expense", quote := "F.a.s. vessel, port of shipment means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment alongside vessel within tackle reach on specified date", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges up to delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide a clean dock or ship's receipt", quote := "Provide a clean dock or ship's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining exportation or destination importation documents", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-36 in solicitations and contracts", cond := ["term is f.a.s. vessel, port shipment"], refs := [⟨UsLaw.Cfr.T48.«s52.247-36», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. vessel, port shipment", what := "loaded, stowed, and trimmed on board ocean vessel free of expense", quote := "F.o.b. vessel, port shipment means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment on board ocean vessel on fixed date", quote := "Deliver the shipment on board the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges incurred placing shipment on board", quote := "Pay and bear all charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide clean ship's receipt or on-board ocean bill of lading", quote := "Provide a clean ship's receipt or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery on board", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining exportation or destination importation documents", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-37 in solicitations and contracts", cond := ["term is f.o.b. vessel, port shipment"], refs := [⟨UsLaw.Cfr.T48.«s52.247-37», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine f.o.b. terms generally on overall cost basis considering criteria", refs := [⟨UsLaw.Cfr.T48.«s47.304», "", none⟩], quote := "determine f.o.b. terms generally on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "specify in solicitations permissible offer f.o.b. bases", quote := "Solicitations shall specify whether offerors must" },
        { kind := .duty, who := "contracting officer", what := "consider the most advantageous delivery point", quote := "contracting officer shall consider the most" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider freight rate availability in determining f.o.b. origin versus destination", quote := "contracting officer shall consider the availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit on f.o.b. origin basis only", when := "destinations are tentative or unknown", refs := [⟨UsLaw.Cfr.T48.«s47.305-5», "", none⟩], quote := "solicitation shall be f.o.b. origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "generally specify f.o.b. origin acquisitions", when := "confidential or higher classified supplies require commercial transportation", quote := "generally specify f.o.b. origin acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit on an f.o.b. destination only basis", when := "acceptance must be at destination", quote := "solicitation shall be on an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally solicit on f.o.b. destination only basis", when := "g/1; g/2; g/3; g/4; g/5", refs := [⟨UsLaw.Cfr.T48.«s47.304-1», "g/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/3", some 15⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/4", some 16⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/5", some 17⟩, ⟨UsLaw.Cfr.T48.«s47.305-4», "", none⟩], quote := "solicitations shall normally be on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s47_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "provide in solicitations for f.o.b. origin, destination, and lowest-cost evaluation", quote := "Solicitations shall provide that offers may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file with reasons for deviating from policy", when := "sufficient reasons exist not to follow", refs := [⟨UsLaw.Cfr.T48.«s47.304-2», "a", some 0⟩], quote := "contract file shall be documented to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire supplies originating in CONUS for outside CONUS f.o.b. origin", exc := ["valid reasons to the contrary exist"], refs := [⟨UsLaw.Cfr.T48.«s47.304-5», "", none⟩], quote := "shall be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record justification and document contract file for non-origin solicitation", refs := [⟨UsLaw.Cfr.T48.«s47.304-3», "b/1", some 2⟩], quote := "Justification for the solicitation of offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advice from transportation officer to ensure licensing privilege use", quote := "contracting officer shall obtain advice from" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s47_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire supplies originating outside CONUS f.o.b. origin or destination", exc := ["valid reasons to the contrary exist"], refs := [⟨UsLaw.Cfr.T48.«s47.304-5», "", none⟩], quote := "shall be on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request advice of transportation officer to determine delivery place", quote := "request the advice of the transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain assistance from transportation officers before issuing solicitations", when := "unusual conditions or circumstances exist", refs := [⟨UsLaw.Cfr.T48.«s47.304-5», "a", some 0⟩], quote := "obtain assistance from transportation officers before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate transportation factors with transportation office during acquisition phases", refs := [⟨UsLaw.Cfr.T48.«s47.105», "", none⟩], quote := "coordinate transportation factors with the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305», "b", some 1⟩, rules := [{ kind := .duty, who := "activities", what := "schedule deliveries to effect savings and energy consumption reductions", scope := "to the extent feasible", refs := [⟨UsLaw.Cfr.T48.«s47.305-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-8», "", none⟩], quote := "activities shall schedule deliveries to effect" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_105, c_s46_201, c_s46_202, c_s46_202_1, c_s46_202_2, c_s46_202_3, c_s46_202_4, c_s46_203, c_s46_301, c_s46_302, c_s46_303, c_s46_304, c_s46_305, c_s46_306, c_s46_307, c_s46_308, c_s46_309, c_s46_311, c_s46_312, c_s46_313, c_s46_314, c_s46_315, c_s46_316, c_s46_317, c_s46_401, c_s46_402, c_s46_403, c_s46_404, c_s46_405, c_s46_406, c_s46_407, c_s46_408, c_s46_501, c_s46_502, c_s46_503, c_s46_504, c_s46_505, c_s46_601, c_s46_702, c_s46_703, c_s46_704, c_s46_705, c_s46_706, c_s46_707, c_s46_708, c_s46_709, c_s46_710, c_s46_800, c_s46_801, c_s46_802, c_s46_803, c_s46_805, c_s47_000, c_s47_001, c_s47_002, c_s47_101, c_s47_102, c_s47_103_1, c_s47_103_2, c_s47_104, c_s47_104_1, c_s47_104_2, c_s47_104_3, c_s47_104_4, c_s47_104_5, c_s47_105, c_s47_200, c_s47_201, c_s47_202, c_s47_204, c_s47_205, c_s47_206, c_s47_207, c_s47_207_1, c_s47_207_10, c_s47_207_11, c_s47_207_2, c_s47_207_3, c_s47_207_4, c_s47_207_5, c_s47_207_6, c_s47_207_7, c_s47_207_8, c_s47_207_9, c_s47_208_1, c_s47_208_2, c_s47_300, c_s47_301, c_s47_301_1, c_s47_301_2, c_s47_301_3, c_s47_302, c_s47_303, c_s47_303_1, c_s47_303_10, c_s47_303_11, c_s47_303_12, c_s47_303_13, c_s47_303_14, c_s47_303_15, c_s47_303_16, c_s47_303_17, c_s47_303_2, c_s47_303_3, c_s47_303_4, c_s47_303_5, c_s47_303_6, c_s47_303_7, c_s47_303_8, c_s47_303_9, c_s47_304_1, c_s47_304_2, c_s47_304_3, c_s47_304_4, c_s47_304_5, c_s47_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_105, c_s46_201, c_s46_202, c_s46_202_1, c_s46_202_2, c_s46_202_3, c_s46_202_4, c_s46_203, c_s46_301, c_s46_302, c_s46_303, c_s46_304, c_s46_305, c_s46_306, c_s46_307, c_s46_308, c_s46_309, c_s46_311, c_s46_312, c_s46_313, c_s46_314, c_s46_315, c_s46_316, c_s46_317, c_s46_401, c_s46_402, c_s46_403, c_s46_404, c_s46_405, c_s46_406, c_s46_407, c_s46_408, c_s46_501, c_s46_502, c_s46_503, c_s46_504, c_s46_505, c_s46_601, c_s46_702, c_s46_703, c_s46_704, c_s46_705, c_s46_706, c_s46_707, c_s46_708, c_s46_709, c_s46_710, c_s46_800, c_s46_801, c_s46_802, c_s46_803, c_s46_805, c_s47_000, c_s47_001, c_s47_002, c_s47_101, c_s47_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s47_103_1, c_s47_103_2, c_s47_104, c_s47_104_1, c_s47_104_2, c_s47_104_3, c_s47_104_4, c_s47_104_5, c_s47_105, c_s47_200, c_s47_201, c_s47_202, c_s47_204, c_s47_205, c_s47_206, c_s47_207, c_s47_207_1, c_s47_207_10, c_s47_207_11, c_s47_207_2, c_s47_207_3, c_s47_207_4, c_s47_207_5, c_s47_207_6, c_s47_207_7, c_s47_207_8, c_s47_207_9, c_s47_208_1, c_s47_208_2, c_s47_300, c_s47_301, c_s47_301_1, c_s47_301_2, c_s47_301_3, c_s47_302, c_s47_303, c_s47_303_1, c_s47_303_10, c_s47_303_11, c_s47_303_12, c_s47_303_13, c_s47_303_14, c_s47_303_15, c_s47_303_16, c_s47_303_17, c_s47_303_2, c_s47_303_3, c_s47_303_4, c_s47_303_5, c_s47_303_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s47_303_7, c_s47_303_8, c_s47_303_9, c_s47_304_1, c_s47_304_2, c_s47_304_3, c_s47_304_4, c_s47_304_5, c_s47_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N79
