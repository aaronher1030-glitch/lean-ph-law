import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2

namespace UsLaw.Rules.Cfr.T48.N18
open UsLaw

noncomputable def c_s246_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7004 in contracts for military operation facilities/equipment", quote := "Use the clause at 252.246-7004, Safety" }] }],
    worded := [none] }

noncomputable def c_s246_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7003 in critical safety items/systems contracts", refs := [⟨UsLaw.Cfr.T48.«s246.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.370», "a/3", some 3⟩], quote := "Use the clause at 252.246-7003, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 246.370 for handling safety notifications", refs := [⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩], quote := "Follow the procedures at PGI 246.370" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.401», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address and document surveillance plan requirement in contract file", exc := ["awarded using simplified acquisition procedures"], quote := "The requirement for a quality assurance" },
        { kind := .duty, who := "contracting officer", what := "address need for surveillance plan for supply contracts", quote := "the contracting officer should address the" }] }],
    worded := [none] }

noncomputable def c_s246_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contract quality assurance at source", exc := ["1", "2", "3"], amt := "< $400,000", refs := [⟨UsLaw.Cfr.T48.«s246.402», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.402», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "Do not require Government contract quality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "1", some 0⟩, rules := [{ kind := .effect, who := "DoD", what := "mandate Government quality assurance at source", refs := [⟨UsLaw.Cfr.T48.«s246.402», "", none⟩], quote := "Mandated by DoD regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "2", some 1⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "require quality assurance at source via agreement", refs := [⟨UsLaw.Cfr.T48.«s246.402», "", none⟩], quote := "Required by a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/i", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "find contract technical requirements are significant", refs := [⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "Contract technical requirements are significant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "find acquired product meets specified quality conditions", refs := [⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "The product being acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/iii", some 8⟩, rules := [{ kind := .effect, who := "contracting officer", what := "find contract is awarded to qualifying contractor", refs := [⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "The contract is being awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/iii/B", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s246_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.404», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contract quality assurance at source", exc := ["criteria at 246.402 met"], refs := [⟨UsLaw.Cfr.T48.«s246.402», "", none⟩], quote := "Do not require Government contract quality" }] }],
    worded := [none] }

noncomputable def c_s246_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i", some 1⟩, rules := [{ kind := .other, who := "STANAG 4107", what := "govern mutual quality assurance among NATO members", quote := "contains the processes, procedures, terms, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/ii", some 5⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "follow STANAG 4107", when := "asking or performing NATO quality assurance", refs := [⟨UsLaw.Cfr.T48.«s246.406», "1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s246.406», "1/ii/B", some 7⟩], quote := "Departments and agencies shall follow STANAG" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2/i", some 9⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "perform quality assurance on international military sales", quote := "Perform quality assurance services on international" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2/ii", some 10⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "inform personnel and contractors on QA publications", quote := "Inform host or U.S. Government personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2/iii", some 11⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "delegate quality assurance to host government", cond := ["satisfactory services are available"], quote := "Delegate quality assurance to the host" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "3", some 12⟩, rules := [{ kind := .permission, who := "Departments and agencies", what := "check MOUs for reciprocal quality assurance annex", quote := "MOUs should be checked to determine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s246_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing of nonconformance", cond := ["discovered post-acceptance", "defect contractor fault", "warranty expired", "no other contractual remedies"], quote := "Shall notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor repair replace or perform", cond := ["discovered post-acceptance", "defect contractor fault", "warranty expired", "no other contractual remedies"], quote := "Shall request that the contractor repair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f/iii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept consideration if offered", cond := ["discovered post-acceptance", "defect contractor fault", "warranty expired", "no other contractual remedies"], refs := [⟨UsLaw.Cfr.T48.«s209.270», "", none⟩], quote := "May accept consideration if offered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s246_408_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.408-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeons General of military departments", what := "establish subsistence food wholesomeness criteria", refs := [⟨UsLaw.Cfr.T48.«s246.408-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.408-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.408-70», "a/3", some 3⟩], quote := "Surgeons General of the military departments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "b", some 4⟩, rules := [{ kind := .power, who := "contracting office", what := "designate Federal activity for subsistence quality assurance", refs := [⟨UsLaw.Cfr.T48.«s246.408-70», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.408-70», "b/2", some 6⟩], quote := "contracting office may designate any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s246_408_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.408-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-71», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Aviation Administration", what := "exercise responsibilities over commercial aircraft and accessories", quote := "Federal Aviation Administration (FAA) has certain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-71», "b", some 1⟩, rules := [{ kind := .other, who := "contract administration office", what := "use FAA evaluation records to maximum advantage", quote := "Actual records of FAA evaluations may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-71», "c", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contractor possesses required FAA certificates", when := "prior to acceptance", quote := "CAO shall ensure that the contractor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quality assurance representative", what := "recommend assessment and amount of additional costs", cond := ["assessment is warranted under FAR 52.246-2"], refs := [⟨UsLaw.Cfr.T48.«s246.470-1», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.246-2», "", none⟩], quote := "representative shall recommend that the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing to exercise right", cond := ["contracting officer agrees with QAR"], refs := [⟨UsLaw.Cfr.T48.«s52.246-2», "", none⟩], quote := "Notify the contractor, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "demand payment of costs per FAR 32.6", cond := ["contracting officer agrees with QAR"], quote := "Demand payment of the costs in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider specified factors in determining additional costs", refs := [⟨UsLaw.Cfr.T48.«s246.470-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.470-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s246.470-1», "c/3", some 7⟩], quote := "contracting officer shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-2», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "establish system for quality evaluation data", quote := "contract administration office shall establish a" }] }],
    worded := [none] }

noncomputable def c_s246_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contract administration office representative", what := "sign or stamp shipping papers to release", quote := "representative of the contract administration office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "assume responsibility for releasing supplies for shipment", refs := [⟨UsLaw.Cfr.T48.«s246.471», "b", some 5⟩], quote := "permits the contractor to assume the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "contract administration office", what := "use alternative procedures for FMS contracts", quote := "For foreign military sales contracts, do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/1/i", some 7⟩, rules := [{ kind := .power, who := "contract administration office", what := "authorize contractor in writing to release supplies", cond := ["stamping interferes or takes excessive time", "continuous production", "satisfactory contractor quality record"], refs := [⟨UsLaw.Cfr.T48.«s246.471», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/1/iii", some 9⟩], quote := "contract administration office may authorize, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contract administration office", what := "withdraw release authorization in writing", when := "authorization conditions no longer exist", refs := [⟨UsLaw.Cfr.T48.«s246.471», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/1/iii", some 9⟩], quote := "contract administration office shall withdraw, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contract administration office", what := "require contractor shipping statement and DD 250", when := "alternative procedure is used", refs := [⟨UsLaw.Cfr.T48.«s246.471», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/4/ii", some 13⟩], quote := "require the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/4/ii", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s246_472 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.472», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "use quality inspection approval marking designs", quote := "DoD quality inspection approval marking designs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.472», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD inspector", what := "use NASA quality status stamps", when := "requested by NASA centers", quote := "DoD inspector shall use NASA quality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain design control activity head concurrence", when := "before authorizing certificate of conformance; critical safety items", refs := [⟨UsLaw.Cfr.T48.«s209.270», "", none⟩], quote := "obtain the concurrence of the head" }] }],
    worded := [none] }

noncomputable def c_s246_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.601», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow Appendix F for receiving reports", refs := [⟨UsLaw.Cfr.T48.«s246.601», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.601», "2", some 1⟩], quote := "See Appendix F, Material Inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.601», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.702-70», "", none⟩, rules := [{ kind := .definition, who := "Acceptance", what := "execution of official document by authorized representative", quote := "Acceptance as used in this subpart" },
        { kind := .definition, who := "Defect", what := "condition or characteristic not complying with contract", quote := "Defect means any condition or characteristic" },
        { kind := .definition, who := "Enterprise", what := "entity responsible for granting warranty or UIIs", quote := "Enterprise means the entity (e.g., a" },
        { kind := .definition, who := "Enterprise identifier", what := "code uniquely assigned to enterprise by agency", quote := "Enterprise identifier means a code that" },
        { kind := .definition, who := "Issuing agency", what := "organization assigning globally unique identifier to enterprise", quote := "Issuing agency means an organization responsible" },
        { kind := .definition, who := "Serialized item", what := "item assigned unique serial number by enterprise", quote := "Serialized item means each item produced" },
        { kind := .definition, who := "Unique item identifier", what := "globally unique and unambiguous marked data elements", quote := "Unique item identifier means a set" },
        { kind := .definition, who := "Warranty tracking", what := "ability to trace warranted item through warranty", quote := "Warranty tracking means the ability to" }] }],
    worded := [none] }

noncomputable def c_s246_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1", some 0⟩, rules := [{ kind := .duty, who := "chief of contracting office", what := "approve use of warranty", exc := ["1/i", "1/ii", "1/iii", "1/iv"], refs := [⟨UsLaw.Cfr.T48.«s246.704», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.704», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.704», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.704», "1/iv", some 4⟩], quote := "chief of the contracting office must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "2", some 5⟩, rules := [{ kind := .duty, who := "chief of contracting office", what := "approve warranty only when benefits exceed cost", quote := "approve the use of a warranty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.705», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 252.246-7001 in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.705», "a", some 0⟩], quote := "warranties in the clause at 252.246-7001" }] }],
    worded := [some 0] }

noncomputable def c_s246_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.706», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use MIL-STD-129 and MIL-STD-130 for marking", exc := ["commercial products"], quote := "use MIL-STD-129, Marking for Shipments" }] }],
    worded := [none] }

noncomputable def c_s246_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.708», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain warranties on technical data", cond := ["practicable and cost effective"], refs := [⟨UsLaw.Cfr.T48.«s246.708», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.708», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.703», "", none⟩], quote := "Obtain warranties on technical data when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.708», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.708», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7001 or alternates in solicitations", cond := ["includes 252.227-7013", "need greater protection"], refs := [⟨UsLaw.Cfr.T48.«s246.710», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.710», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.710», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.246-7001", cond := ["not firm-fixed price or incentive"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I of clause 252.246-7001", cond := ["fixed-price-incentive solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Use alternate I in fixed-price-incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II of clause 252.246-7001", cond := ["firm-fixed-price solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Use alternate II in firm-fixed-price solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7002 instead of FAR 52.246-21", cond := ["fixed-price construction", "performance in Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-21», "", none⟩], quote := "Use the clause at 252.246-7002" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.246-7005 in solicitation", cond := ["includes 252.211-7003", "anticipates serialized warranty", "warranty not specified"], refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7005», "", none⟩], quote := "Use the provision at 252.246-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7006 in solicitation and contract", cond := ["includes 252.211-7003", "anticipates serialized item warranty"], refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7006», "", none⟩], quote := "Use the clause at 252.246-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/iii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include warranty attachments in solicitation and contract", cond := ["includes 252.211-7003", "anticipates serialized item warranty"], refs := [⟨UsLaw.Cfr.T48.«s246.710», "3/iii/A", some 9⟩, ⟨UsLaw.Cfr.T48.«s246.710», "3/iii/B", some 10⟩, ⟨UsLaw.Cfr.T48.«s246.710-70», "", none⟩], quote := "Include the following warranty attachments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/iii/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s246_710_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.710-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.710-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 246.710-70 regarding warranty attachments", quote := "Follow the procedures at PGI 246.710-70" }] }],
    worded := [none] }

noncomputable def c_s246_870_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement NDAA provisions and prescribe counterfeit prevention", refs := [⟨UsLaw.Cfr.T48.«s246.870-0», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.870-0», "b", some 1⟩], quote := "This section—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-0», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_870_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-1», "", none⟩, rules := [{ kind := .definition, who := "Authorized supplier", what := "supplier with express written authority of manufacturer", quote := "Authorized supplier, as used in this" }] }],
    worded := [none] }

noncomputable def c_s246_870_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain in-stock electronic parts from authorized sources", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩], quote := "Obtain electronic parts that are in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain out-of-production parts from contractor-approved suppliers", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/C", some 9⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩], quote := "Obtain electronic parts that are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with clause notification testing and authentication", cond := ["nonavailability or noncompliant subcontractor", "unconfirmed new parts"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/ii", some 14⟩], quote := "comply with the notification, inspection, testing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with paragraph (a)(1) or (2)", cond := ["buying from schedule", "accredited suppliers", "requisitioning"], refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "still required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/A", some 19⟩, rules := [{ kind := .permission, who := "contractor", what := "charge inspection testing and authentication as direct cost", refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "testing, and authentication of such parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/B/1", some 21⟩, rules := [{ kind := .duty, who := "Government", what := "promptly replace counterfeit requisitioned parts at no charge", refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "Promptly replace such part at no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/B/2", some 22⟩, rules := [{ kind := .duty, who := "Government", what := "consider schedule adjustment for delayed replacement", refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "Consider an adjustment in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/1", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain acceptable counterfeit part detection avoidance system", cond := ["subject to CAS", "supplies electronic parts"], refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "required to establish and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "include mandatory minimum risk-based policies in system", refs := [⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/v", some 30⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vi", some 31⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vii", some 32⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/viii", some 33⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ix", some 34⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/x", some 35⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xi", some 36⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xii", some 37⟩], quote := "system shall include risk-based policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xii", some 37⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s246_870_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7007 in solicitations and contracts", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩], quote := "Except as provided in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use clause 252.246-7007", cond := ["solicitations and contracts set aside small business"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩], quote := "Do not use the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7008 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩], quote := "Use the clause at 252.246-7008, Sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b/3", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s247_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s247_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.101», "h", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.101», "h/i", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "obtain bills of lading under clause 252.247-7028", refs := [⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.101», "h/ii", some 2⟩, rules := [{ kind := .definition, who := "commercial bills of lading", what := "the use of any commercial form or procedure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.200», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.2", what := "does not apply to operation of Government owned or bareboat chartered vessels", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.206», "1", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider record of claims involving loss or damage as evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.206», "2", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider commitment of transportation assets to readiness support as evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.304», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.207», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7003 in solicitations and contracts for truck transportation with fuel adjustments", refs := [⟨UsLaw.Cfr.T48.«s252.247-7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.207», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7028 under specified bills of lading, export, or FMS conditions", refs := [⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-1», "1", some 0⟩, rules := [{ kind := .definition, who := "commodity rate", what := "price quoted for handling a ton of a specified commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-1», "2", some 1⟩, rules := [{ kind := .effect, who := "commodity rate", what := "computed by dividing hourly gang cost by estimated tons handled per hour", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-2», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "not practical to develop standard technical provisions for all stevedoring phases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include loading, unloading, or other dock/terminal work as separate items", cond := ["including dock and terminal work under stevedoring contract"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offers include tonnage or commodity rates for bulk cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offers include labor-hour rates for non-commodity services or hardship work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offers include rates for equipment rental", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7000 in stevedoring solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.247-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7002 in stevedoring solicitations and contracts when using negotiation", cond := ["using negotiation"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7007 in stevedoring solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.247-7007», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_271_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.271-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally use requirements contracts to acquire specified personal property services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally award personal property contracts on calendar year basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally provide for option years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally award contracts or exercise option years before November 1 if possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish one or more areas of performance holding number to minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine performance areas using boundaries, streets, or other features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify frequently used terminals and consider included in each performance area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish realistic quantities on the Estimated Quantities Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure minimum acceptable daily capability equals maximum authorized individual weight allowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure minimum acceptable daily capability encourages maximum small business participation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s247_271_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.271-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.271-2 for personal property preparation contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_271_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.271-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "", none⟩, rules := [{ kind := .permission, who := "overseas commands", what := "modify clauses to conform to local practices, laws, and regulations", exc := ["commands in Alaska and Hawaii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use schedules provided by installation personal property shipping office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify individuals authorized to place orders and document oral orders", refs := [⟨UsLaw.Cfr.T48.«s52.216-18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7014", refs := [⟨UsLaw.Cfr.T48.«s252.247-7014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7016", refs := [⟨UsLaw.Cfr.T48.«s252.247-7016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clauses FAR 52.247-8 and FAR 52.247-13", refs := [⟨UsLaw.Cfr.T48.«s52.247-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.247-13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s247_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.301», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s247_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.301-70», "", none⟩, rules := [{ kind := .definition, who := "integrated logistics managers or third-party logistics providers", what := "providers of multiple logistics services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_301_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.301-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.301-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factor favoring carriers participating in readiness programs", cond := ["significant requirement for transportation outside contiguous United States"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_305_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.305-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.305-10», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 247.305-10 for preparation of consignment instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.370», "", none⟩, rules := [{ kind := .duty, who := "transportation office of the shipping activity", what := "prepare DD Form 1384 for military port shipments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.371», "", none⟩, rules := [{ kind := .duty, who := "transportation specialist", what := "prepare DD Form 1653 to accompany supply acquisition requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_372 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.372», "", none⟩, rules := [{ kind := .permission, who := "contracting personnel", what := "use DD Form 1654 to furnish information to transportation office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements the Military Cargo Preference Act of 1904", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements section 1017 of FY2007 NDAA regarding shipyard locations", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements section 3504 of FY2009 NDAA regarding riding gangs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements section 1024 of FY2021 NDAA regarding sea transport waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "b", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "does not specifically implement the Cargo Preference Act of 1954", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "does not implement Section 27 of Merchant Marine Act 1920", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "does not implement waivers pursuant to 46 U.S.C. 501", refs := [⟨UsLaw.Usc.T46.«s501», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.571», "1", some 0⟩, rules := [{ kind := .definition, who := "corrective and preventive maintenance or repair", what := "failure restoration or scheduled failure prevention maintenance actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.571», "2", some 1⟩, rules := [{ kind := .definition, who := "covered vessel", what := "offeror vessel qualified for coastwise or noncontiguous trade carriage", refs := [⟨UsLaw.Usc.T46.«s12112», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_572 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD contractor", what := "transport supplies exclusively on U.S.-flag vessels", exc := ["waived by DoD"], refs := [⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2631», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s247.573», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require vessels belonging to United States when security classifications prohibit others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "perform reflagging or repair work in US or outlying areas", cond := ["under time charter contract"], refs := [⟨UsLaw.Usc.T10.«s2631», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "perform maintenance or repair in US or outlying areas to greatest extent", cond := ["under time charter contract"], refs := [⟨UsLaw.Usc.T10.«s2631», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive time charter domestic repair requirement for critical national security", refs := [⟨UsLaw.Usc.T10.«s2631», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2631», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider offerors' domestic shipyard overhaul, repair, and maintenance work", cond := ["obtaining carriage requiring a covered vessel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "e", some 12⟩, rules := [{ kind := .prohibition, who := "DoD", what := "must not award charter or contract unless containing clause 252.247-7027", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s247_573 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "a", some 0⟩, rules := [{ kind := .effect, who := "Commander USTRANSCOM and Secretary of Navy", what := "delegated authority to determine U.S.-flag vessel nonavailability", refs := [⟨UsLaw.Usc.T10.«s2631», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.573(b)(1) when ocean transportation is incidental", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.573(b)(2) when direct purchase of ocean transport is principal purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.573(b)(4) to accomplish security background checks", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise appropriate contractual rights and remedies against noncomplying contractors", refs := [⟨UsLaw.Usc.T10.«s2631», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s242.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/5/ii", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider equitable adjustment upon contractor's unauthorized use of foreign-flag vessels", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s247_574 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.247-7023 basic or alternate clause in supplies-by-sea solicitations and contracts", exc := ["contract is for direct purchase of ocean transportation"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.247-7023", exc := ["commercial products or services qualify under (a)(1)(i) or (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I of clause 252.247-7023", cond := ["commercial supplies shipped in direct support of contingency operations"], exc := ["contract is a construction contract"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II of clause 252.247-7023", cond := ["commercial commissary or exchange cargoes transported outside DTS"], exc := ["contract is a construction contract"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Usc.T10.«s2643», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7025 in time charter solicitations and contracts", exc := ["waiver granted under 247.572(c)(2)"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.572», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.247-7026 when requiring covered vessel for DoD cargo carriage", refs := [⟨UsLaw.Cfr.T48.«s252.247-7026», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7027 for carriage on documented U.S.-flag vessel", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s249_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.105-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.105-1 for reporting termination action status", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.105-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s249_109_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.109-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.109-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.109-7 for settlement of convenience termination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_109_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.109-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.109-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.109-70 for pricing limitations upon convenience termination", cond := ["termination for convenience or scope reduction"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.110», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.110 for settlement negotiation memorandum preparation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 252.247-7000 in incrementally funded contracts with approval", cond := ["approved by agency head"], refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b", some 1⟩, rules := [{ kind := .effect, who := "clause 252.249-7000", what := "authorized when contract term is 2+ years, financing thresholds met, funds available", amt := "> $25000000, > $100000000", refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contractor and contracting officer", what := "agree upon best estimate of total special termination costs and insert in clause", refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/1", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider substituting alternate paragraph (c) for paragraph (c) of clause", refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "alternate paragraph (c) should provide periodic negotiation and adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s249_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate CCC contracts under Canadian Agreement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s249.7000», "a/1", some 1⟩], quote := "Terminate contracts with the Canadian Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate CCC contracts under part 249 policies", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩], quote := "Policies in the Canadian Agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate CCC contracts under Canadian Supply Manual", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩], quote := "The Canadian Supply Manual, Chapter 8," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "b", some 4⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "ensure CCC submits termination settlement proposals", refs := [⟨UsLaw.Cfr.T48.«s49.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.603», "", none⟩], quote := "Contracting officers shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "certify inventory disposition completed in transmittal letter", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "b", some 4⟩], quote := "That disposition of inventory has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "certify CCRB approved settlements when required", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "b", some 4⟩], quote := "That the Contract Claims Resolution Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "settle Canadian subcontractor termination claims under Agreement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/1", some 8⟩], quote := "Settle all Canadian subcontractor termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "submit contractor inventory screening schedules to TCO", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/1", some 8⟩], quote := "Submit schedules listing serviceable and usable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/2", some 11⟩, rules := [{ kind := .duty, who := "TCO", what := "provide inventory disposition guidance to CCC", when := "after screening", quote := "the TCO must provide guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "TCO", what := "need not approve or ratify Canadian subcontractor claims", quote := "Settlement of Canadian subcontractor claims are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "TCO", what := "obtain ratification of proposed settlement", cond := ["proposed settlement exceeds prime contract price"], when := "prior to final settlement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/3", some 12⟩], quote := "Ratification of the proposed settlement; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "TCO", what := "obtain contract modification increasing price and funds", cond := ["proposed settlement exceeds prime contract price"], when := "prior to final settlement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/3", some 12⟩], quote := "A contract modification increasing the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "d", some 15⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "send US subcontractor proposals to DCMA TCO", quote := "The Canadian Commercial Corporation should send" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "e", some 16⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "continue administering contracts that US terminates", quote := "The Canadian Commercial Corporation will continue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "f", some 17⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "settle Canadian subcontracts under Canadian Government policies", quote := "The Canadian Commercial Corporation will settle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "g", some 18⟩, rules := [{ kind := .duty, who := "U.S. agency administering the contract", what := "provide required settlement services including inventory disposal", quote := "The U.S. agency administering the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s249_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain congressional notification for 100-plus employee reduction", quote := "Congressional notification is required for any" }] }],
    worded := [none] }

noncomputable def c_s249_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish benefit eligibility under WIOA for affected employees", quote := "Section 1372 of the National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "identify major defense program contracts to terminate or reduce", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩], quote := "Identify which contracts (if any) under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "provide notice of termination or reduction to Labor Secretary", when := "within 60 days of act enactment", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "b/2", some 3⟩], quote := "Directly to the Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "provide notice through contracting officer to prime contractor", when := "within 60 days of act enactment", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "b/2", some 3⟩], quote := "Through the contracting officer to each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/1", some 7⟩, rules := [{ kind := .duty, who := "prime contractor", what := "provide termination notice to first-tier subcontractors", cond := ["subcontract valued at least $700,000"], amt := "$700,000", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩], quote := "Providing notice of the termination or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "prime contractor", what := "require subcontractor provide notice for subcontracts over $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩], quote := "Provide such notice to each of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "prime contractor", what := "require flowdown in subcontracts over $150,000 at all tiers", amt := "$150,000", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩], quote := "Impose a similar notice and flowdown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s249_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.249-7002 under major defense program", refs := [⟨UsLaw.Cfr.T48.«s252.249-7002», "", none⟩], quote := "Use the clause at 252.249-7002, Notification" }] }],
    worded := [none] }

noncomputable def c_s250_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.100», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretarial level", what := "official at or above Assistant Secretary level", refs := [⟨UsLaw.Cfr.T48.«s250.100», "", none⟩], quote := "An official at or above the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.100», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretarial level", what := "contract adjustment board established by Secretary concerned", refs := [⟨UsLaw.Cfr.T48.«s250.100», "", none⟩], quote := "A contract adjustment board established by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_101_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.101-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.101-2-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 10 U.S.C. 3862 for payment limitations", refs := [⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "See 10 U.S.C. 3862 for limitations" }] }],
    worded := [none] }

noncomputable def c_s250_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.101-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 250.101-3 for record preparation", quote := "Follow the procedures at PGI 250.101-3" }] }],
    worded := [none] }

noncomputable def c_s250_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1», "b", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "redelegate authority below head of contracting activity", amt := "$90,000", refs := [⟨UsLaw.Cfr.T48.«s50.104», "", none⟩], quote := "Authority under FAR 50.104 to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1», "d", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Acquisition and Sustainment)", what := "exercise authority to indemnify unusually hazardous or nuclear risks", quote := "the USD (A&S ) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_102_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.102-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Departments of the Army, Navy, and Air Force", what := "specify delegations and authority levels in departmental supplements", quote := "The Departments of the Army, Navy," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "b", some 1⟩, rules := [{ kind := .power, who := "directors of the defense agencies", what := "exercise and redelegate authority under Act and Order", refs := [⟨UsLaw.Cfr.T48.«s250.102-1», "b", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "", none⟩], quote := "the directors of the defense agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defense agencies", what := "submit requests obligating over $90,000 to USD(A&S)", amt := "$90,000", refs := [⟨UsLaw.Cfr.T48.«s250.102-1-70», "b", some 1⟩], quote := "Requests to obligate the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defense agencies", what := "submit indemnification requests to USD(A&S) for approval", refs := [⟨UsLaw.Cfr.T48.«s250.102-1-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "Requests for indemnification against unusually hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department or agency director", what := "approve delegations in writing", quote := "The Secretary of the military department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-2», "", none⟩, rules := [{ kind := .establishment, who := "Departments of the Army, Navy, and Air Force", what := "contract adjustment boards consisting of Chair and 2-6 members", quote := "The Departments of the Army, Navy," }] }],
    worded := [none] }

noncomputable def c_s250_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "file requests with PCO or designated alternative offices", quote := "Contractor requests should be filed with" }] }],
    worded := [some 0] }

noncomputable def c_s250_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-5», "1", some 0⟩, rules := [{ kind := .duty, who := "activity", what := "prepare and forward record within 30 days after month", when := "within 30 days after close of month", quote := "the activity shall prepare the record" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-5», "2", some 1⟩, rules := [{ kind := .duty, who := "officer or official responsible for the case", what := "forward case documentation to contract adjustment board", quote := "The officer or official responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-5», "3", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "sign dated memorandum of decision without Confidential information", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "The Chair shall sign a memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 250.103-6 for lower-level dispositions", quote := "For requests denied or approved below" }] }],
    worded := [none] }

noncomputable def c_s250_104_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.104-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.104-3-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause using 10 U.S.C. 3861 and PL 85-804", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩], quote := "the contracting officer shall insert an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.104-3-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Public Law 85-804", what := "applies only to work not indemnifiable under 3861", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104», "", none⟩], quote := "The use of Public Law 85-804" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.104-3-70», "b", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3861", what := "covered by DFARS 235.070", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩, ⟨UsLaw.Cfr.T48.«s235.070», "", none⟩], quote := "Indemnification under 10 U.S.C. 3861" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s251_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "authorize contractors to use DLA Energy for fuel", cond := ["fuel funded by Defense Working Capital Fund"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/1", some 1⟩], quote := "contracting officers may authorize contractors to" }] }],
    worded := [some 1] }

noncomputable def c_s251_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.102», "e", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize contractor use of DD Form 1155 with VA", quote := "The contracting officer may also authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s251.102», "f", some 1⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "promptly consider DoD supply source requests to refuse requisitions", quote := "The authorizing agency is also responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.251-7000 when FAR 52.251-1 is included", refs := [⟨UsLaw.Cfr.T48.«s252.251-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.251-1», "", none⟩], quote := "Use the clause at 252.251-7000, Ordering" }] }],
    worded := [none] }

noncomputable def c_s251_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.202», "", none⟩, rules := [{ kind := .effect, who := "paragraph (d) of 252.251-7001", what := "satisfies written statement requirement of FAR 51.202(a)(5)", refs := [⟨UsLaw.Cfr.T48.«s252.251-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/5", some 5⟩], quote := "satisfies the requirement of FAR 51.202(a)(5)" }] }],
    worded := [none] }

noncomputable def c_s251_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.251-7001 when FAR 52.251-2 is included", refs := [⟨UsLaw.Cfr.T48.«s252.251-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.251-2», "", none⟩], quote := "Use the clause at 252.251-7001, Use" }] }],
    worded := [none] }

noncomputable def c_s252_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.101», "b", some 0⟩, rules := [{ kind := .effect, who := "DFARS provisions or clauses", what := "numbered with four digit sequential numbers in 7000 series", quote := "DFARS provisions or clauses use a" }] }],
    worded := [some 0] }

noncomputable def c_s252_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.103», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 252.103 for provision numbering guidance", quote := "For guidance on numbering department or" }] }],
    worded := [none] }

noncomputable def c_s252_201_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.201-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.201-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.201-7000 as prescribed in 201.602-70", refs := [⟨UsLaw.Cfr.T48.«s201.602-70», "", none⟩], quote := "As prescribed in 201.602-70, use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7000 as prescribed in 203.171-4(a)", refs := [⟨UsLaw.Cfr.T48.«s203.171-4», "a", some 0⟩], quote := "As prescribed in 203.171-4(a), use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7001 as prescribed in 203.570-3", refs := [⟨UsLaw.Cfr.T48.«s203.570-3», "", none⟩], quote := "As prescribed in 203.570-3, use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7002 as prescribed in 203.970", refs := [⟨UsLaw.Cfr.T48.«s203.970», "", none⟩], quote := "As prescribed in 203.970, use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7003 as prescribed in 203.1004(a)", refs := [⟨UsLaw.Cfr.T48.«s203.1004», "a", some 0⟩], quote := "As prescribed in 203.1004(a), use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7004 as prescribed in 203.1004(b)(2)(ii)", quote := "As prescribed in 203.1004(b)(2)(ii), use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 252.203-7005 as prescribed in 203.171-4(b)", refs := [⟨UsLaw.Cfr.T48.«s203.171-4», "b", some 1⟩], quote := "As prescribed in 203.171-4(b), insert the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Disclosure of Information", refs := [⟨UsLaw.Cfr.T48.«s204.404-70», "a", some 0⟩], quote := "As prescribed in 204.404-70(a), use the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "release unclassified contract information outside organization", exc := ["contracting officer gives prior written approval", "information is in public domain", "information from fundamental research project with no covered defense information"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "The Contractor shall not release to anyone" },
        { kind := .procedure, who := "Contractor", what := "specify information, medium, and purpose in approval request", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "identify the specific information to be released" },
        { kind := .duty, who := "Contractor", what := "submit release approval request at least 10 business days prior", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "submit its request to the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "include similar requirement in each subcontract", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "include a similar requirement, including this paragraph (c)" },
        { kind := .procedure, who := "Subcontractors", what := "submit release requests through prime contractor to Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "Subcontractors shall submit requests for authorization" }] }],
    worded := [none] }

noncomputable def c_s252_204_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7002», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Payment for Contract Line or Subline Items", refs := [⟨UsLaw.Cfr.T48.«s204.7109», "a", some 0⟩], quote := "As prescribed in 204.7109(a), use the following clause:" },
        { kind := .definition, who := "not separately priced", what := "unit price included in related item price", quote := "it means that the unit price for the NSP line" },
        { kind := .prohibition, who := "Contractor", what := "invoice for item until included NSP item delivered and accepted", refs := [⟨UsLaw.Cfr.T48.«s252.204-7002», "", none⟩], quote := "The Contractor shall not invoice the Government" },
        { kind := .exemption, who := "technical data", what := "clause does not apply to technical data", quote := "This clause does not apply to technical data." }] }],
    worded := [none] }

noncomputable def c_s252_204_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Control of Government Personnel Work Product", refs := [⟨UsLaw.Cfr.T48.«s204.404-70», "b", some 1⟩], quote := "As prescribed in 204.404-70(b), use the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "require DoD personnel to relinquish control of work products", quote := "shall not require Department of Defense employees" }] }],
    worded := [none] }

noncomputable def c_s252_204_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7004», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Antiterrorism Awareness Training for Contractors", refs := [⟨UsLaw.Cfr.T48.«s204.7203», "", none⟩], quote := "As prescribed in 204.7203, use the following clause:" },
        { kind := .definition, who := "Military installation", what := "activity under jurisdiction or operational control of military department", refs := [⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩], quote := "Military installation means a base, camp, post" },
        { kind := .duty, who := "Contractor personnel", what := "complete Level I antiterrorism awareness training within 30 days and annually", cond := ["personnel require routine physical access to facility"], quote := "Contractor personnel who require routine physical access" },
        { kind := .procedure, who := "Contractor personnel", what := "complete training through DoD distance learning or certified instructor", quote := "Level I antiterrorism awareness training shall be completed" },
        { kind := .duty, who := "Contractor", what := "include clause substance in covered subcontracts", cond := ["subcontractor performance requires routine physical access to facility"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7004», "", none⟩], quote := "The Contractor shall include the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s252_204_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7006», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Billing Instructions—Cost Vouchers", refs := [⟨UsLaw.Cfr.T48.«s204.7109», "b", some 1⟩], quote := "As prescribed in 204.7109(b), use the following clause:" },
        { kind := .duty, who := "Contractor", what := "identify contract line items reflecting performance on cost voucher payment request", quote := "Identify the contract line item(s) on the payment request" },
        { kind := .duty, who := "Contractor", what := "separately identify payment amount for each contract line item on request", quote := "Separately identify a payment amount for each contract line item" }] }],
    worded := [none] }

noncomputable def c_s252_204_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe provision Alternate A Annual Representations and Certifications", refs := [⟨UsLaw.Cfr.T48.«s204.1202», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩], quote := "As prescribed in 204.1202, use the following provision:" },
        { kind := .effect, who := "paragraph (e) of provision", what := "applies to solicitation", cond := ["FAR 52.204-7 is included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "paragraph (e) of this provision applies." },
        { kind := .permission, who := "Offeror", what := "use paragraph (e) instead of completing individual representations", cond := ["FAR 52.204-7 not included", "Offeror has active SAM registration"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "the Offeror may choose to use paragraph (e)" },
        { kind := .duty, who := "Offeror", what := "indicate SAM representations option by checking box", refs := [⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "The Offeror shall indicate which option applies" },
        { kind := .effect, who := "listed SAM representations", what := "applicable to solicitation as indicated", refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.216-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7042», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7049», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7050», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7013», "", none⟩], quote := "The following representations or certifications in the SAM database" },
        { kind := .effect, who := "listed SAM representations", what := "applicable as indicated by Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7031», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.232-7015», "", none⟩], quote := "The following representations or certifications in SAM are applicable" },
        { kind := .effect, who := "Offeror", what := "verifies SAM representations are current and incorporates them by reference", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "the Offeror verifies by submission of the offer" },
        { kind := .effect, who := "Offeror changes to representations", what := "apply only to solicitation and do not update SAM", quote := "Any changes provided by the Offeror are applicable" }] }],
    worded := [none] }

noncomputable def c_s252_204_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe provision Compliance With Safeguarding Covered Defense Information Controls", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "a", some 0⟩], quote := "As prescribed in 204.7304(a), use the following provision:" },
        { kind := .definition, who := "defined terms", what := "defined in clause 252.204-7012", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "are defined in clause 252.204-7012" },
        { kind := .duty, who := "Contractor", what := "implement clause 252.204-7012 security requirements for covered defense information", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "The security requirements required by contract clause 252.204-7012" },
        { kind := .effect, who := "Offeror", what := "represents it will implement NIST SP 800-171 requirements", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "the Offeror represents that it will implement" },
        { kind := .duty, who := "Offeror", what := "submit written explanation for proposed NIST SP 800-171 variance", cond := ["Offeror proposes variance from NIST SP 800-171 requirements"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "the Offeror shall submit to the Contracting Officer" },
        { kind := .power, who := "DoD CIO authorized representative", what := "adjudicate offeror requests to vary from NIST SP 800-171", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "An authorized representative of the DoD CIO will adjudicate" },
        { kind := .effect, who := "accepted NIST SP 800-171 variance", what := "incorporated into resulting contract", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "Any accepted variance from NIST SP 800-171 shall be incorporated" }] }],
    worded := [none] }

noncomputable def c_s252_204_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Limitations on Third-Party Contractor Reported Cyber Incident Info", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "b", some 1⟩], quote := "As prescribed in 204.7304(b), use the following clause:" },
        { kind := .definition, who := "Compromise", what := "disclosure to unauthorized persons or security policy violation", quote := "Compromise means disclosure of information to unauthorized" },
        { kind := .definition, who := "Controlled technical information", what := "technical information with military or space application subject to controls", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "Controlled technical information means technical information with military" },
        { kind := .definition, who := "Covered defense information", what := "unclassified information requiring safeguarding or dissemination controls", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "Covered defense information means unclassified controlled technical" },
        { kind := .definition, who := "Cyber incident", what := "network actions resulting in compromise or adverse effect on system", quote := "Cyber incident means actions taken through the use" },
        { kind := .definition, who := "Information system", what := "discrete set of information resources organized for information lifecycle", quote := "Information system means a discrete set of information" },
        { kind := .definition, who := "Media", what := "physical devices or writing surfaces where covered information is recorded", quote := "Media means physical devices or writing surfaces including" },
        { kind := .definition, who := "Technical information", what := "technical data or computer software under DFARS 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Technical information means technical data or computer software" },
        { kind := .duty, who := "Contractor", what := "access and use reported incident info solely to advise Government", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall access and use the information only" },
        { kind := .duty, who := "Contractor", what := "protect reported incident info against unauthorized release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall protect the information against unauthorized" },
        { kind := .duty, who := "Contractor", what := "ensure employees subject to non-disclosure obligations before granting access", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall ensure that its employees are subject" },
        { kind := .effect, who := "third-party contractor reporting incident", what := "third-party beneficiary of non-disclosure agreement", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The third-party contractor that reported the cyber incident" },
        { kind := .penalty, who := "Contractor", what := "civil, criminal, administrative, and contractual remedies for breach", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "A breach of these obligations or restrictions may subject" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts supporting covered defense info activities", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall include this clause, including this paragraph (c)" }] }],
    worded := [none] }

noncomputable def c_s252_204_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause IAEA Additional Protocol Notification Requirement", refs := [⟨UsLaw.Cfr.T48.«s204.470-3», "", none⟩], quote := "As prescribed in 204.470-3, use the following clause:" },
        { kind := .duty, who := "Contractor", what := "notify DoD Program Manager and Contracting Officer of IAEA declarations", cond := ["Contractor required to report under Commerce or NRC regulations"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "Immediately provide written notification to the following DoD Program Manager" },
        { kind := .procedure, who := "Contractor", what := "include location and co-location details in IAEA notification", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "Include in the notification—" },
        { kind := .duty, who := "DoD Program Manager", what := "conduct security assessment or justify national security exclusion", when := "after receipt of contractor notification", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "the DoD Program Manager will—" },
        { kind := .duty, who := "DoD", what := "notify Contractor if national security exclusion applied", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "DoD will notify the Contractor if a national security exclusion is applied" },
        { kind := .duty, who := "DoD", what := "notify Contractor of assessment, schedule, and credentials", cond := ["DoD Program Manager determines security assessment required"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "DoD will, at a minimum—" },
        { kind := .duty, who := "Contractor", what := "provide site access and cooperate in vulnerability assessment", cond := ["DoD Program Manager determines security assessment required"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "The Contractor shall provide access to the site" },
        { kind := .duty, who := "DoD officials", what := "notify Contractor of assessment results, security measures, and exclusion", when := "following security assessment of facility", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "Following a security assessment of the Contractor's facility" },
        { kind := .prohibition, who := "Contractor", what := "grant access to IAEA inspectors", cond := ["DoD applies national security exclusion"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "the Contractor shall not grant access to IAEA inspectors." },
        { kind := .duty, who := "Contractor", what := "apply managed access to prevent unauthorized disclosure", cond := ["DoD does not apply national security exclusion"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "the Contractor shall apply managed access to prevent disclosure" },
        { kind := .prohibition, who := "Contractor", what := "delay Commerce or NRC reports while awaiting DoD response", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "The Contractor shall not delay submission of any reports" },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts subject to U.S.-IAEA AP", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "The Contractor shall incorporate the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s252_204_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Safeguarding Covered Defense Information and Cyber Incident Reporting", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "c", some 2⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_204_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Limitations on the Use or Disclosure of Information by Litigation Support Contractors", refs := [⟨UsLaw.Cfr.T48.«s204.7403», "a", some 0⟩], quote := "use the following clause: Limitations" }] }],
    worded := [none] }

noncomputable def c_s252_204_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7015», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Notice of Authorized Disclosure of Information for Litigation Support", refs := [⟨UsLaw.Cfr.T48.«s204.7403», "b", some 1⟩], quote := "use the following clause: Notice" }] }],
    worded := [none] }

noncomputable def c_s252_204_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Covered Defense Telecommunications Equipment or Services—Representation", refs := [⟨UsLaw.Cfr.T48.«s204.2105», "a", some 0⟩], quote := "use the following provision: Covered" }] }],
    worded := [none] }

noncomputable def c_s252_204_7017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7017», "", none⟩, rules := [{ kind := .exemption, who := "Offeror", what := "not complete representation in this provision", cond := ["represented does not provide covered defense equipment"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩], quote := "The Offeror is not required to complete" }] }],
    worded := [none] }

noncomputable def c_s252_204_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7018», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_204_7019 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision as prescribed in 204.7304(d)", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "d", some 3⟩], quote := "As prescribed in 204.7304(d), use the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7020 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause as prescribed in 204.7304(e)", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "e", some 4⟩], quote := "As prescribed in 204.7304(e), use the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7021 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Contractor Compliance With CMMC Level Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s204.7504», "a", some 0⟩], quote := "use the following clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a", some 0⟩, rules := [{ kind := .definition, who := "Controlled unclassified information", what := "information Government creates or possesses or entity creates under law", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "h", some 7⟩], quote := "Controlled unclassified information means information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 180 days with no changes and affirmation", scope := "Conditional Level 2 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/B", some 4⟩], quote := "Not older than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 180 days with no changes and affirmation", scope := "Conditional Level 3 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.18», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/B", some 7⟩], quote := "Not older than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i", some 9⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 1 year with no changes and affirmation", scope := "Final Level 1", refs := [⟨UsLaw.Cfr.T32.«s170.15», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/B", some 11⟩], quote := "Not older than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 3 years with no changes and affirmation", scope := "Final Level 2 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/B", some 14⟩], quote := "Not older than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 3 years with no changes and affirmation", scope := "Final Level 3 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.18», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/A", some 16⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/B", some 17⟩], quote := "Not older than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/3", some 18⟩, rules := [{ kind := .definition, who := "Current", what := "affirmation not older than 1 year with no changes in compliance", scope := "affirmation of continuous compliance", refs := [⟨UsLaw.Cfr.T32.«s170.22», "", none⟩], quote := "not older than 1 year with" },
        { kind := .definition, who := "Cybersecurity Maturity Model Certification (CMMC) status", what := "result of meeting or exceeding minimum required score for corresponding assessment", quote := "Cybersecurity Maturity Model Certification (CMMC) status means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/7", some 22⟩, rules := [{ kind := .definition, who := "Cybersecurity Maturity Model Certification unique identifier (CMMC UID)", what := "10 alpha-numeric characters assigned to assessment and reflected in SPRS", quote := "Cybersecurity Maturity Model Certification unique identifier (CMMC" },
        { kind := .definition, who := "Federal contract information (FCI)", what := "information not intended for public release provided or generated under contract", quote := "Federal contract information (FCI) means information" },
        { kind := .definition, who := "Plan of action and milestones", what := "document identifying tasks to be accomplished and detailing required resources", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "Plan of action and milestones means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "b", some 23⟩, rules := [{ kind := .other, who := "Cybersecurity Maturity Model Certification (CMMC)", what := "framework assessing contractor compliance with applicable information security protections", quote := "The Cybersecurity Maturity Model Certification (CMMC)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "c", some 24⟩, rules := [{ kind := .other, who := "DoD", what := "assessments will not duplicate efforts from other comparable DoD assessment", exc := ["reassessment may be necessary in rare circumstances"], quote := "The CMMC assessments will not duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain current CMMC status at required level or higher", quote := "Have and maintain for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Contractor", what := "consult 32 CFR 170.23 and flow down correct CMMC level", refs := [⟨UsLaw.Cfr.T32.«s170.23», "", none⟩], quote := "Consult 32 CFR 170.23 related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Contractor", what := "only process store or transmit FCI or CUI on compliant systems", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1", some 26⟩], quote := "Only process, store, or transmit FCI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete annually and maintain current affirmation of compliance in SPRS", refs := [⟨UsLaw.Cfr.T32.«s170.4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1", some 26⟩], quote := "Complete on an annual basis, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure subcontractors and suppliers complete and maintain annual affirmation", refs := [⟨UsLaw.Cfr.T32.«s170.4», "", none⟩], quote := "Ensure all subcontractors and suppliers complete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Contractor", what := "close out plan of action and milestones to achieve Final status", cond := ["Contractor has CMMC Status of Conditional"], refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "successfully close out a valid plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit SPRS CMMC UIDs for covered information systems to Contracting Officer", quote := "The CMMC UID(s) issued by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit any changes in CMMC UIDs generated in SPRS", quote := "Any changes in the CMMC UIDs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Contractor", what := "enter into SPRS results of current self-assessment for each applicable UID", exc := ["covered by C3PAO or DIBCAC assessment"], quote := "Enter into SPRS the results of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete in SPRS annually and maintain current affirmation of continuous compliance", refs := [⟨UsLaw.Cfr.T32.«s170.4», "", none⟩], quote := "Complete in SPRS on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause substance in subcontracts requiring processing, storing, or transmitting FCI/CUI", exc := ["commercially available off-the-shelf items"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "f", some 39⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1", some 34⟩], quote := "Insert the substance of this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "f/2", some 41⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure subcontractor has current CMMC certificate or status prior to award", refs := [⟨UsLaw.Cfr.T32.«s170.23», "", none⟩], quote := "ensure that the subcontractor has a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s252_204_7022 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7022», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Expediting Contract Closeout clause", refs := [⟨UsLaw.Cfr.T48.«s204.804-70», "", none⟩], quote := "use the following clause" },
        { kind := .duty, who := "Government and Contractor", what := "mutually agree on residual dollar amount remaining on contract", when := "conclusion of all applicable closeout requirements", refs := [⟨UsLaw.Cfr.T48.«s4.804», "", none⟩], quote := "mutually agree on the residual dollar" },
        { kind := .duty, who := "Government and Contractor", what := "waive payment of any residual dollar amount of $1,000 or less", amt := "<= $1000", quote := "agree to waive payment of any" },
        { kind := .definition, who := "residual dollar amount", what := "money owed to either party at end and resulting from contract", exc := ["connected with taxation or violation of law or regulation"], quote := "A residual dollar amount includes all" },
        { kind := .permission, who := "Government and Contractor", what := "consider offsets across multiple contracts or orders", scope := "determining residual dollar amounts", quote := "offsets (e.g., across multiple contracts or" }] }],
    worded := [none] }

noncomputable def c_s252_204_7023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Reporting Requirements for Contracted Services-Basic clause", refs := [⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/ii", some 8⟩], quote := "use the following clause: Reporting Requirements" },
        { kind := .definition, who := "First-tier subcontract", what := "subcontract awarded directly by contractor to acquire services for prime contract", scope := "Basic clause", quote := "First-tier subcontract means a subcontract awarded" },
        { kind := .duty, who := "Contractor", what := "report annually on services performed during preceding Government fiscal year", when := "annually by October 31", scope := "Basic clause", quote := "report annually, by October 31" },
        { kind := .duty, who := "Contractor", what := "report total dollar amount invoiced and direct labor hours expended", scope := "Basic clause", quote := "report the following information for the" },
        { kind := .other, who := "Government", what := "review reported information for reasonableness and consistency with contract information", scope := "Basic clause", quote := "review the Contractor's reported information for" },
        { kind := .duty, who := "Government", what := "notify Contractor if revisions to reported information are warranted", scope := "Basic clause", quote := "Government will notify the Contractor" },
        { kind := .duty, who := "Contractor", what := "revise reported information or provide supporting rationale upon notification", scope := "Basic clause", quote := "revise the reported information or provide" },
        { kind := .duty, who := "Contracting Officer", what := "use Reporting Requirements for Contracted Services-Alternate I clause", refs := [⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/iii", some 9⟩], quote := "use the following clause, which substitutes" },
        { kind := .definition, who := "First-tier subcontract", what := "subcontract awarded directly by contractor to acquire services for prime contract", scope := "Alternate I clause", quote := "First-tier subcontract means a subcontract awarded directly" },
        { kind := .duty, who := "Contractor", what := "report annually on services performed for each order exceeding $3 million", cond := ["services in specified acquisition portfolio groups"], when := "annually by October 31", amt := "> $3000000", scope := "Alternate I clause", quote := "report annually, by October 31, at" },
        { kind := .duty, who := "Contractor", what := "report total dollar amount invoiced and direct labor hours for order", scope := "Alternate I clause", quote := "report the following information for the order" },
        { kind := .other, who := "Government", what := "review Contractor reported information for reasonableness and consistency", scope := "Alternate I clause", quote := "review the Contractor's reported information for reasonableness" },
        { kind := .duty, who := "Government", what := "notify Contractor if revisions to reported information are warranted", scope := "Alternate I clause", quote := "Government will notify the Contractor. Upon" },
        { kind := .duty, who := "Contractor", what := "revise reported information or provide supporting rationale upon notification", scope := "Alternate I clause", quote := "revise the reported information or provide the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7024 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Notice on the Use of the SPRS provision", refs := [⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩], quote := "use the following provision" },
        { kind := .definition, who := "Item risk", what := "probability that product will introduce performance risk resulting in loss", quote := "Item risk means the probability that" },
        { kind := .definition, who := "Price risk", what := "measure of whether proposed price is consistent with historical prices", quote := "Price risk means a measure of" },
        { kind := .definition, who := "Supplier risk", what := "probability that award subjects procurement to unsuccessful performance or supply chain risk", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Supplier risk means the probability that" },
        { kind := .other, who := "DoD", what := "evaluate Quoter or Offeror performance using Supplier Performance Risk System", quote := "Supplier Performance Risk System (SPRS), available" },
        { kind := .duty, who := "Contracting Officer", what := "consider SPRS risk assessments during evaluation of quotations or offers", quote := "consider SPRS risk assessments during the" },
        { kind := .right, who := "Quoters or Offerors", what := "access SPRS risk assessment classifications for own entity", quote := "granted access to SPRS for their" },
        { kind := .permission, who := "Contracting Officer", what := "consider any other available and relevant information when evaluating", quote := "consider any other available and relevant" }] }],
    worded := [none] }

noncomputable def c_s252_204_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Notice of CMMC Level Requirements provision", refs := [⟨UsLaw.Cfr.T48.«s204.7504», "b", some 3⟩], quote := "use the following provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "a", some 0⟩, rules := [{ kind := .definition, who := "CUI, current, CMMC status, CMMC UID, FCI, Plan of action and milestones", what := "definitions given in DFARS 252.204-7021 clause", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩], quote := "have the meaning given in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Offeror", what := "required CMMC level or higher applies prior to award for systems", quote := "This CMMC level, or higher (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Offeror", what := "ineligible for award lacking current CMMC status and affirmation in SPRS", refs := [⟨UsLaw.Cfr.T48.«s252.204-7025», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/ii", some 5⟩], quote := "will not be eligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "c", some 6⟩, rules := [{ kind := .duty, who := "Offeror", what := "close out valid plan of action and milestones to achieve Final status", cond := ["Offeror has CMMC Status of Conditional"], refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "successfully close out a valid plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "d", some 7⟩, rules := [{ kind := .duty, who := "Offeror", what := "provide SPRS CMMC UIDs in proposal and update list when generated", quote := "provide, in the proposal, the CMMC" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s252_205_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.205-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.205-7000», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Provision of Information to Cooperative Agreement Holders clause", refs := [⟨UsLaw.Cfr.T48.«s205.470», "", none⟩], quote := "use the following clause" },
        { kind := .definition, who := "Cooperative agreement holder", what := "entity having agreement with USD(A&S) to furnish procurement technical assistance", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩, ⟨UsLaw.Usc.T25.«s1452», "e", some 4⟩, ⟨UsLaw.Usc.T10.«s4951», "", none⟩], quote := "Cooperative agreement holder means a State" },
        { kind := .duty, who := "Contractor", what := "provide requesting cooperative agreement holders list of subcontracting employees or offices", quote := "provide cooperative agreement holders, upon their" },
        { kind := .exemption, who := "Contractor", what := "need not provide listing to particular holder more frequently than annually", quote := "need not provide the listing to" }] }],
    worded := [none] }

noncomputable def c_s252_206_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.206-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.206-7000», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Domestic Source Restriction provision", refs := [⟨UsLaw.Cfr.T48.«s206.302-3-70», "", none⟩], quote := "use the following provision" },
        { kind := .effect, who := "solicitation", what := "restricted to domestic sources", refs := [⟨UsLaw.Usc.T10.«s3204», "a/3", some 3⟩], quote := "This solicitation is restricted to domestic" },
        { kind := .effect, who := "Foreign sources", what := "not eligible for award", exc := ["Canadian sources"], quote := "Foreign sources, except Canadian sources, are" }] }],
    worded := [none] }

noncomputable def c_s252_208_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.208-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.208-7000», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Intent to Furnish Precious Metals as GFM clause", refs := [⟨UsLaw.Cfr.T48.«s208.7305», "a", some 0⟩], quote := "use the following clause" },
        { kind := .effect, who := "Government", what := "intends to furnish precious metals if in Government's best interest", quote := "intends to furnish precious metals required" },
        { kind := .duty, who := "Government", what := "furnish silver", cond := ["quantity required is 100 troy ounces or more"], amt := ">= 100 troy ounces", quote := "use of Government-furnished silver is mandatory" },
        { kind := .duty, who := "Offeror", what := "cite required precious metals type quantity and NSN and nomenclature", quote := "cite the type (silver, gold, platinum" },
        { kind := .duty, who := "Offeror", what := "submit two prices for deliverable item containing precious metals", quote := "submit two prices for each deliverable" },
        { kind := .duty, who := "Contractor", what := "insert clause in solicitations for subcontracts and purchase orders", exc := ["Contractor knows item contains no precious metals"], refs := [⟨UsLaw.Cfr.T48.«s252.208-7000», "", none⟩], quote := "insert this clause, including this paragraph" }] }],
    worded := [none] }

noncomputable def c_s252_209_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Disclosure of Ownership or Control by a Foreign Government", refs := [⟨UsLaw.Cfr.T48.«s209.104-70», "", none⟩], quote := "As prescribed in 209.104-70, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Subcontracting With Firms Owned by State Sponsor of Terrorism", refs := [⟨UsLaw.Cfr.T48.«s209.409», "", none⟩], quote := "As prescribed in 209.409, use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_209_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7006», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Limitations on Contractors Acting as Lead System Integrators", refs := [⟨UsLaw.Cfr.T48.«s209.570-4», "a", some 0⟩], quote := "As prescribed in 209.570-4(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Prohibited Financial Interests for Lead System Integrators", refs := [⟨UsLaw.Cfr.T48.«s209.570-4», "b", some 1⟩], quote := "As prescribed in 209.570-4(b), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7008», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Notice of Prohibition Relating to Organizational Conflict of Interest", refs := [⟨UsLaw.Cfr.T48.«s209.571-8», "a", some 0⟩], quote := "As prescribed in 209.571-8(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7009», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Organizational Conflict of Interest—Major Defense Acquisition Program", refs := [⟨UsLaw.Cfr.T48.«s209.571-8», "b", some 1⟩], quote := "As prescribed in 209.571-8(b), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Critical Safety Items", refs := [⟨UsLaw.Cfr.T48.«s209.270-5», "", none⟩], quote := "As prescribed in 209.270-5, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Representation for Restriction on Certain Higher Education Institutions", refs := [⟨UsLaw.Cfr.T48.«s209.170-4», "", none⟩], quote := "As prescribed in 209.170-4, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Conflicts of Interest in Consulting Services—Certification", quote := "As prescribed in 209.572(e), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_211_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.211-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.211-7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Availability for Examination of Specifications and Other Documents", refs := [⟨UsLaw.Cfr.T48.«s211.204», "c", some 0⟩], quote := "As prescribed in 211.204(c), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_211_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.211-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Item Unique Identification and Valuation", refs := [⟨UsLaw.Cfr.T48.«s211.274-5», "a", some 0⟩], quote := "As prescribed in 211.274-5(a), use the following clause:" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s246_270_4, c_s246_370, c_s246_401, c_s246_402, c_s246_404, c_s246_406, c_s246_407, c_s246_408_70, c_s246_408_71, c_s246_470_1, c_s246_470_2, c_s246_471, c_s246_472, c_s246_504, c_s246_601, c_s246_702_70, c_s246_704, c_s246_705, c_s246_706, c_s246_708, c_s246_710, c_s246_710_70, c_s246_870_0, c_s246_870_1, c_s246_870_2, c_s246_870_3, c_s247_001, c_s247_101, c_s247_200, c_s247_206, c_s247_207, c_s247_270_1, c_s247_270_2, c_s247_270_3, c_s247_270_4, c_s247_271_1, c_s247_271_2, c_s247_271_3, c_s247_301, c_s247_301_70, c_s247_301_71, c_s247_305_10, c_s247_370, c_s247_371, c_s247_372, c_s247_570, c_s247_571, c_s247_572, c_s247_573, c_s247_574, c_s249_105_1, c_s249_105_2, c_s249_109_7, c_s249_109_70, c_s249_110, c_s249_501_70, c_s249_7000, c_s249_7001, c_s249_7003, c_s249_7004, c_s250_100, c_s250_101_2_70, c_s250_101_3, c_s250_102_1, c_s250_102_1_70, c_s250_102_2, c_s250_103_3, c_s250_103_5, c_s250_103_6, c_s250_104_3_70, c_s251_101, c_s251_102, c_s251_107, c_s251_202, c_s251_205, c_s252_101, c_s252_103, c_s252_201_7000, c_s252_203_7000, c_s252_203_7001, c_s252_203_7002, c_s252_203_7003, c_s252_203_7004, c_s252_203_7005, c_s252_204_7000, c_s252_204_7002, c_s252_204_7003, c_s252_204_7004, c_s252_204_7006, c_s252_204_7007, c_s252_204_7008, c_s252_204_7009, c_s252_204_7010, c_s252_204_7012, c_s252_204_7014, c_s252_204_7015, c_s252_204_7016, c_s252_204_7017, c_s252_204_7018, c_s252_204_7019, c_s252_204_7020, c_s252_204_7021, c_s252_204_7022, c_s252_204_7023, c_s252_204_7024, c_s252_204_7025, c_s252_205_7000, c_s252_206_7000, c_s252_208_7000, c_s252_209_7002, c_s252_209_7004, c_s252_209_7006, c_s252_209_7007, c_s252_209_7008, c_s252_209_7009, c_s252_209_7010, c_s252_209_7011, c_s252_209_7012, c_s252_211_7002, c_s252_211_7003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s246_270_4, c_s246_370, c_s246_401, c_s246_402, c_s246_404, c_s246_406, c_s246_407, c_s246_408_70, c_s246_408_71, c_s246_470_1, c_s246_470_2, c_s246_471, c_s246_472, c_s246_504, c_s246_601, c_s246_702_70, c_s246_704, c_s246_705, c_s246_706, c_s246_708, c_s246_710, c_s246_710_70, c_s246_870_0, c_s246_870_1, c_s246_870_2, c_s246_870_3, c_s247_001, c_s247_101, c_s247_200, c_s247_206, c_s247_207, c_s247_270_1, c_s247_270_2, c_s247_270_3, c_s247_270_4, c_s247_271_1, c_s247_271_2, c_s247_271_3, c_s247_301, c_s247_301_70, c_s247_301_71, c_s247_305_10, c_s247_370, c_s247_371, c_s247_372, c_s247_570, c_s247_571, c_s247_572, c_s247_573, c_s247_574, c_s249_105_1, c_s249_105_2, c_s249_109_7, c_s249_109_70, c_s249_110, c_s249_501_70, c_s249_7000, c_s249_7001, c_s249_7003, c_s249_7004, c_s250_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_101_2_70, c_s250_101_3, c_s250_102_1, c_s250_102_1_70, c_s250_102_2, c_s250_103_3, c_s250_103_5, c_s250_103_6, c_s250_104_3_70, c_s251_101, c_s251_102, c_s251_107, c_s251_202, c_s251_205, c_s252_101, c_s252_103, c_s252_201_7000, c_s252_203_7000, c_s252_203_7001, c_s252_203_7002, c_s252_203_7003, c_s252_203_7004, c_s252_203_7005, c_s252_204_7000, c_s252_204_7002, c_s252_204_7003, c_s252_204_7004, c_s252_204_7006, c_s252_204_7007, c_s252_204_7008, c_s252_204_7009, c_s252_204_7010, c_s252_204_7012, c_s252_204_7014, c_s252_204_7015, c_s252_204_7016, c_s252_204_7017, c_s252_204_7018, c_s252_204_7019, c_s252_204_7020, c_s252_204_7021, c_s252_204_7022, c_s252_204_7023, c_s252_204_7024, c_s252_204_7025, c_s252_205_7000, c_s252_206_7000, c_s252_208_7000, c_s252_209_7002, c_s252_209_7004, c_s252_209_7006, c_s252_209_7007, c_s252_209_7008, c_s252_209_7009, c_s252_209_7010, c_s252_209_7011, c_s252_209_7012, c_s252_211_7002, c_s252_211_7003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N18
