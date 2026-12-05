import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T48.N0
open UsLaw

noncomputable def c_s1_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.000», "", none⟩, rules := [{ kind := .purpose, who := "part 1", what := "set forth basic policies and information about FAR System", quote := "This part sets forth basic policies and" }] }],
    worded := [none] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.101», "", none⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Regulations System", what := "codify and publish uniform acquisition policies and procedures for executive agencies", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩], quote := "The Federal Acquisition Regulations System is established" }] }],
    worded := [none] }

noncomputable def c_s1_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Acquisition System", what := "deliver timely best value product or service to customer", quote := "vision for the Federal Acquisition System is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Acquisition System", what := "satisfy customer, minimize costs, conduct business with integrity, fulfill policy objectives", refs := [⟨UsLaw.Cfr.T48.«s1.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.102», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1.102», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s1.102», "b/4", some 8⟩], quote := "The Federal Acquisition System will—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "c", some 9⟩, rules := [{ kind := .definition, who := "Acquisition Team", what := "all participants in Government acquisition", quote := "Acquisition Team consists of all participants in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "d", some 10⟩, rules := [{ kind := .purpose, who := "Acquisition Team member", what := "exercise personal initiative and judgment to meet customer needs", quote := "role of each member of the Acquisition" },
        { kind := .permission, who := "Government members of the Acquisition Team", what := "assume unaddressed and non-prohibited strategy in Government's best interest is permissible", quote := "may assume if a specific strategy, practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Guiding Principles discussion", what := "illuminate meaning of terms and phrases used in System", quote := "following discussion of the principles is provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "participants in the System", what := "make acquisition decisions delivering best value product or service", quote := "responsible for making acquisition decisions that deliver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "principal customers", what := "the users and line managers acting for American taxpayers", quote := "principal customers for the product or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System", what := "be responsive and adaptive to customer needs and perspective", quote := "System must be responsive and adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "use contractors with successful past performance or superior ability", when := "selecting contractors", quote := "Government will use contractors who have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "communicate with industry early in acquisition cycle", quote := "Government must not hesitate to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "maximize use of commercial products and commercial services", quote := "Government will maximize its use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "System", what := "promote competition in the acquisition process", quote := "policy of the System to promote competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "System", what := "perform in a timely, high quality, and cost-effective manner", quote := "System must perform in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "all members of the Team", what := "employ flexible planning commensurate with size and nature of task", quote := "required to employ planning as an integral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "FAR System", what := "promulgate rules and policies only when benefits exceed costs", quote := "rules, regulations, and policies should be promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "System", what := "provide uniformity where efficient or essential and encourage innovation elsewhere", quote := "System must provide uniformity where it contributes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "each member of the Team", what := "reflect integrity, fairness, and openness and use resources wisely", quote := "actions of each member of the Team" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "c/2", some 14⟩, rules := [{ kind := .duty, who := "System", what := "shift focus from risk avoidance to risk management", quote := "System must shift its focus from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Government", what := "exercise discretion, sound judgment, comply with laws, treat contractors fairly", quote := "Government shall exercise discretion, use sound" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "d", some 16⟩, rules := [{ kind := .duty, who := "System", what := "support attainment of public policy goals and ensure efficient resource use", quote := "System must support the attainment of public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies", what := "develop internal procedures seeking voluntary feedback through various mechanisms", refs := [⟨UsLaw.Cfr.T48.«s1.102-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.102-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.102-3», "a/3", some 3⟩], quote := "Agencies may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "b", some 4⟩, rules := [{ kind := .permission, who := "Contracting officers", what := "insert provision 52.201-1 in accordance with agency procedures", refs := [⟨UsLaw.Cfr.T48.«s52.201-1», "", none⟩], quote := "Contracting officers are encouraged to insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "not review information until post-award nor consider in award decision", quote := "Contracting officers shall not review information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-4», "", none⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Team", what := "ensure participants in System are identified from customer to contractor", quote := "purpose of defining the Federal Acquisition Team" }] }],
    worded := [none] }

noncomputable def c_s1_102_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Government members of the Team", what := "be empowered to make acquisition decisions within responsibility", quote := "Government members of the Team must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "b", some 1⟩, rules := [{ kind := .duty, who := "System", what := "delegate decision authority and accountability to lowest level consistent with law", quote := "authority to make decisions and the accountability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Team", what := "be prepared to perform assigned functions and duties", quote := "Team must be prepared to perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "d", some 3⟩, rules := [{ kind := .duty, who := "System", what := "foster cooperative relationships between Government and contractors", quote := "System will foster cooperative relationships" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "e", some 4⟩, rules := [{ kind := .effect, who := "absence of direction in FAR", what := "permit Team to innovate and use sound business judgment", cond := ["strategy in Government interest", "not prohibited by law"], quote := "absence of direction should be interpreted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.103», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR System development", what := "be in accordance with requirements of 41 U.S.C. chapter 13", quote := "development of the FAR System is in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, GSA Administrator, NASA Administrator", what := "prepare, issue, and maintain FAR and prescribe FAR System jointly", quote := "FAR is prepared, issued, and maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.104», "", none⟩, rules := [{ kind := .effect, who := "FAR", what := "apply to all acquisitions defined in part 2", exc := ["expressly excluded"], quote := "FAR applies to all acquisitions as defined" }] }],
    worded := [none] }

noncomputable def c_s1_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR", what := "be published in Federal Register, CFR, and online edition", refs := [⟨UsLaw.Cfr.T48.«s1.105-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.105-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.105-1», "a/3", some 3⟩], quote := "FAR is published in—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "b", some 4⟩, rules := [{ kind := .establishment, who := "FAR", what := "chapter 1 of Title 48, CFR", quote := "FAR is issued as Chapter 1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "c", some 5⟩, rules := [{ kind := .duty, who := "agency acquisition regulation units", what := "begin with assigned chapter number", quote := "codified in the CFR shall begin with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR", what := "divided into subchapters, parts, subparts, sections, and subsections", quote := "FAR is divided into subchapters, parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAR numbering system", what := "identify parts, subparts, sections, and subsections by digits and dashes", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩], quote := "numbering system permits the discrete identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FAR subdivisions", what := "consist of sequence (a)(1)(i)(A)(1)(i) below section or subsection", quote := "Subdivisions below the section or subsection level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cross-references", what := "indicate parts, subparts, sections, subsections, paragraphs, or subdivisions", exc := ["otherwise stated"], quote := "cross-references indicate parts, subparts, sections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "regulation", what := "may be referred to as Federal Acquisition Regulation or FAR", quote := "regulation may be referred to as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "FAR citations", what := "use FAR prefix outside regulation and omit prefix inside regulation", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/v", some 12⟩], quote := "Using the FAR coverage at 9.106-4(d)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/4", some 13⟩, rules := [{ kind := .duty, who := "FAR citations of authority", what := "follow Federal Register form guides", quote := "Citations of authority (e.g., statutes or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-3», "", none⟩, rules := [{ kind := .permission, who := "public", what := "purchase copies of FAR in CFR form from GPO Bookstore", quote := "Copies of the FAR in CFR form" }] }],
    worded := [none] }

noncomputable def c_s1_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.106», "", none⟩, rules := [{ kind := .effect, who := "FAR information collections", what := "approved by OMB under specified control numbers", quote := "information collection and recordkeeping requirements contained" }] }],
    worded := [none] }

noncomputable def c_s1_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.107», "", none⟩, rules := [{ kind := .prohibition, who := "FAR Council", what := "include new contractor certification requirement in chapter", exc := ["specifically imposed by statute", "justified and approved by OFPP Administrator"], refs := [⟨UsLaw.Usc.T41.«s1304», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.107», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1.107», "b", some 1⟩], quote := "new requirement for a certification by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.107», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in Part 2", what := "apply to entire regulation", exc := ["specifically defined in another segment"], quote := "Definitions in Part 2 apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "b", some 1⟩, rules := [{ kind := .effect, who := "authority in FAR", what := "is delegable", exc := ["specifically stated otherwise"], refs := [⟨UsLaw.Cfr.T48.«s1.102-5», "b", some 1⟩], quote := "Each authority is delegable unless specifically stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "c", some 2⟩, rules := [{ kind := .effect, who := "dollar threshold", what := "final anticipated dollar value including all options and maximums", exc := ["otherwise specified"], quote := "specific dollar threshold for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d/1", some 4⟩, rules := [{ kind := .effect, who := "FAR changes", what := "apply to solicitations issued on or after effective date", exc := ["otherwise specified"], quote := "FAR changes apply to solicitations issued on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Contracting officers", what := "include FAR changes in solicitations issued before effective date", cond := ["award occurs on or after effective date"], exc := ["otherwise specified"], quote := "Contracting officers may, at their discretion, include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Contracting officers", what := "include changes in any existing contract with appropriate consideration", exc := ["otherwise specified"], quote := "Contracting officers may, at their discretion, include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "e", some 7⟩, rules := [{ kind := .effect, who := "statutory or regulatory citation", what := "include all applicable amendments", exc := ["otherwise stated"], quote := "citation includes all applicable amendments, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "f", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "be responsible for imperative sentence directing action", exc := ["another party is expressly cited"], quote := "contracting officer is responsible for the action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "a", some 0⟩, rules := [{ kind := .duty, who := "FAR Council", what := "adjust statutory acquisition-related dollar thresholds every 5 years for inflation", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.109», "c", some 2⟩], quote := "FAR Council periodically adjust all statutory acquisition-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "b", some 1⟩, rules := [{ kind := .definition, who := "acquisition-related dollar threshold", what := "statutory dollar threshold defining scope of procurement policy applicability", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "acquisition-related dollar threshold as a dollar threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FAR Council", what := "escalate acquisition-related dollar thresholds established by specified provisions", refs := [⟨UsLaw.Cfr.T48.«s1.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1.109», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1.109», "c/3", some 7⟩], quote := "statute does not permit escalation of acquisition-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "d", some 8⟩, rules := [{ kind := .effect, who := "changed threshold", what := "apply throughout remaining term of contracts and subcontracts", exc := ["subsequent threshold adjustment"], refs := [⟨UsLaw.Cfr.T48.«s1.109», "a", some 0⟩], quote := "changed threshold applies throughout the remaining term" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "e", some 9⟩, rules := [{ kind := .other, who := "public", what := "obtain matrix of threshold escalation adjustments via Internet", quote := "matrix showing calculation of the most recent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.110», "a", some 0⟩, rules := [{ kind := .other, who := "Public Law 107-217", what := "revised, codified, and enacted title 40, United States Code", quote := "Public Law 107-217 revised, codified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.110», "b", some 1⟩, rules := [{ kind := .other, who := "Public Law 111-350", what := "revised, codified, and enacted title 41, United States Code", quote := "Public Law 111-350 revised, codified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.110», "c", some 2⟩, rules := [{ kind := .other, who := "table to paragraph (c)", what := "provides cross references between historical titles and current references", quote := "provides cross references between the historical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "DAR Council and CAA Council", what := "prepare and issue revisions to the FAR through coordinated action", refs := [⟨UsLaw.Cfr.T48.«s1.103», "", none⟩], quote := "revisions to the FAR will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "members of DAR and CAA councils", what := "represent their agencies on a full-time basis", quote := "Represent their agencies on a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "members of DAR and CAA councils", what := "be selected for superior acquisition qualifications and demonstrated expertise", quote := "Be selected for their superior qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respective agencies", what := "fund council members", quote := "Be funded by their respective agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "b", some 4⟩, rules := [{ kind := .establishment, who := "representative of Administrator of General Services", what := "serve as chairperson of CAA Council", quote := "chairperson of the CAA Council shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "designated departments", what := "provide one representative each to the CAA Council", quote := "one each representative from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "designated agencies", what := "provide one representative each to the CAA Council", quote := "Environmental Protection Agency, National Aeronautics" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "c", some 7⟩, rules := [{ kind := .establishment, who := "representative of Secretary of Defense", what := "serve as Director of DAR Council", quote := "Director of the DAR Council shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "d", some 8⟩, rules := [{ kind := .procedure, who := "DAR Council and CAA Council", what := "apportion responsibility for processing revisions to the FAR", quote := "Responsibility for processing revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/1", some 10⟩, rules := [{ kind := .duty, who := "each council", what := "agree on all revisions with the other council", quote := "Agreeing on all revisions with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/2", some 11⟩, rules := [{ kind := .duty, who := "each council", what := "submit required information to FAR Secretariat for publication", refs := [⟨UsLaw.Cfr.T48.«s1.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.501-2», "b", some 1⟩], quote := "Submitting to the FAR Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/3", some 12⟩, rules := [{ kind := .duty, who := "each council", what := "consider all comments received in response to proposed revisions", quote := "Considering all comments received in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/4", some 13⟩, rules := [{ kind := .duty, who := "each council", what := "arrange for public meetings", quote := "Arranging for public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/5", some 14⟩, rules := [{ kind := .duty, who := "each council", what := "prepare final revisions in appropriate FAR format and language", quote := "Preparing any final revision in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/6", some 15⟩, rules := [{ kind := .duty, who := "each council", what := "submit final revisions to FAR Secretariat for publication", refs := [⟨UsLaw.Cfr.T48.«s1.201-2», "", none⟩], quote := "Submitting any final revision to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "establish and operate FAR Secretariat to publish and distribute FAR", quote := "responsible for establishing and operating the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "keep synopsis of current FAR cases and status for councils", quote := "Keeping a synopsis of current FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "maintain official files for the two councils", quote := "Maintaining official files" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "assist parties interested in reviewing files on completed cases", quote := "Assisting parties interested in reviewing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "perform miscellaneous administrative tasks pertaining to FAR maintenance", quote := "Performing miscellaneous administrative tasks pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.202», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Administrator of GSA, Administrator of NASA", what := "ensure agency compliance with the FAR within respective areas", refs := [⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "Agency compliance with the FAR" }] }],
    worded := [none] }

noncomputable def c_s1_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "issue or authorize agency acquisition regulations implementing FAR", refs := [⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩], quote := "agency head may issue or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "issue or authorize internal agency guidance at any organizational level", refs := [⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩], quote := "agency head may issue or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "b", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures ensuring publication of regulations for comment", exc := ["merely implement higher issuances without significant impact"], refs := [⟨UsLaw.Usc.T41.«s1707», "", none⟩], quote := "establish procedures to ensure that agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with Paperwork Reduction Act and Regulatory Flexibility Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.105», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "agencies shall ensure that they comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d/1", some 6⟩, rules := [{ kind := .effect, who := "military departments and defense agencies", what := "regulations issued subject to authority of Secretary of Defense", quote := "issued subject to the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d/2", some 7⟩, rules := [{ kind := .effect, who := "NASA activities", what := "regulations issued subject to authorities of Administrator of NASA", quote := "issued subject to the authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d/3", some 8⟩, rules := [{ kind := .effect, who := "civilian agencies other than NASA", what := "regulations issued subject to overall authority of Administrator of GSA", quote := "subject to the overall authority of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "limit acquisition regulations to those necessary to implement FAR", quote := "Those necessary to implement FAR policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.302», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "limit acquisition regulations to FAR supplements satisfying specific needs", quote := "Additional policies, procedures, solicitation provisions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "publish regulations in Federal Register, codify under Title 48", quote := "published in the Federal Register as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "issuances under 1.301(a)(2)", what := "need not be published in the Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩], quote := "need not be published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "control and limit acquisition regulations and establish formal review procedures", refs := [⟨UsLaw.Cfr.T48.«s1.301», "d", some 5⟩], quote := "control and limit issuance of agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency acquisition regulations", what := "must not unnecessarily repeat, paraphrase, or restate FAR material", quote := "Unnecessarily repeat, paraphrase, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency acquisition regulations", what := "must not conflict or be inconsistent with FAR content", exc := ["required by law or subpart 1.4"], quote := "conflict or be inconsistent with FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate regulatory coverage and recommend multi-agency coverage to FAR", quote := "evaluate all regulatory coverage in agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1.4", what := "prescribes policies and procedures for authorizing deviations from FAR", quote := "prescribes the policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "a", some 0⟩, rules := [{ kind := .definition, who := "deviation", what := "inconsistent policy, procedure, solicitation provision, contract clause, method, or practice", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The issuance or use of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "b", some 1⟩, rules := [{ kind := .definition, who := "deviation", what := "omission of solicitation provision or contract clause when prescription requires use", quote := "The omission of any solicitation provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "c", some 2⟩, rules := [{ kind := .definition, who := "deviation", what := "use of unauthorized modified or alternate language in provision or clause", refs := [⟨UsLaw.Cfr.T48.«s52.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "modified or alternate language that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "d", some 3⟩, rules := [{ kind := .definition, who := "deviation", what := "substantially as follows clause use inconsistent with FAR intent or substance", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.101», "a", some 0⟩], quote := "substantially as follows or substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "e", some 4⟩, rules := [{ kind := .definition, who := "deviation", what := "authorization of lesser or greater limitations on prescribed clauses or procedures", quote := "The authorization of lesser or greater" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "f", some 5⟩, rules := [{ kind := .definition, who := "deviation", what := "issuance of uncodified contracting policies or procedures not incorporated in regulations", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a", some 0⟩], quote := "not incorporated into agency acquisition regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.402», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "grant deviations from FAR when necessary to meet specific agency needs", exc := ["precluded by law, executive order, regulation"], refs := [⟨UsLaw.Cfr.T48.«s31.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩], quote := "deviations from the FAR may be" }] }],
    worded := [none] }

noncomputable def c_s1_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.403», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "authorize individual deviations affecting one contract action", exc := ["1.405(e) is applicable"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "may be authorized by the agency" }] }],
    worded := [none] }

noncomputable def c_s1_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "", none⟩, rules := [{ kind := .duty, who := "civilian agencies other than NASA", what := "furnish copy of approved class deviation to FAR Secretariat", quote := "furnish a copy of each approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "a", some 0⟩, rules := [{ kind := .power, who := "agency heads or designees", what := "authorize class deviations for civilian agencies except NASA", exc := ["1.405(e) is applicable"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "class deviations may be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorizing agency official", what := "consult with CAA Council chairperson prior to class deviation authorization", exc := ["urgency precludes consultation"], quote := "consult with the chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "transmit recommended FAR revisions to FAR Secretariat", quote := "Recommended revisions to the FAR shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "b", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "control, process, and approve class deviations under Defense FAR Supplement", quote := "controlled, processed, and approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "c", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator for Procurement", what := "control and approve class deviations for NASA", quote := "controlled and approved by the Assistant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agreements", what := "Government-to-Government agreements, including with international organizations, with US party", quote := "Government-to-Government agreements, including agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, rules := [{ kind := .effect, who := "deviation from FAR", what := "authorized if required to comply with United States treaty", exc := ["inconsistent with post-treaty statute"], quote := "deviation from the FAR required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩, rules := [{ kind := .effect, who := "deviation from FAR", what := "authorized if required to comply with executive agreement", exc := ["inconsistent with FAR coverage based on law"], quote := "required to comply with an executive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "d", some 3⟩, rules := [{ kind := .duty, who := "civilian agencies other than NASA", what := "transmit copy of authorized text deviation to FAR Secretariat", refs := [⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩], quote := "transmitted to the FAR Secretariat through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩, rules := [{ kind := .procedure, who := "civilian agencies other than NASA", what := "process deviation request through FAR Secretariat to CAA Council", cond := ["treaty or executive agreement deviation unauthorized"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-1», "", none⟩, rules := [{ kind := .definition, who := "significant revisions", what := "revisions altering substantive meaning having significant impact or external effect", quote := "revisions that alter the substantive meaning" }] }],
    worded := [none] }

noncomputable def c_s1_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "consider views of agencies and nongovernmental parties in formulating policies", quote := "Views of agencies and nongovernmental parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b", some 1⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "publish notice in Federal Register for proposed significant revisions", refs := [⟨UsLaw.Cfr.T48.«s1.501-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.501-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1.501-2», "b/3", some 4⟩], quote := "opportunity to submit written comments on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "include proposal text or summary in notice", quote := "text of the revision or, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "include contact info for requesting full text and submitting comments", quote := "address and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "include temporary effectiveness statement in notice when 1.501-3(b) applies", when := "1.501-3(b) is applicable", refs := [⟨UsLaw.Cfr.T48.«s1.501-3», "b", some 1⟩], quote := "statement that the revision is effective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "FAR rulemaking authorities", what := "give minimum 30 days and normally 60 days for comments", amt := "30 days minimum, 60 days normal", quote := "minimum of 30 days and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "proposed coverage", what := "comments need not be solicited if not a significant revision", quote := "Comments need not be solicited when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "coverage under urgent circumstances", what := "advance comments not required; issue temporarily with 30-day comment period", amt := "at least 30 days", quote := "Advance comments need not be solicited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.502», "", none⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "consider unsolicited written revision recommendations with sufficient data and rationale", quote := "Consideration shall also be given to" }] }],
    worded := [none] }

noncomputable def c_s1_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.503», "", none⟩, rules := [{ kind := .permission, who := "FAR rulemaking authorities", what := "hold public meetings when likely to benefit from additional views", quote := "Public meetings may be appropriate when" }] }],
    worded := [none] }

noncomputable def c_s1_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "contract for authorized supplies and services and delegate contracting authority", exc := ["specifically prohibited by another law"], refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩], quote := "authority and responsibility to contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency heads", what := "mutually agree to assign contracting functions between agencies", quote := "Assign contracting functions and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency heads", what := "mutually agree to create joint or combined acquisition offices", quote := "Create joint or combined offices to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-1», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "enter into, administer, or terminate contracts and bind the Government", refs := [⟨UsLaw.Cfr.T48.«s1.603-1», "", none⟩], quote := "authority to enter into, administer, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not enter contract without ensuring all legal requirements are met", quote := "No contract shall be entered into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure effective contracting actions, contract compliance, and safeguard US interests", quote := "responsible for ensuring performance of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure requirements of 1.602-1(b) met and sufficient funds available", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩], quote := "sufficient funds are available for obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure contractors receive impartial, fair, and equitable treatment", quote := "contractors receive impartial, fair, and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request and consider advice of appropriate specialists", quote := "Request and consider the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "designate written COR on non-firm-fixed-price contracts and orders", exc := ["contracting officer retains COR duties"], refs := [⟨UsLaw.Cfr.T48.«s7.104», "e", some 6⟩], quote := "Designate and authorize, in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "COR", what := "be a Government employee", exc := ["authorized in agency regulations"], quote := "Shall be a Government employee, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "COR", what := "maintain certification under applicable FAC-COR or DoD guidance", quote := "Shall be certified and maintain certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "COR", what := "be qualified by training and experience commensurate with responsibilities", quote := "Shall be qualified by training and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "COR", what := "must not perform functions delegated to contract administration office under 42.202", refs := [⟨UsLaw.Cfr.T48.«s42.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.302», "", none⟩], quote := "May not be delegated responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "COR", what := "has no authority to alter contract terms or direct noncompliance", quote := "Has no authority to make any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "COR", what := "nominated by requiring activity or per agency procedures", quote := "nominated either by the requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/i", some 11⟩, rules := [{ kind := .duty, who := "written COR designation", what := "specify extent of COR's authority to act for contracting officer", quote := "Specifying the extent of the COR's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/ii", some 12⟩, rules := [{ kind := .duty, who := "written COR designation", what := "identify limitations on COR's authority", quote := "Identifying the limitations on the COR's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/iii", some 13⟩, rules := [{ kind := .duty, who := "written COR designation", what := "specify period covered by designation", quote := "Specifying the period covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/iv", some 14⟩, rules := [{ kind := .duty, who := "written COR designation", what := "state authority is not redelegable", quote := "Stating the authority is not redelegable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/v", some 15⟩, rules := [{ kind := .duty, who := "written COR designation", what := "state COR may be personally liable for unauthorized acts", quote := "Stating that the COR may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Ratification", what := "approving an unauthorized commitment by an authorized official", quote := "act of approving an unauthorized commitment" },
        { kind := .definition, who := "Unauthorized commitment", what := "agreement nonbinding solely because representative lacked authority", quote := "agreement that is not binding solely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "not use ratification procedures to encourage unauthorized commitments", quote := "may not be used in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "ratify an unauthorized commitment", exc := ["higher level official is designated"], refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s1.602-3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/3", some 4⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "delegate ratification authority", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "may be delegated in accordance with" },
        { kind := .prohibition, who := "head of the contracting activity", what := "delegate ratification authority below chief of contracting office", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "in no case shall the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite for ratifying unauthorized commitment", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "Supplies or services have been provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "ratifying official", what := "prerequisite that official have authority to contract", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "authority to enter into a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite contract would be proper if made appropriately", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "would otherwise have been proper if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/4", some 11⟩, rules := [{ kind := .effect, who := "contracting officer", what := "prerequisite determining price fair and reasonable", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "determines the price to be fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/5", some 12⟩, rules := [{ kind := .effect, who := "contracting officer", what := "prerequisite recommending payment with legal concurrence", exc := ["agency procedures expressly do not require"], refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "recommends payment and legal counsel concurs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/6", some 13⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite funds are and were available", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "Funds are available and were available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/7", some 14⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite complying with other agency procedure limitations", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "in accordance with any other limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "d", some 15⟩, rules := [{ kind := .permission, who := "agencies", what := "resolve nonratifiable commitments via GAO or FAR 50.1", quote := "may be subject to resolution as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-1», "", none⟩, rules := [{ kind := .power, who := "agency heads or designees", what := "select, appoint, and terminate appointments of contracting officers", quote := "may select and appoint contracting officers" },
        { kind := .duty, who := "agency heads or designees", what := "ensure selections and appointments match OFPP skill-based standards", quote := "These selections and appointments shall be" }] }],
    worded := [none] }

noncomputable def c_s1_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "", none⟩, rules := [{ kind := .duty, who := "appointing official", what := "consider complexity, dollar value, and candidate qualifications", quote := "the appointing official shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-3», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing official", what := "appoint contracting officers in writing on SF 1402", quote := "shall be appointed in writing on" },
        { kind := .duty, who := "appointing official", what := "state limitations on scope of authority on SF 1402", quote := "which shall state any limitations on" },
        { kind := .duty, who := "appointing official", what := "maintain files of unterminated appointments", quote := "Appointing officials shall maintain files containing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "micro-purchase delegates", what := "not required to be appointed on SF 1402", quote := "not required to be appointed on" },
        { kind := .duty, who := "appointing official", what := "appoint micro-purchase delegates in writing under agency procedures", quote := "shall be appointed in writing in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-4», "", none⟩, rules := [{ kind := .procedure, who := "appointing official", what := "terminate contracting officer appointment by letter", exc := ["Certificate of Appointment contains other termination provisions"], quote := "Termination of a contracting officer appointment" },
        { kind := .prohibition, who := "appointing official", what := "operate contracting officer termination retroactively", quote := "No termination shall operate retroactively." }] }],
    worded := [none] }

noncomputable def c_s1_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "", none⟩, rules := [{ kind := .duty, who := "COR", what := "maintain a file for each assigned contract", quote := "COR shall maintain a file for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "a", some 0⟩, rules := [{ kind := .duty, who := "COR", what := "include appointment documents and duties description in file", refs := [⟨UsLaw.Cfr.T48.«s1.604», "", none⟩], quote := "A copy of the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "b", some 1⟩, rules := [{ kind := .duty, who := "COR", what := "include undelegable contract administration functions in file", refs := [⟨UsLaw.Cfr.T48.«s1.604», "", none⟩], quote := "A copy of the contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "c", some 2⟩, rules := [{ kind := .duty, who := "COR", what := "include documentation of taken actions in file", refs := [⟨UsLaw.Cfr.T48.«s1.604», "", none⟩], quote := "Documentation of COR actions taken in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.700», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.701», "", none⟩, rules := [{ kind := .definition, who := "Determination and Findings", what := "special form of written approval required as prerequisite", quote := "Determination and Findings (D&F) means" }] }],
    worded := [none] }

noncomputable def c_s1_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.702», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized official", what := "execute class D&Fs for classes of contract actions", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T48.«s1.703», "", none⟩], quote := "class D&F's may be executed" },
        { kind := .effect, who := "authorized official", what := "D&F approval restricted to reasonably described proposed actions", quote := "approval granted by a D&F is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.702», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "state approximate initial quantity and option increase extent", when := "option is anticipated", quote := "the D&F shall state the approximate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.703», "a", some 0⟩, rules := [{ kind := .effect, who := "class D&F", what := "provides authority for a class of contract actions", quote := "class D&F provides authority for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.703», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "fully support proposed action for class or each action", quote := "findings in a class D&F shall" },
        { kind := .duty, who := "authorized official", what := "specify period and state expiration date in class D&F", quote := "class D&F shall be for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.703», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure individual actions are within class D&F scope", quote := "contracting officer shall ensure that individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "", none⟩, rules := [{ kind := .duty, who := "authorized official", what := "justify determination clearly and convincingly with facts", quote := "Each D&F shall set forth enough" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "identify agency, contracting activity, and document as D&F", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Identification of the agency and of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "describe nature of the action being approved", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Nature and/or description of the action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "cite appropriate statute or regulation for D&F", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Citation of the appropriate statute and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "detail facts or reasoning essential to support determination", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Findings that detail the particular circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "include determination that proposed action is justified", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "determination, based on the findings, that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "include expiration date if required", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.706», "", none⟩], quote := "Expiration date of the D&F, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "g", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "include signature of authorized official and date signed", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.707», "", none⟩], quote := "signature of the official authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.705», "a", some 0⟩, rules := [{ kind := .effect, who := "original D&F actions", what := "supersession does not invalidate prior actions under original D&F", quote := "shall not render invalid any action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.705», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not cancel solicitation if modified D&F supports action", quote := "need not cancel the solicitation if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.706», "", none⟩, rules := [{ kind := .duty, who := "authorized official", what := "specify expiration dates for class D&Fs", quote := "Expiration dates are required for class" },
        { kind := .effect, who := "individual D&F authority", what := "expires upon exercise or on specified expiration date", quote := "Authority to act under an individual" },
        { kind := .effect, who := "class D&F authority", what := "expires on specified expiration date", quote := "Authority to act under a class" },
        { kind := .effect, who := "D&F authority", what := "continues until contract award", when := "solicitation furnished before expiration date", quote := "authority under the D&F will continue" }] }],
    worded := [none] }

noncomputable def c_s1_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.707», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "sign required D&F in accordance with agency regulations", quote := "it shall be signed by the" }] }],
    worded := [none] }

noncomputable def c_s2_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "b", some 4⟩, rules := [{ kind := .effect, who := "definitions in other parts", what := "apply only to part, subpart, or section where defined", quote := "those definitions only apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, rules := [{ kind := .effect, who := "word or term", what := "has same meaning throughout chapter", exc := ["context clearly requires different meaning", "another FAR provision provides different definition"], quote := "has the same meaning throughout this chapter" },
        { kind := .effect, who := "definition in this section", what := "includes cross-reference to different definitions in other parts", cond := ["defined differently in another part"], quote := "includes a cross-reference to the other definitions" },
        { kind := .definition, who := "acquisition", what := "acquiring supplies or services by contract with appropriated funds", quote := "Acquisition means the acquiring by contract" },
        { kind := .definition, who := "acquisition planning", what := "process coordinating efforts through comprehensive plan to fulfill need", quote := "Acquisition planning means the process" },
        { kind := .definition, who := "Activity Address Code (AAC)", what := "distinct six-position alphanumeric code assigned to identify specific agency offices", quote := "Activity Address Code (AAC) means a distinct" },
        { kind := .definition, who := "adequate evidence", what := "information sufficient to support reasonable belief act or omission occurred", quote := "Adequate evidence means information sufficient" },
        { kind := .definition, who := "advisory and assistance services", what := "services provided under contract by nongovernmental sources supporting management", quote := "Advisory and assistance services means those services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "1", some 0⟩, rules := [{ kind := .definition, who := "management and professional support services", what := "contractual services providing assistance, advice, training for management and operation", quote := "contractual services that provide assistance, advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "2", some 1⟩, rules := [{ kind := .definition, who := "studies, analyses and evaluations", what := "contracted services providing analytical assessments supporting policy, management, or administration", quote := "contracted services that provide organized, analytical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3", some 2⟩, rules := [{ kind := .definition, who := "engineering and technical services", what := "contractual services supporting program office by providing engineering or technical direction", refs := [⟨UsLaw.Cfr.T48.«s9.505-1», "b", some 3⟩], quote := "contractual services used to support the program" },
        { kind := .definition, who := "affiliates", what := "associated concerns or individuals where one controls other or third controls both", exc := ["use in subpart 9.4", "use in size determinations"], refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "Affiliates means associated business concerns" },
        { kind := .definition, who := "agency head", what := "chief official of executive agency, including any deputy or assistant", exc := ["otherwise indicated"], quote := "Agency head or head of the agency" },
        { kind := .definition, who := "alternate", what := "substantive variation of basic provision or clause prescribed for use", refs := [⟨UsLaw.Cfr.T48.«s52.105», "a", some 0⟩], quote := "Alternate means a substantive variation" },
        { kind := .definition, who := "architect-engineer services", what := "professional services of architectural or engineering nature defined in 40 USC 1102", quote := "Architect-engineer services, as defined in 40" },
        { kind := .definition, who := "assignment of claims", what := "transfer by contractor of right to Government payment to financing institution", quote := "Assignment of claims means the transfer" },
        { kind := .definition, who := "assisted acquisition", what := "interagency acquisition where servicing agency performs acquisition activities for requesting agency", quote := "Assisted acquisition means a type of interagency acquisition" },
        { kind := .definition, who := "basic research", what := "research directed toward increasing knowledge in science without primary practical application", quote := "Basic research means that research directed toward" },
        { kind := .definition, who := "best value", what := "expected acquisition outcome providing greatest overall benefit in response to requirement", quote := "Best value means the expected outcome" },
        { kind := .definition, who := "bid sample", what := "product sample submitted by offeror showing characteristics not adequately described", quote := "Bid sample means a product sample required" },
        { kind := .definition, who := "biobased product", what := "commercial or industrial product composed in whole or part of biological products", refs := [⟨UsLaw.Usc.T7.«s8101», "", none⟩], quote := "Biobased product means a product determined" },
        { kind := .definition, who := "broad agency announcement", what := "general announcement of research interest soliciting participation of capable offerors", refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩], quote := "Broad agency announcement means a general announcement" },
        { kind := .definition, who := "building or work", what := "construction activity distinguished from manufacturing, furnishing of materials, servicing, or maintenance", quote := "Building or work means construction activity" },
        { kind := .definition, who := "bundling", what := "combining requirements from separate smaller contracts into solicitation unsuitable for small business", quote := "Bundling— (1) Means a subset of consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "separate smaller contract", what := "contract performed by or suitable for award to small business concerns", quote := "“Separate smaller contract” as used in this" },
        { kind := .definition, who := "business unit", what := "segment of an organization or undivided business organization", quote := "Business unit means any segment of an organization" },
        { kind := .definition, who := "certified cost or pricing data", what := "cost or pricing data required to be submitted and certified", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "Certified cost or pricing data means “cost" },
        { kind := .definition, who := "change-of-name agreement", what := "legal instrument recognizing contractor's name change without disturbing contractual rights", quote := "Change-of-name agreement means a legal instrument" },
        { kind := .definition, who := "change order", what := "written order signed by contracting officer directing change without contractor consent", quote := "Change order means a written order, signed" },
        { kind := .definition, who := "Chief Acquisition Officer", what := "executive acquisition official responsible for agency acquisition performance under 41 USC 1702", refs := [⟨UsLaw.Usc.T41.«s1702», "", none⟩], quote := "Chief Acquisition Officer means an executive level" },
        { kind := .definition, who := "Chief of mission", what := "principal officer in charge of diplomatic mission or designated diplomatic office", quote := "Chief of mission means the principal officer" },
        { kind := .definition, who := "claim", what := "written demand seeking payment of sum certain, adjustment, or other relief", quote := "Claim means a written demand or written" },
        { kind := .effect, who := "written demand exceeding $100,000", what := "is not claim under 41 USC ch 71 until certified", amt := "> $100,000", quote := "is not a claim under 41 U.S.C." },
        { kind := .definition, who := "classified acquisition", what := "acquisition requiring offeror access to classified information", quote := "Classified acquisition means an acquisition in which" },
        { kind := .definition, who := "classified contract", what := "contract requiring contractor or employees access to classified information during performance", quote := "Classified contract means any contract in which" },
        { kind := .definition, who := "classified information", what := "knowledge or documentary material owned, produced, or controlled by Government requiring protection", quote := "Classified information means any knowledge that can" },
        { kind := .definition, who := "cognizant Federal agency", what := "Federal agency responsible for establishing indirect rates and administering cost accounting", quote := "Cognizant Federal agency means the Federal agency" },
        { kind := .definition, who := "combatant commander", what := "commander of unified or specified combatant command under 10 USC 161", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "Combatant commander means the commander of a" },
        { kind := .definition, who := "Commercial and Government Entity (CAGE) code", what := "unique location identifier assigned to commercial or government entities", quote := "Commercial and Government Entity (CAGE) code means" },
        { kind := .definition, who := "commercial component", what := "component that is a commercial product", quote := "Commercial component means any component that is" },
        { kind := .definition, who := "commercial computer software", what := "computer software that is commercial product or commercial service", quote := "Commercial computer software means any computer software" },
        { kind := .definition, who := "commercial product", what := "product customarily used by general public sold or offered for sale", quote := "Commercial product means— (1) A product, other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "4", some 7⟩, rules := [{ kind := .definition, who := "commercial product", what := "combination of commercial products customarily combined and sold to general public", quote := "Any combination of products meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "5", some 8⟩, rules := [{ kind := .definition, who := "commercial product", what := "commercial product transferred between separate divisions, subsidiaries, or affiliates of contractor", quote := "even though the product, or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6", some 9⟩, rules := [{ kind := .definition, who := "commercial product", what := "nondevelopmental item developed at private expense sold competitively to governments", quote := "A nondevelopmental item, if the procuring" },
        { kind := .definition, who := "commercial service", what := "installation, maintenance, repair, training services procuring support of commercial product", quote := "Commercial service means— (1) Installation services," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6/ii", some 11⟩, rules := [{ kind := .definition, who := "catalog price", what := "price in regularly maintained catalog stating prices offered to general public", quote := "Catalog price means a price included in" },
        { kind := .definition, who := "market prices", what := "current prices established in ordinary trade between buyers and sellers", quote := "Market prices means current prices that are" },
        { kind := .definition, who := "commercial service", what := "commercial service transferred between divisions, subsidiaries, or affiliates of contractor", quote := "A service referred to in paragraph (1)" },
        { kind := .definition, who := "commercially available off-the-shelf (COTS) item", what := "commercial product sold in substantial quantities offered without modification", exc := ["bulk cargo under 46 USC 40102(4)"], refs := [⟨UsLaw.Usc.T46.«s40102», "4", some 12⟩], quote := "Commercially available off-the-shelf (COTS) item—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6/iii", some 12⟩, rules := [{ kind := .definition, who := "common item", what := "material common to applicable Government contract and contractor's other work", exc := ["use in clause at 52.246-26"], refs := [⟨UsLaw.Cfr.T48.«s52.246-26», "", none⟩], quote := "Common item means material that is common" },
        { kind := .definition, who := "component", what := "item supplied to Government as part of end item or component", exc := ["use in part 25 or clauses referenced herein"], refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "Component means any item supplied to the" },
        { kind := .definition, who := "computer database", what := "collection of recorded information for storage, processing, and operation by computer", quote := "Computer database or database means a collection" },
        { kind := .definition, who := "computer software", what := "computer programs and recorded information comprising source code, design, or algorithms", quote := "Computer software—(1) Means— (i) Computer programs" },
        { kind := .definition, who := "computer software documentation", what := "owner's manuals, instructions, and items explaining software capabilities or use instructions", quote := "Computer software documentation means owner's manuals" },
        { kind := .definition, who := "consent to subcontract", what := "contracting officer's written consent for prime contractor to enter subcontract", quote := "Consent to subcontract means the contracting officer's" },
        { kind := .definition, who := "consolidation", what := "solicitation for single contract combining two or more separate requirements", quote := "Consolidation or consolidated requirement— (1) Means" },
        { kind := .definition, who := "separate contract", what := "contract performed by any business, including small and other concerns", quote := "Separate contract as used in this definition" },
        { kind := .definition, who := "construction", what := "construction, alteration, or repair of buildings, structures, or real property", exc := ["personal property", "use in subpart 22.5"], refs := [⟨UsLaw.Cfr.T48.«s22.502», "", none⟩], quote := "Construction means construction, alteration, or repair" },
        { kind := .definition, who := "contiguous United States (CONUS)", what := "48 contiguous States and the District of Columbia", quote := "Contiguous United States (CONUS) means the" },
        { kind := .definition, who := "contingency operation", what := "military operation designated by Secretary of Defense or resulting in callup", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "Contingency operation (10 U.S.C. 101(a)(13))" },
        { kind := .definition, who := "continued portion of the contract", what := "portion of contract contractor must continue performing following partial termination", quote := "Continued portion of the contract means the" },
        { kind := .definition, who := "contract", what := "mutually binding legal relationship obligating seller to furnish and buyer pay", exc := ["grants and cooperative agreements under 31 USC 6301"], refs := [⟨UsLaw.Usc.T31.«stV», "ch63", some 2⟩], quote := "Contract means a mutually binding legal relationship" },
        { kind := .definition, who := "contract administration office", what := "office performing assigned postaward and preaward functions related to contract administration", quote := "Contract administration office means an office that" },
        { kind := .definition, who := "contract clause", what := "term or condition used in contracts or solicitations applying after award", quote := "Contract clause or clause means a term" },
        { kind := .definition, who := "contract modification", what := "written change in terms of contract", refs := [⟨UsLaw.Cfr.T48.«s43.103», "", none⟩], quote := "Contract modification means any written change in" },
        { kind := .definition, who := "contracting", what := "purchasing, renting, leasing, or obtaining supplies or services from nonfederal sources", quote := "Contracting means purchasing, renting, leasing, or" },
        { kind := .definition, who := "contracting activity", what := "agency element designated by agency head delegated broad acquisition authority", quote := "Contracting activity means an element of an" },
        { kind := .definition, who := "contracting office", what := "office awarding or executing contract and performing postaward functions not administrative", refs := [⟨UsLaw.Cfr.T48.«s48.001», "", none⟩], quote := "Contracting office means an office that awards" },
        { kind := .definition, who := "contracting officer", what := "person authorized to enter into, administer, or terminate contracts", quote := "Contracting officer means a person with the" },
        { kind := .definition, who := "contracting officer's representative (COR)", what := "individual designated and authorized in writing to perform specific functions", quote := "Contracting officer's representative (COR) means an" },
        { kind := .definition, who := "conviction", what := "judgment or conviction of criminal offense by court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.503», "", none⟩], quote := "Conviction means a judgment or conviction of" },
        { kind := .definition, who := "cost or pricing data", what := "all facts prudent buyers and sellers expect to affect negotiations", refs := [⟨UsLaw.Usc.T10.«s3701», "1", some 0⟩], quote := "Cost or pricing data (10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "7", some 13⟩, rules := [{ kind := .definition, who := "cost or pricing data", what := "facts including estimated resources to attain business goals", quote := "Estimated resources to attain business goals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8", some 14⟩, rules := [{ kind := .definition, who := "cost or pricing data", what := "facts including information on management decisions bearing on costs", quote := "Information on management decisions that could have" },
        { kind := .definition, who := "cost realism", what := "proposal costs are realistic, reflect clear understanding, and match technical proposal", quote := "Cost realism means that the costs in" },
        { kind := .definition, who := "cost sharing", what := "arrangement where contractor bears burden of reasonable, allocable, allowable contract cost", quote := "Cost sharing means an explicit arrangement under" },
        { kind := .definition, who := "covered territory business", what := "small business concern having principal office located in designated US territories", refs := [⟨UsLaw.Usc.T15.«s632», "ff", some 187⟩, ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "Covered territory business, as defined at 15" },
        { kind := .definition, who := "customs territory of the United States", what := "the 50 States, the District of Columbia, and Puerto Rico", quote := "Customs territory of the United States means" },
        { kind := .definition, who := "data other than certified cost or pricing data", what := "pricing data, cost data, and judgmental information necessary without certification", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "Data other than certified cost or pricing" },
        { kind := .definition, who := "day", what := "calendar day", exc := ["otherwise specified"], quote := "Day means, unless otherwise specified, a" },
        { kind := .definition, who := "debarment", what := "exclusion of contractor from Government contracting for reasonable, specified period", refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩], quote := "Debarment means action taken by a suspending" },
        { kind := .definition, who := "delivery order", what := "order for supplies placed against established contract or Government sources", quote := "Delivery order means an order for supplies" },
        { kind := .definition, who := "depreciation", what := "charge distributing tangible capital asset cost over estimated useful life", quote := "Depreciation means a charge to current operations" },
        { kind := .definition, who := "descriptive literature", what := "information provided by offeror showing product characteristics or construction", quote := "Descriptive literature means information provided by an" },
        { kind := .definition, who := "design-to-cost", what := "concept establishing cost elements as management goals to balance cost, performance, schedule", quote := "Design-to-cost means a concept that establishes" },
        { kind := .definition, who := "designated operational area", what := "geographic area designated by combatant commander for military operations", quote := "Designated operational area means a geographic area" },
        { kind := .definition, who := "direct acquisition", what := "interagency acquisition where requesting agency places order directly against indefinite-delivery contract", quote := "Direct acquisition means a type of interagency" },
        { kind := .definition, who := "direct cost", what := "cost identified specifically with particular final cost objective", quote := "Direct cost means any cost that is" },
        { kind := .definition, who := "Disaster Response Registry", what := "voluntary registry of contractors willing to perform disaster relief activities", refs := [⟨UsLaw.Usc.T6.«s796», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.205», "", none⟩], quote := "Disaster Response Registry means a voluntary registry" },
        { kind := .definition, who := "drug-free workplace", what := "site for performance of contract where unlawful controlled substances are prohibited", quote := "Drug-free workplace means the site(s) for" },
        { kind := .definition, who := "earned value management system", what := "project management tool integrating scope with cost, schedule, and performance", quote := "Earned value management system means a project" },
        { kind := .definition, who := "economically disadvantaged women-owned small business concern", what := "concern meeting definition under Women-Owned Small Business Program", quote := "Economically disadvantaged women-owned small business (EDWOSB)" },
        { kind := .definition, who := "effective date of termination", what := "date notice of termination requires contractor to stop performance", quote := "Effective date of termination means the date" },
        { kind := .definition, who := "electronic commerce", what := "electronic techniques for accomplishing business transactions", quote := "Electronic commerce means electronic techniques for accomplishing" },
        { kind := .definition, who := "electronic data interchange (EDI)", what := "technique electronically transferring and storing formatted information between computers", quote := "Electronic data interchange (EDI) means a technique" },
        { kind := .definition, who := "electronic funds transfer (EFT)", what := "transfer of funds initiated electronically to debit or credit an account", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "Electronic Funds Transfer (EFT) means any" },
        { kind := .definition, who := "Electronic Funds Transfer (EFT) indicator", what := "four-character suffix to unique entity identifier identifying alternative EFT accounts", quote := "Electronic Funds Transfer (EFT) indicator means" },
        { kind := .definition, who := "emergency", what := "occasion where President determines Federal assistance needed under 42 USC 5122", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.500», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.001», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.203», "", none⟩], quote := "Emergency, as used in 6.208, 13.201" },
        { kind := .definition, who := "end product", what := "supplies delivered under line item of Government contract", exc := ["use in part 25 or clauses referenced herein"], refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "End product means supplies delivered under a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, rules := [{ kind := .definition, who := "energy-efficient product", what := "product meeting Energy Star criteria or top 25 percent energy efficiency", exc := ["energy-consuming product designed for combat"], refs := [⟨UsLaw.Usc.T42.«s8259b», "", none⟩], quote := "Energy-efficient product—(1) Means a product" },
        { kind := .definition, who := "energy-efficient standby power devices", what := "products using external or internal standby consuming no more than one watt", quote := "Energy-efficient standby power devices means products" },
        { kind := .definition, who := "energy savings performance contract", what := "contract requiring contractor to design, finance, implement energy conservation measures", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.31», "", none⟩], quote := "Energy savings performance contract, pursuant to 42" },
        { kind := .definition, who := "environmentally preferable", what := "product or service having lesser or reduced effect on human health", quote := "Environmentally preferable means, in the case" },
        { kind := .definition, who := "excess personal property", what := "personal property Federal agency head determines not required for agency needs", quote := "Excess personal property means any personal property" },
        { kind := .definition, who := "executive agency", what := "executive department, military department, independent establishment, or wholly owned Government corporation", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "Executive agency means an executive department, a" },
        { kind := .definition, who := "facilities capital cost of money", what := "cost of money as element of cost of facilities capital", refs := [⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "Facilities capital cost of money means “cost" },
        { kind := .definition, who := "Federal agency", what := "executive agency or independent establishment in legislative or judicial branch", exc := ["Senate, House, Architect of Capitol, or under Architect"], quote := "Federal agency means any executive agency or" },
        { kind := .definition, who := "federally-controlled facilities", what := "federally-owned, leased, or operated facilities under agency jurisdiction or control", quote := "Federally-controlled facilities means— (1) Federally-owned" },
        { kind := .definition, who := "federally-controlled information system", what := "information system used or operated by or on behalf of Federal agency", refs := [⟨UsLaw.Usc.T44.«s3502», "8", some 21⟩], quote := "Federally-controlled information system means an information" },
        { kind := .definition, who := "Federally Funded Research and Development Centers (FFRDCs)", what := "activities sponsored by Government receiving 70 percent or more support", quote := "Federally Funded Research and Development Centers (FFRDC's)" },
        { kind := .definition, who := "final indirect cost rate", what := "indirect cost rate agreed upon by Government and contractor not subject to change", quote := "Final indirect cost rate means the indirect" },
        { kind := .definition, who := "first article", what := "preproduction model, initial production sample, test sample, first lot, or pilot", quote := "First article means a preproduction model" },
        { kind := .definition, who := "first article testing", what := "testing first article for conformance with specified requirements before production", quote := "First article testing means testing and evaluating" },
        { kind := .definition, who := "f.o.b.", what := "free on board physical point determining payment and title transfer", refs := [⟨UsLaw.Cfr.T48.«s47.303», "", none⟩], quote := "F.o.b. means free on board. This" },
        { kind := .definition, who := "f.o.b. destination", what := "free on board at destination where seller delivers on conveyance", quote := "F.o.b. destination means free on board" },
        { kind := .definition, who := "f.o.b. origin", what := "free on board at origin where seller places goods on conveyance", quote := "F.o.b. origin means free on board" },
        { kind := .definition, who := "forward pricing rate agreement", what := "written agreement between contractor and Government establishing rates for pricing contracts", quote := "Forward pricing rate agreement means a written" },
        { kind := .definition, who := "forward pricing rate recommendation", what := "rate set unilaterally by administrative contracting officer when agreement not reached", quote := "Forward pricing rate recommendation means a rate" },
        { kind := .definition, who := "freight", what := "supplies, goods, and transportable property", quote := "Freight means supplies, goods, and transportable" },
        { kind := .definition, who := "full and open competition", what := "all responsible sources are permitted to compete for contract action", quote := "Full and open competition, when used with" },
        { kind := .definition, who := "general and administrative (G&A) expense", what := "management, financial, or other expense incurred for general management of business unit", quote := "General and administrative (G&A) expense means" },
        { kind := .definition, who := "Governmentwide acquisition contract (GWAC)", what := "task-order or delivery-order IT contract established by one agency for Governmentwide use", refs := [⟨UsLaw.Usc.T40.«s11302», "e", some 33⟩], quote := "Governmentwide acquisition contract (GWAC) means a" },
        { kind := .definition, who := "Governmentwide point of entry (GPE)", what := "single point where Government business opportunities over $25,000 are electronically accessed", amt := "> $25,000", quote := "Governmentwide point of entry (GPE) means" },
        { kind := .definition, who := "head of the agency", what := "agency head", quote := "Head of the agency (see “agency head”)." },
        { kind := .definition, who := "head of the contracting activity", what := "official with overall responsibility for managing contracting activity", quote := "Head of the contracting activity means the" },
        { kind := .definition, who := "historically black college or university", what := "institution determined by Secretary of Education under 34 CFR 608.2", refs := [⟨UsLaw.Cfr.T34.«s608.2», "", none⟩], quote := "Historically black college or university means an" },
        { kind := .definition, who := "HUBZone", what := "historically underutilized business zone defined in 13 CFR 126.103", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "HUBZone means a historically underutilized business" },
        { kind := .definition, who := "HUBZone contract", what := "contract awarded to SBA certified HUBZone small business through designated methods", quote := "HUBZone contract means a contract awarded" },
        { kind := .definition, who := "HUBZone small business concern", what := "small business concern certified and designated by SBA as HUBZone small business", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "HUBZone small business concern means a" },
        { kind := .definition, who := "humanitarian or peacekeeping operation", what := "military operation supporting humanitarian, disaster assistance, or UN peacekeeping", refs := [⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s153», "2", some 1⟩], quote := "Humanitarian or peacekeeping operation means a military" },
        { kind := .definition, who := "in writing, writing, or written", what := "worded or numbered expression capable of being read, reproduced, and communicated", quote := "In writing, writing, or written means" },
        { kind := .definition, who := "indirect cost", what := "cost identified with two or more final cost objectives or intermediate objective", quote := "Indirect cost means any cost not directly" },
        { kind := .definition, who := "indirect cost rate", what := "ratio expressing indirect expense to direct base for same period", quote := "Indirect cost rate means the percentage or" },
        { kind := .definition, who := "ineligible", what := "excluded from Government contracting pursuant to authority other than FAR", quote := "Ineligible means excluded from Government contracting" },
        { kind := .definition, who := "information and communication technology (ICT)", what := "IT and equipment whose principal function is manipulating or transmitting electronic data", quote := "Information and communication technology (ICT) means" },
        { kind := .definition, who := "information security", what := "protecting information and systems from unauthorized access, use, disclosure, disruption, modification, destruction", quote := "Information security means protecting information and" },
        { kind := .definition, who := "information technology", what := "equipment or system used in automatic acquisition, storage, analysis, or transmission", quote := "Information technology means any equipment, or" },
        { kind := .definition, who := "inherently governmental function", what := "function intimately related to public interest mandating performance by Government employees", quote := "Inherently governmental function means, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/v", some 19⟩, rules := [{ kind := .definition, who := "inspection", what := "examining and testing supplies or services to determine conformance with requirements", quote := "Inspection means examining and testing supplies" },
        { kind := .definition, who := "insurance", what := "contract where party indemnifies another against loss arising from contingent event", quote := "Insurance means a contract that provides" },
        { kind := .definition, who := "interagency acquisition", what := "procedure where requesting agency obtains supplies or services from servicing agency", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Interagency acquisition means a procedure by" },
        { kind := .definition, who := "invoice", what := "contractor's bill or written request for payment under contract", quote := "Invoice means a contractor's bill or" },
        { kind := .definition, who := "irrevocable letter of credit", what := "written commitment by financial institution to pay money upon presentation of demand", quote := "Irrevocable letter of credit means a" },
        { kind := .definition, who := "labor surplus area", what := "geographical area identified by Department of Labor as area of unemployment", quote := "Labor surplus area means a geographical" },
        { kind := .definition, who := "labor surplus area concern", what := "concern performing substantially in labor surplus areas exceeding 50 percent contract price", amt := "> 50%", quote := "Labor surplus area concern means a concern" },
        { kind := .definition, who := "latent defect", what := "defect existing at acceptance but not discoverable by reasonable inspection", quote := "Latent defect means a defect that exists" },
        { kind := .definition, who := "line item", what := "basic structural element describing and organizing product or service in procurement instrument", quote := "Line item means the basic structural element" },
        { kind := .definition, who := "line item number", what := "numeric or alphanumeric format to identify a line item", quote := "Line item number means either a" },
        { kind := .definition, who := "major disaster", what := "catastrophe determined by President causing damage warranting major disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.500», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.001», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.203», "", none⟩], quote := "Major disaster, as used in 6.208" },
        { kind := .definition, who := "major system", what := "combination of elements functioning together producing capabilities required for mission need", refs := [⟨UsLaw.Usc.T10.«s3041», "", none⟩, ⟨UsLaw.Usc.T41.«s109», "", none⟩], quote := "Major system means that combination of" },
        { kind := .definition, who := "make-or-buy program", what := "contractor's written plan identifying items to be produced internally versus subcontracted", quote := "Make-or-buy program means that part of" },
        { kind := .definition, who := "manufactured end product", what := "end product in PSC 1000-9999 except specified excluded PSCs and PSGs", quote := "Manufactured end product means any end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "9", some 20⟩, rules := [{ kind := .definition, who := "PSC 9620", what := "Minerals, Natural and Synthetic", quote := "PSC 9620, Minerals, Natural and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10", some 21⟩, rules := [{ kind := .definition, who := "PSC 9630", what := "Additive Metal Materials", quote := "PSC 9630, Additive Metal Materials" },
        { kind := .definition, who := "Market research", what := "collecting and analyzing information about capabilities within the market", quote := "Market research means collecting and analyzing" },
        { kind := .definition, who := "Master solicitation", what := "document containing essential special clauses for repetitively acquired supplies/services", quote := "Master solicitation means a document containing" },
        { kind := .definition, who := "May", what := "permissive authority", quote := "May denotes the permissive" },
        { kind := .prohibition, who := "any person", what := "act described", cond := ["words \"no person may\" are used"], quote := "no person is required, authorized, or" },
        { kind := .definition, who := "Micro-purchase", what := "acquisition using SAP not exceeding micro-purchase threshold", quote := "Micro-purchase means an acquisition of supplies" },
        { kind := .definition, who := "Micro-purchase threshold", what := "$15,000", amt := "$15,000", quote := "Micro-purchase threshold means $15,000, except" },
        { kind := .effect, who := "Micro-purchase threshold", what := "$2,000", cond := ["acquisition of construction subject to wage rate requirements"], amt := "$2,000", quote := "Wage Rate Requirements (Construction), $2,000" },
        { kind := .effect, who := "Micro-purchase threshold", what := "$2,500", cond := ["acquisition of services subject to service contract labor standards"], amt := "$2,500", quote := "Service Contract Labor Standards, $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/i", some 22⟩, rules := [{ kind := .effect, who := "Micro-purchase threshold", what := "$25,000", cond := ["awarded/performed inside US for contingency, defense, disaster"], amt := "$25,000", scope := "inside the United States", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩, ⟨UsLaw.Usc.T22.«s2292», "", none⟩], quote := "$25,000 in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ii", some 23⟩, rules := [{ kind := .effect, who := "Micro-purchase threshold", what := "$40,000", cond := ["awarded/performed outside US for contingency, defense, disaster"], amt := "$40,000", scope := "outside the United States", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩], quote := "$40,000 in the case of" },
        { kind := .effect, who := "Micro-purchase threshold", what := "$15,000 or higher threshold determined by agency head", cond := ["acquisitions from higher education or nonprofit research entities"], amt := "$15,000", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "A higher threshold, as determined appropriate" },
        { kind := .definition, who := "Minority Institution", what := "institution of higher education meeting HEA s365(3) requirements", refs := [⟨UsLaw.Usc.T20.«s1067k», "", none⟩, ⟨UsLaw.Usc.T20.«s1101a», "", none⟩], quote := "Minority Institution means an institution of" },
        { kind := .definition, who := "Multi-agency contract", what := "task-order or delivery-order contract for use by multiple agencies", quote := "Multi-agency contract (MAC) means a" },
        { kind := .definition, who := "Multiple-award contract", what := "MAS contract, multiple-award task/delivery-order contract, or multi-source IDIQ", quote := "Multiple-award contract means a contract that" },
        { kind := .definition, who := "National defense", what := "activity related to military/atomic energy production, assistance, stockpiling, space", quote := "National defense means any activity related" },
        { kind := .definition, who := "Neutral person", what := "impartial third party assisting parties to resolve controversy issues", quote := "Neutral person means an impartial third" },
        { kind := .prohibition, who := "Neutral person", what := "serve having conflict of interest", exc := ["fully disclosed in writing and all parties agree"], refs := [⟨UsLaw.Usc.T5.«s583», "", none⟩], quote := "A neutral person must have no" },
        { kind := .definition, who := "Nondevelopmental item", what := "previously developed governmental supply, minor modification thereof, or in production", quote := "Nondevelopmental item means— (1) Any" },
        { kind := .definition, who := "Novation agreement", what := "legal instrument where transferor guarantees, transferee assumes, Government recognizes transfer", quote := "Novation agreement means a legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/iii", some 24⟩, rules := [{ kind := .definition, who := "Offer", what := "response to solicitation that if accepted binds the offeror", quote := "Offer means a response to a" },
        { kind := .definition, who := "Offeror", what := "offeror or bidder", quote := "Offeror means offeror or bidder" },
        { kind := .definition, who := "Office of Small and Disadvantaged Business Utilization", what := "Office of Small Business Programs when referring to DoD", scope := "Department of Defense", quote := "Office of Small and Disadvantaged Business" },
        { kind := .definition, who := "OMB Uniform Guidance at 2 CFR part 200", what := "Uniform Administrative Requirements, Cost Principles, and Audit Requirements", quote := "OMB Uniform Guidance at 2 CFR" },
        { kind := .definition, who := "Option", what := "unilateral contractual right for Government to buy more or extend term", quote := "Option means a unilateral right in" },
        { kind := .definition, who := "Organizational conflict of interest", what := "situation where impartiality, objectivity, or fair competition is impaired", quote := "Organizational conflict of interest means that" },
        { kind := .definition, who := "Outlying areas", what := "Commonwealths, Territories, and Minor outlying islands specified", quote := "Outlying areas means— (1) Commonwealths" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ix", some 30⟩, rules := [{ kind := .definition, who := "Overtime", what := "time worked exceeding contractor employee's normal workweek", quote := "Overtime means time worked by a" },
        { kind := .definition, who := "Overtime premium", what := "difference between regular rate of pay and higher overtime rate", quote := "Overtime premium means the difference between" },
        { kind := .definition, who := "Partial termination", what := "termination of part of incomplete and unaccepted contract work", quote := "Partial termination means the termination of" },
        { kind := .definition, who := "Past performance", what := "offeror's or contractor's performance on active/completed contracts", quote := "Past performance means an offeror's or" },
        { kind := .definition, who := "Performance-based acquisition", what := "acquisition structured around results rather than performance manner", quote := "Performance-based acquisition (PBA) means an" },
        { kind := .definition, who := "Performance Work Statement", what := "statement of work describing required results with measurable outcomes", quote := "Performance Work Statement (PWS) means a" },
        { kind := .definition, who := "Personal property", what := "any property except real property, Federal records, and specified naval vessels", quote := "Personal property means property of any" },
        { kind := .definition, who := "Personal services contract", what := "contract making contractor personnel appear to be Government employees", quote := "Personal services contract means a contract" },
        { kind := .definition, who := "Plant clearance officer", what := "authorized contracting officer representative responsible for screening/disposing inventory", quote := "Plant clearance officer means an authorized" },
        { kind := .definition, who := "Pollution prevention", what := "practices reducing waste hazards, eliminating pollutants, or conserving resources", quote := "Pollution prevention means any practice that" },
        { kind := .definition, who := "Power of attorney", what := "authority given to act for and obligate another", quote := "Power of attorney means the authority" },
        { kind := .definition, who := "Preaward survey", what := "evaluation of prospective contractor capability to perform proposed contract", quote := "Preaward survey means an evaluation of" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion that fact is more probably true", quote := "Preponderance of the evidence means proof" },
        { kind := .definition, who := "Pricing", what := "process of establishing reasonable amounts to pay for supplies/services", quote := "Pricing means the process of establishing" },
        { kind := .definition, who := "Principal", what := "officer, director, owner, partner, or primary management person", quote := "Principal means an officer, director, owner" },
        { kind := .definition, who := "Procuring activity", what := "executive agency component with significant acquisition function designated by agency head", quote := "Procuring activity means a component of" },
        { kind := .definition, who := "Products", what := "supplies", quote := "Products has the same meaning as" },
        { kind := .definition, who := "Projected average loss", what := "estimated long-term average loss per period for comparable exposure", quote := "Projected average loss means the estimated" },
        { kind := .definition, who := "Proper invoice", what := "invoice meeting minimum standards specified in 32.905(b)", refs := [⟨UsLaw.Cfr.T48.«s32.905», "b", some 1⟩], quote := "Proper invoice means an invoice that" },
        { kind := .definition, who := "Purchase order", what := "Government offer to buy supplies/services under simplified acquisition procedures", quote := "Purchase order, when issued by the" },
        { kind := .definition, who := "Qualification requirement", what := "Government testing or demonstration required before contract award", quote := "Qualification requirement means a Government requirement" },
        { kind := .definition, who := "Qualified products list", what := "list of products examined, tested, and satisfying qualification requirements", quote := "Qualified products list (QPL) means a" },
        { kind := .definition, who := "Qualifying offeror", what := "responsible offeror submitting technically acceptable proposal with likely reasonable pricing", refs := [⟨UsLaw.Usc.T10.«s3206», "c/4", some 37⟩], quote := "Qualifying offeror, as used in 13.106-1" },
        { kind := .definition, who := "Receiving report", what := "written evidence indicating Government acceptance of delivered supplies/services", refs := [⟨UsLaw.Cfr.T48.«s32.905», "c", some 18⟩], quote := "Receiving report means written evidence that" },
        { kind := .definition, who := "Recovered material", what := "waste materials and by-products recovered or diverted from solid waste", refs := [⟨UsLaw.Usc.T42.«s6903», "", none⟩], quote := "Recovered material means waste materials and" },
        { kind := .definition, who := "Registered in the System for Award Management", what := "status where contractor entered data, completed sections, TIN validated, record active", quote := "Registered in the System for Award" },
        { kind := .definition, who := "Requesting agency", what := "agency having requirement for interagency acquisition", quote := "Requesting agency means the agency that" },
        { kind := .definition, who := "Residual value", what := "proceeds realized upon disposition of tangible capital asset less costs", quote := "Residual value means the proceeds, less" },
        { kind := .definition, who := "Responsible audit agency", what := "agency responsible for performing required contract audit services", quote := "Responsible audit agency means the agency" },
        { kind := .definition, who := "Responsible prospective contractor", what := "contractor meeting standards in 9.104", refs := [⟨UsLaw.Cfr.T48.«s9.104», "", none⟩], quote := "Responsible prospective contractor means a contractor" },
        { kind := .definition, who := "Reverse auction", what := "electronic pricing process where offerors see competing prices without identities", quote := "Reverse auction means the process for" },
        { kind := .definition, who := "Scrap", what := "personal property with no value except basic content", quote := "Scrap means personal property that has" },
        { kind := .definition, who := "Segment", what := "subdivision of organization reporting directly to home office", quote := "Segment means one of two or" },
        { kind := .definition, who := "Self-insurance", what := "assumption or retention of risk of loss by contractor", quote := "Self-insurance means the assumption or retention" },
        { kind := .definition, who := "Senior procurement executive", what := "individual appointed under 41 U.S.C. 1702(c) directing acquisition management", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "Senior procurement executive means the individual" },
        { kind := .definition, who := "Service-disabled veteran-owned small business concern", what := "small business at least 51% owned and controlled by SDVs", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "Service-disabled veteran-owned small business (SDVOSB) concern" },
        { kind := .definition, who := "Service-disabled veteran-owned small business concern eligible under the SDVOSB Program", what := "SDVOSB certified by SBA in SAM or applied before 2024", quote := "Service-disabled veteran-owned small business (SDVOSB) concern eligible" },
        { kind := .definition, who := "Service-disabled veteran-owned small business Program", what := "program authorizing competition limitation or sole-source awards to eligible SDVOSBs", quote := "Service-disabled veteran-owned small business (SDVOSB) Program" },
        { kind := .definition, who := "Servicing agency", what := "agency conducting assisted acquisition on behalf of requesting agency", quote := "Servicing agency means the agency that" },
        { kind := .definition, who := "Shall", what := "imperative requirement", quote := "Shall denotes the imperative" },
        { kind := .definition, who := "Shipment", what := "freight transported or to be transported", quote := "Shipment means freight transported or to" },
        { kind := .definition, who := "Shop drawings", what := "contractor/subcontractor drawings showing fabrication, assembly, or installation details", quote := "Shop drawings means drawings submitted by" },
        { kind := .definition, who := "Should", what := "expected course of action followed unless inappropriate", quote := "Should means an expected course of" },
        { kind := .definition, who := "Signature or signed", what := "discrete verifiable symbol indicating present intention to authenticate", quote := "Signature or signed means the discrete" },
        { kind := .definition, who := "Simplified acquisition procedures", what := "methods prescribed in part 13 for making purchases", quote := "Simplified acquisition procedures means the methods" },
        { kind := .definition, who := "Simplified acquisition threshold", what := "$350,000", amt := "$350,000", quote := "Simplified acquisition threshold means $350,000, except" },
        { kind := .effect, who := "Simplified acquisition threshold", what := "$1 million inside US or $2 million outside US", cond := ["for contingency, cyber/CBRN defense, or disaster response"], amt := "$1,000,000 to $2,000,000", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩, ⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "$1 million for any contract to" },
        { kind := .effect, who := "Simplified acquisition threshold", what := "$650,000", cond := ["humanitarian or peacekeeping operation outside US"], amt := "$650,000", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s3015», "", none⟩], quote := "$650,000 for any contract to be" },
        { kind := .definition, who := "Single, Governmentwide point of entry", what := "OFPP-designated entry point for private sector electronic procurement access", quote := "Single, Governmentwide point of entry, means" },
        { kind := .definition, who := "Small business concern", what := "independently owned, non-dominant business qualifying under 13 CFR part 121", quote := "Small business concern— (1) Means a" },
        { kind := .definition, who := "Small business subcontractor", what := "concern not exceeding size standard for NAICS code determined by prime", quote := "Small business subcontractor means a concern" },
        { kind := .definition, who := "Small Business Teaming Arrangement", what := "joint venture or prime-subcontractor agreement between small business concerns", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "Small Business Teaming Arrangement— (1) Means" },
        { kind := .definition, who := "Small disadvantaged business concern", what := "small business at least 51% owned/controlled by socially/economically disadvantaged individuals", refs := [⟨UsLaw.Cfr.T13.«s124.1001», "", none⟩], quote := "Small disadvantaged business concern, consistent with" },
        { kind := .definition, who := "Sole source acquisition", what := "contract entered into after soliciting and negotiating with only one source", quote := "Sole source acquisition means a contract" },
        { kind := .definition, who := "Solicitation", what := "request to submit offers or quotations to the Government", quote := "Solicitation means any request to submit" },
        { kind := .definition, who := "Solicitation provision or provision", what := "term or condition used only in solicitations before award", quote := "Solicitation provision or provision means a" },
        { kind := .definition, who := "Source selection information", what := "non-public information prepared to evaluate bids/proposals for procurement contract", quote := "Source selection information means any of" },
        { kind := .definition, who := "Special competency", what := "special/unique capability developed incidental to primary FFRDC functions", quote := "Special competency means a special or" },
        { kind := .definition, who := "Special test equipment", what := "integrated test units engineered/designed/fabricated to accomplish special purpose testing", quote := "Special test equipment means either single" },
        { kind := .definition, who := "Special tooling", what := "specialized jigs, dies, fixtures, molds, patterns limited to particular items", quote := "Special tooling means jigs, dies, fixtures" },
        { kind := .definition, who := "State and local taxes", what := "taxes levied by States, DC, outlying areas, or subdivisions", quote := "State and local taxes means taxes" },
        { kind := .definition, who := "Statement of Objectives", what := "solicitation document stating overall performance objectives to maximize offeror flexibility", quote := "Statement of Objectives (SOO) means a" },
        { kind := .definition, who := "Subline item", what := "subset of a line item", quote := "Subline item means a subset of" },
        { kind := .definition, who := "Substantial evidence", what := "information sufficient to support reasonable belief of act or omission", quote := "Substantial evidence means information sufficient to" },
        { kind := .definition, who := "Substantially as follows or substantially the same as", what := "authorization to prepare variation of provision/clause retaining salient features", quote := "Substantially as follows or substantially the" },
        { kind := .definition, who := "Supplemental agreement", what := "contract modification accomplished by mutual action of the parties", quote := "Supplemental agreement means a contract modification" },
        { kind := .definition, who := "Supplies", what := "all property except land or interest in land", quote := "Supplies means all property except land" },
        { kind := .definition, who := "Supporting a diplomatic or consular mission", what := "performing outside US under contract directed by Chief of Mission", scope := "outside the United States", quote := "Supporting a diplomatic or consular mission" },
        { kind := .definition, who := "Surety", what := "individual or corporation legally liable for principal's contractual obligation", quote := "Surety means an individual or corporation" },
        { kind := .definition, who := "Surplus property", what := "excess personal property not required by any Federal agency", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩], quote := "Surplus property means excess personal property" },
        { kind := .definition, who := "Suspending and debarring official", what := "agency head or designee authorized to impose suspension/debarment", quote := "Suspending and debarring official means— (1)" },
        { kind := .definition, who := "Suspension", what := "temporary disqualification from Government contracting and approved subcontracting under 9.407", refs := [⟨UsLaw.Cfr.T48.«s9.407», "", none⟩], quote := "Suspension means action taken by a" },
        { kind := .definition, who := "Sustainable acquisition", what := "acquiring products/services creating conditions for human-nature productive harmony", quote := "Sustainable acquisition means acquiring products and" },
        { kind := .definition, who := "Sustainable products and services", what := "products/services meeting designated statutory and EPA purchasing programs", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩, ⟨UsLaw.Usc.T42.«s8259b», "", none⟩, ⟨UsLaw.Usc.T7.«s8102», "", none⟩, ⟨UsLaw.Usc.T42.«s7671l», "", none⟩], quote := "Sustainable products and services means products" },
        { kind := .definition, who := "System for Award Management", what := "primary Government repository for awardee information and centralized procurement processes", quote := "System for Award Management (SAM) means" },
        { kind := .definition, who := "Task order", what := "order for services placed against established contract or Government source", quote := "Task order means an order for" },
        { kind := .definition, who := "Taxpayer Identification Number", what := "IRS reporting number, either Social Security or Employer Identification Number", quote := "Taxpayer Identification Number (TIN) means the" },
        { kind := .definition, who := "Technical data", what := "recorded information of scientific or technical nature excluding software/financial data", refs := [⟨UsLaw.Usc.T41.«s116», "", none⟩], quote := "Technical data means recorded information (regardless" },
        { kind := .definition, who := "Terminated portion of the contract", what := "portion contractor is not to perform following partial termination", quote := "Terminated portion of the contract means" },
        { kind := .definition, who := "Termination for convenience", what := "Government right to terminate contract when in Government interest", quote := "Termination for convenience means the exercise" },
        { kind := .definition, who := "Termination for default", what := "Government right to terminate contract for contractor failure to perform", quote := "Termination for default means the exercise" },
        { kind := .definition, who := "Termination inventory", what := "property acquired for performance allocable to terminated portion of contract", quote := "Termination inventory means any property purchased" },
        { kind := .definition, who := "Unallowable cost", what := "cost that legally or contractually cannot be included in prices/settlements", quote := "Unallowable cost means any cost that" },
        { kind := .definition, who := "Unique and innovative concept", what := "original meritorious proposal containing novel concepts not previously submitted elsewhere", quote := "Unique and innovative concept, when used" },
        { kind := .definition, who := "Unique entity identifier", what := "identifier used to identify specific commercial, nonprofit, or Government entity", quote := "Unique entity identifier means a number" },
        { kind := .definition, who := "United States", what := "50 States and District of Columbia when used geographically", scope := "geographic", quote := "United States, when used in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ix/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ix/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "11", some 33⟩, rules := [{ kind := .effect, who := "United States", what := "definition in 27.001", scope := "part 27", refs := [⟨UsLaw.Cfr.T48.«s27.001», "", none⟩], quote := "For use in part 27, see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12", some 34⟩, rules := [{ kind := .effect, who := "United States", what := "definition in 47.401", scope := "subpart 47.4", refs := [⟨UsLaw.Cfr.T48.«s47.401», "", none⟩], quote := "For use in subpart 47.4, see" },
        { kind := .definition, who := "Unsolicited proposal", what := "written offeror-initiated innovative proposal submitted to obtain Government contract", quote := "Unsolicited proposal means a written proposal" },
        { kind := .definition, who := "Value engineering", what := "analysis of functions directed at improving performance, reliability, and lifecycle costs", refs := [⟨UsLaw.Usc.T41.«s1711», "", none⟩], quote := "Value engineering means an analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii/C", some 39⟩, rules := [{ kind := .definition, who := "Value engineering change proposal", what := "proposal requiring instant contract change and reducing overall projected cost", quote := "Value engineering change proposal (VECP)- (1)" },
        { kind := .definition, who := "Veteran-owned small business concern", what := "small business at least 51% owned and controlled by veterans", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran-owned small business concern means a" },
        { kind := .definition, who := "Virgin material", what := "previously unused raw material or undeveloped resource", quote := "Virgin material means— (1) Previously unused" },
        { kind := .definition, who := "Voluntary consensus standards", what := "common rules/characteristics developed by domestic/international consensus bodies", quote := "Voluntary consensus standards means common and" },
        { kind := .definition, who := "Warranty", what := "contractor promise/affirmation regarding nature, usefulness, or condition of supplies/services", quote := "Warranty means a promise or affirmation" },
        { kind := .definition, who := "Waste reduction", what := "decreasing waste generated through prevention, recycling, or purchasing recycled products", quote := "Waste reduction means preventing or decreasing" },
        { kind := .definition, who := "Women-owned small business concern", what := "small business at least 51% owned and controlled by women", quote := "Women-owned small business concern means— (1)" },
        { kind := .definition, who := "Women-Owned Small Business Program", what := "program authorizing competition limitation or sole-source awards to eligible WOSBs", quote := "Women-Owned Small Business (WOSB) Program means" },
        { kind := .definition, who := "Economically disadvantaged women-owned small business concern", what := "certified small business 51% owned/controlled by economically disadvantaged women", refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "Economically disadvantaged women-owned small business (EDWOSB)" },
        { kind := .definition, who := "Women-owned small business concern eligible under the WOSB Program", what := "certified small business 51% owned/controlled by women who are citizens", refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "Women-owned small business (WOSB) concern eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.202-1 in solicitations and contracts", cond := ["exceeds simplified acquisition threshold"], quote := "Insert the clause at 52.202-1" }] }],
    worded := [none] }

noncomputable def c_s3_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.000», "", none⟩, rules := [{ kind := .purpose, who := "part 3", what := "prescribes policies and procedures regarding conflicts of interest", quote := "prescribes policies and procedures for avoiding" }] }],
    worded := [none] }

noncomputable def c_s3_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 41 U.S.C. 3509", refs := [⟨UsLaw.Usc.T41.«s3509», "", none⟩], quote := "Implements 41 U.S.C. 3509, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1000», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures for business ethics and hotline posters", quote := "Prescribes policies and procedures for the establishment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1001», "", none⟩, rules := [{ kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor to furnish supplies or services", quote := "Subcontract means any contract entered into" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "Subcontractor means any supplier, distributor, vendor" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s3_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "Government contractors", what := "conduct themselves with highest degree of integrity and honesty", quote := "Government contractors must conduct themselves with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b", some 1⟩, rules := [{ kind := .other, who := "Contractors", what := "should have written code of business ethics and conduct", refs := [⟨UsLaw.Cfr.T48.«s3.1002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.1002», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1002», "b/3", some 4⟩], quote := "Contractors should have a written code of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "clauses at 52.203-13 and 52.203-14", what := "mandatory if contracts meet conditions specified at 3.1004", refs := [⟨UsLaw.Cfr.T48.«s3.1002», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "contractual requirements set forth in the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "contractor", what := "suspended or debarred for knowing failure to disclose violations", when := "until 3 years after final payment", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi", some 28⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8", some 13⟩], quote := "contractor may be suspended and/or debarred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "remit overpayment amount to Government", quote := "contractor shall remit the overpayment amount" },
        { kind := .penalty, who := "contractor", what := "suspended or debarred for knowing failure to disclose overpayment", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi", some 28⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "contractor may be suspended and/or debarred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate matter with agency OIG or take agency procedure action", refs := [⟨UsLaw.Cfr.T48.«s3.1003», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.1003», "b/2", some 6⟩], quote := "the contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "c/1", some 8⟩, rules := [{ kind := .power, who := "Agency OIGs", what := "determine need for and content of OIG fraud hotline posters", quote := "Agency OIGs are responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure disaster assistance contracts require display of fraud hotline poster", when := "requested by Department of Homeland Security", quote := "agencies shall ensure that contracts funded" },
        { kind := .permission, who := "contractor", what := "display disaster assistance poster in lieu of or with standard poster", quote := "such posters may be displayed in lieu" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-13 in solicitations and contracts", cond := ["value exceeds $7.5 million", "performance period is 120 days or more"], amt := "$7500000", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Insert the clause at FAR 52.203-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-14 in solicitations and contracts", cond := ["exceeds $7.5 million", "poster exists or disaster assistance funds"], exc := ["commercial product or service", "performed entirely outside US"], amt := "$7500000", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/B", some 6⟩], quote := "insert the clause at 52.203-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify posters and insert contact info in clause paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/ii", some 9⟩], quote := "contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "replace $7.5 million with agency established lesser amount", cond := ["agency established procedures for display at lesser amount"], amt := "$7500000", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "contracting officer shall replace “$7.5 million”" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-1», "", none⟩, rules := [{ kind := .duty, who := "Government personnel", what := "conduct Government business impartially and above reproach", exc := ["authorized by statute or regulation"], quote := "Government business shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s3_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-2», "", none⟩, rules := [{ kind := .prohibition, who := "Government employee", what := "solicit or accept gratuity from regulated or interested persons", exc := ["authorized in agency regulations"], quote := "no Government employee may solicit" }] }],
    worded := [none] }

noncomputable def c_s3_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency standards", what := "contain agency-authorized exceptions to 3.101-2", refs := [⟨UsLaw.Cfr.T48.«s3.101-2», "", none⟩], quote := "Agency-authorized exceptions to 3.101-2; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency standards", what := "contain disciplinary measures for violating standards of conduct", quote := "Disciplinary measures for persons violating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "b", some 3⟩, rules := [{ kind := .other, who := "Office of Personnel Management and agencies", what := "regulations contain financial disclosure and employment restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Requirements for employee financial disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.203-2 in solicitations", exc := ["under simplified acquisition", "request for technical proposals", "utility rates set by law"], refs := [⟨UsLaw.Cfr.T48.«s3.103-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.103-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.103-1», "d", some 3⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "published price lists", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "None of the following, in and of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "informing prospective customers", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "fact that a firm has informed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "commercial sales at same prices", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "sold the same items to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "reverse auction participation", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "Participating in a reverse auction (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "use blanket authorization to act as agent", cond := ["within authorization scope", "person authorized determines prices"], refs := [⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/ii", some 8⟩], quote := "individual may use a blanket authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/3", some 9⟩, rules := [{ kind := .effect, who := "joint offer certification", what := "applies only to activities of representative's concern", quote := "applies only to the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid or proposal", cond := ["offeror deleted or modified (a)(1), (3), or (b)"], quote := "contracting officer shall reject the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/2", some 12⟩, rules := [{ kind := .duty, who := "chief of the contracting office", what := "determine in writing whether disclosure restricted competition", cond := ["offeror deleted or modified paragraph (a)(2)"], quote := "chief of the contracting office shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report situation to Attorney General", cond := ["offer rejected or certificate suspected false"], refs := [⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "report the situation to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/4", some 14⟩, rules := [{ kind := .effect, who := "determination under paragraph (b)(2)", what := "does not prevent prosecution of actions involving certificate", refs := [⟨UsLaw.Cfr.T48.«s3.103-2», "b/2", some 12⟩], quote := "shall not prevent or inhibit the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-3», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "submit separate certificate with work order proposal", cond := ["properly executed certificate before award", "source is sole"], quote := "does not have to submit a" }] }],
    worded := [none] }

noncomputable def c_s3_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "", none⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "designated agency ethics official or designated delegate", refs := [⟨UsLaw.Cfr.T48.«s3.104-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.104-1», "2", some 1⟩], quote := "Agency ethics official means the designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "includes deputy ethics official delegated authority", refs := [⟨UsLaw.Cfr.T48.«s3.104-6», "", none⟩], quote := "Deputy ethics officials described in 5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "includes alternate designated agency ethics officials", quote := "Alternate designated agency ethics officials described" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Contractor bid or proposal information", what := "includes marked proprietary information about processes or techniques", quote := "Proprietary information about manufacturing processes, operations," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "4", some 3⟩, rules := [{ kind := .definition, who := "Contractor bid or proposal information", what := "includes information marked as contractor bid or proposal", quote := "Information marked by the contractor as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "5", some 4⟩, rules := [{ kind := .definition, who := "Contractor bid or proposal information", what := "includes information marked in accordance with 52.215-1(e)", quote := "Information marked in accordance with 52.215-1(e)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6", some 5⟩, rules := [{ kind := .definition, who := "In excess of $10,000,000", what := "includes estimated value of applied negotiated rates", quote := "estimated monetary value of negotiated overhead" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/i", some 6⟩, rules := [{ kind := .effect, who := "specification or statement drafting", what := "constitutes personal and substantial procurement participation", quote := "Drafting, reviewing, or approving the specification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/ii", some 7⟩, rules := [{ kind := .effect, who := "preparing solicitation", what := "constitutes personal and substantial procurement participation", quote := "Preparing or developing the solicitation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/iii", some 8⟩, rules := [{ kind := .effect, who := "evaluating bids or selecting source", what := "constitutes personal and substantial procurement participation", quote := "Evaluating bids or proposals, or selecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/iv", some 9⟩, rules := [{ kind := .effect, who := "negotiating price or contract terms", what := "constitutes personal and substantial procurement participation", quote := "Negotiating price or terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/v", some 10⟩, rules := [{ kind := .effect, who := "contract award review and approval", what := "constitutes personal and substantial procurement participation", quote := "Reviewing and approving the award of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency senior procurement executive", what := "approve agency supplementation and required clauses under 3.104", exc := ["law establishes higher approval level"], refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Agency supplementation of 3.104, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency official", what := "offer or accept bribe, gratuity, or prohibited gift", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T10.«s4651», "", none⟩, ⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "offer or acceptance of a bribe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government officer or employee", what := "participate in matter affecting interests of prospective employer", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibited by 18 U.S.C. 208" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "participate in prohibited post-employment representation activities", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Post-employment restrictions are covered by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "release protected procurement and contractor information", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "place restrictions on the release of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "release information prohibited by Privacy Act or other laws", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-4», "", none⟩], quote := "Release of information both before and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "use nonpublic information for private interest or transactions", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "Using nonpublic information to further an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly disclose contractor bid or source selection information", exc := ["provided by law"], when := "before contract award", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s2102», "", none⟩], quote := "must not, other than as provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly obtain contractor bid or source selection information", exc := ["provided by law"], when := "before contract award", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩], quote := "A person must not, other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "report contact and reject employment or disqualify self", cond := ["participating personally and substantially", "contacted regarding non-Federal employment"], refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "c/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "c/ii", some 8⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "former official", what := "accept compensation from contractor awarded contract", when := "within 1 year after trigger event", amt := ">$10,000,000", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii", some 15⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "former official of a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2", some 20⟩, rules := [{ kind := .effect, who := "1-year prohibition", what := "begins on specified award, selection, service, or decision date", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "d/1", some 12⟩], quote := "1-year prohibition begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/3", some 24⟩, rules := [{ kind := .exemption, who := "former official", what := "accept compensation from non-producing division or affiliate", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "d/1", some 12⟩], quote := "Nothing in paragraph (d)(1) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "disclose protected bid proposal or source selection information", exc := ["recipient authorized by agency head or contracting officer"], quote := "no person or other entity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "protect contractor bid proposal and source selection information", refs := [⟨UsLaw.Cfr.T48.«s14.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.207», "", none⟩], quote := "must be protected from unauthorized disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "c", some 2⟩, rules := [{ kind := .duty, who := "individuals preparing potential source selection material", what := "mark cover page and each page with specified legend", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "must mark the cover page and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing of believed inappropriate marking", exc := ["technical data under paragraph d 3"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "d/3", some 6⟩], quote := "contracting officer must notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "remove marking and release information", cond := ["contractor agrees marking unjustified or fails to respond"], quote := "may remove the marking and release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing before releasing information", cond := ["contracting officer determines marking unjustified after review"], quote := "must notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 27.404-5 for marked technical data", refs := [⟨UsLaw.Cfr.T48.«s27.404-5», "", none⟩], quote := "must follow the procedures in 27.404-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "contractor", what := "disclose own bid or proposal information", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "contractor from disclosing its own bid" },
        { kind := .permission, who := "agency", what := "reveal offered prices during reverse auctions", quote := "agencies may reveal to all offerors" },
        { kind := .prohibition, who := "agency", what := "reveal offeror identity during reverse auction before award", quote := "shall not reveal any offeror's identity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose or receive information after canceled procurement", exc := ["agency plans to resume procurement"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "disclosure or receipt of information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "Federal agency official and offeror", what := "hold individual meetings", cond := ["unauthorized disclosure or receipt does not occur"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "Individual meetings between a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/4", some 11⟩, rules := [{ kind := .exemption, who := "Government", what := "use technical data consistent with Government rights", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "Government's use of technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/1", some 13⟩, rules := [{ kind := .duty, who := "releasing agency", what := "identify information and cite statutory restrictions", cond := ["releasing protected information pursuant to official request"], quote := "clearly identify the information as contractor" },
        { kind := .prohibition, who := "agency", what := "withhold information from Congress or listed oversight bodies", exc := ["authorized by law or regulation"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "withholding of any information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold information from Comptroller General during protest", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "withholding of information from, or restricting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/3", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "release protected information pertaining to another procurement", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "release of information after award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/4", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose solicit or receive protected information after award", cond := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "disclosure, solicitation, or receipt of bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "a", some 0⟩, rules := [{ kind := .effect, who := "employment contacts through intermediaries", what := "may require disqualification under 3.104-3(c)(1)", refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/2", some 3⟩], quote := "may require disqualification under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "submit written notice of disqualification from procurement", refs := [⟨UsLaw.Cfr.T48.«s3.104-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "b/3", some 4⟩], quote := "must promptly submit written notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "disqualified official", what := "remain disqualified until agency authorizes resumption", quote := "must remain disqualified until such time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/2", some 7⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize resumption or determine additional disqualification period", cond := ["specified conditions have been met"], quote := "may authorize the disqualified official to" },
        { kind := .duty, who := "head of contracting activity", what := "consider factors creating appearance of lack of impartiality", quote := "HCA must consider any factors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Government officer or employee", what := "comply with 18 U.S.C. 208 and 5 CFR 2635", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "must also comply with the provisions" },
        { kind := .prohibition, who := "Government officer or employee", what := "be reinstated affecting prospective employer financial interest", exc := ["individual receives waiver or authorization"], refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/ii", some 10⟩], quote := "may not be reinstated to participate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_104_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "a", some 0⟩, rules := [{ kind := .permission, who := "official or former official", what := "request advice from agency ethics official", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "d", some 11⟩], quote := "may request advice from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written signed dated request with required information", refs := [⟨UsLaw.Cfr.T48.«s3.104-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.104-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.104-6», "b/3", some 4⟩], quote := "request for an advisory opinion must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "c", some 5⟩, rules := [{ kind := .procedure, who := "agency ethics official", what := "issue opinion on whether conduct violates 41 U.S.C. 2104", when := "within 30 days after complete request", amt := "30 days", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "should issue an opinion on whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "d/1", some 7⟩, rules := [{ kind := .power, who := "agency ethics official", what := "ask requester or others for more information", quote := "may ask the requester to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "d/2", some 8⟩, rules := [{ kind := .permission, who := "agency ethics official", what := "rely upon accuracy of furnished information", exc := ["reason to believe information is incorrect"], quote := "may rely upon the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "d/3", some 9⟩, rules := [{ kind := .effect, who := "good faith reliance on advisory opinion", what := "requester and contractor not found knowingly violating 2104", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "neither the requester nor the contractor" },
        { kind := .effect, who := "reliance on known incorrect information", what := "reliance will not be deemed in good faith", quote := "will not be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s3_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if violation impacts pending award or selection", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩], quote := "must determine if the reported violation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward violation information and documentation to designated individual", cond := ["contracting officer concludes no procurement impact"], quote := "must forward the information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "proceed with procurement", cond := ["designated individual concurs"], quote := "may proceed with the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated individual", what := "promptly forward information to HCA and advise withholding", cond := ["designated individual does not concur"], quote := "must promptly forward the information and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly forward information to HCA", cond := ["contracting officer concludes violation impacts procurement"], quote := "must promptly forward the information to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b", some 5⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "review available information and take appropriate action", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/5", some 10⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩], quote := "HCA must review all information available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "c", some 11⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "request information regarding violation from appropriate parties", quote := "may consider that the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d", some 12⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "direct contracting officer to take listed actions", cond := ["HCA concludes 41 U.S.C. chapter 21 violated"], refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "d/3", some 25⟩], quote := "HCA may direct the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "f", some 27⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize award or contract modification", cond := ["urgent compelling circumstances or government interests justify"], quote := "may authorize the contracting officer to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "g", some 28⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "delegate authority under subsection to qualified individual", quote := "HCA may delegate his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3_104_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "", none⟩, rules := [{ kind := .effect, who := "violations of 41 U.S.C. chapter 21", what := "criminal and civil penalties and administrative remedies apply", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.102», "f", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "", none⟩], quote := "Criminal and civil penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "a", some 0⟩, rules := [{ kind := .penalty, who := "official knowingly failing to comply with 3.104-3", what := "subject to penalties and administrative action", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩], quote := "subject to the penalties and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "b", some 1⟩, rules := [{ kind := .penalty, who := "offeror knowingly discussing employment improperly", what := "subject to criminal civil or administrative penalties", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩], quote := "subject to the criminal, civil, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "c", some 2⟩, rules := [{ kind := .penalty, who := "official refusing to terminate employment discussions", what := "subject to agency administrative actions under 5 CFR 2635.604(d)", cond := ["disqualification interferes substantially with assigned duties"], refs := [⟨UsLaw.Cfr.T48.«s3.104-5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "d", some 8⟩], quote := "may be subject to agency administrative" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_104_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 52.203-8 and 52.203-10", exc := ["commercial products or services"], when := "exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s3.104-9», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.104-9», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.203-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-10», "", none⟩], quote := "insert the clauses at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements policy on contractor personal conflicts of interest under statute", refs := [⟨UsLaw.Usc.T41.«s2303», "", none⟩], quote := "This subpart implements policy on personal" }] }],
    worded := [none] }

noncomputable def c_s3_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "", none⟩, rules := [{ kind := .definition, who := "Acquisition function closely associated with inherently governmental functions", what := "supporting or providing advice or recommendations regarding specified activities", refs := [⟨UsLaw.Cfr.T48.«s3.1101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8", some 7⟩], quote := "Acquisition function closely associated with inherently" },
        { kind := .definition, who := "Covered employee", what := "individual performing acquisition function closely associated with inherently governmental functions", quote := "" },
        { kind := .definition, who := "Personal conflict of interest", what := "situation impairing covered employee ability to act impartially", refs := [⟨UsLaw.Cfr.T48.«s3.1101», "8/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/v", some 12⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/vi", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/vii", some 14⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/viii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/viii", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "require contractors to identify and prevent employee personal conflicts", quote := "Identify and prevent personal conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Government", what := "require contractors to prohibit employee use of non-public information", quote := "Prohibit covered employees who have access" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain and maintain disclosure of interests from covered employee", when := "initially assigned to task", refs := [⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/C", some 5⟩], quote := "Obtaining and maintaining from each covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "require covered employee update disclosure upon circumstance changes", quote := "Requiring each covered employee to update" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "prevent personal conflicts of interest for covered employee", quote := "Prevent personal conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "prohibit covered employee use of non-public information for personal gain", quote := "Prohibit use of non-public information accessed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain signed non-disclosure agreement prohibiting disclosure of non-public information", quote := "Obtain a signed non-disclosure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "inform covered employees of obligation to disclose and prevent conflicts", quote := "To disclose and prevent personal conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "inform covered employees not to use non-public information for gain", quote := "Not to use non-public information accessed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "inform covered employees to avoid appearance of conflicts", quote := "To avoid even the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/4", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain effective oversight verifying compliance with conflict safeguards", quote := "Maintain effective oversight to verify compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/5", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "take disciplinary action against non-compliant covered employees", quote := "Take appropriate disciplinary action in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/6", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "report covered employee conflict violation and proposed actions to contracting officer", when := "as soon as identified", quote := "Report to the contracting officer any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review actions taken by contractor regarding reported conflict violation", cond := ["contractor reports personal conflict violation"], quote := "Review the actions taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether contractor action resolved reported conflict violation satisfactorily", cond := ["contractor reports personal conflict violation"], quote := "Determine whether any action taken by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take appropriate action in consultation with agency counsel", cond := ["contractor has not resolved violation satisfactorily"], quote := "take any appropriate action in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "submit request through contracting officer for mitigation or waiver", cond := ["contractor cannot prevent personal conflict"], refs := [⟨UsLaw.Cfr.T48.«s3.1104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.1104», "a/2", some 2⟩], quote := "the contractor may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "b", some 3⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "impose mitigation conditions or grant waiver", cond := ["written determination of Government best interest"], quote := "may impose conditions that provide mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of the contracting activity", what := "redelegate authority to impose conditions or grant waiver", quote := "This authority shall not be redelegated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1105», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency legal counsel for advice on suspected contractor violation", cond := ["contracting officer suspects contractor clause violation"], quote := "the contracting officer shall contact the" }] }],
    worded := [none] }

noncomputable def c_s3_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-16 in solicitations and contracts", cond := ["exceeds SAT", "requires associated acquisition functions"], refs := [⟨UsLaw.Cfr.T48.«s3.1106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.1106», "a/2", some 2⟩], quote := "Insert the clause at 52.203-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-16 but limit applicability to associated services portion", cond := ["only portion performs associated acquisition functions"], quote := "limit applicability of the clause to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 52.203-16 in contract with self-employed individual", cond := ["functions performed entirely by self-employed individual"], quote := "Do not insert the clause in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.201», "", none⟩, rules := [{ kind := .effect, who := "subpart 3.2", what := "applies to all executive agencies", scope := "executive agencies", quote := "applies to all executive agencies, except" },
        { kind := .effect, who := "exemplary damages coverage", what := "applies only to Department of Defense", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "coverage concerning exemplary damages applies only" }] }],
    worded := [none] }

noncomputable def c_s3_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-3 Gratuities", exc := ["personal services or non-DOD-funded foreign agreements"], when := "value exceeds simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s3_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.203», "", none⟩, rules := [{ kind := .duty, who := "agency personnel", what := "report suspected Gratuities clause violations", quote := "Agency personnel shall report suspected violations" },
        { kind := .duty, who := "executive agencies", what := "publish reporting procedures specifying items and review channels", refs := [⟨UsLaw.Cfr.T48.«s3.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.203», "b", some 1⟩], quote := "reporting procedures shall be published as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine whether contractor gave gratuity with improper intent", when := "before taking action against contractor", refs := [⟨UsLaw.Cfr.T48.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.204», "a/2", some 2⟩], quote := "determine, after notice and hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "b", some 3⟩, rules := [{ kind := .duty, who := "agency procedures", what := "afford contractor hearing rights consistent with fairness", quote := "Agency procedures shall afford the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩, rules := [{ kind := .power, who := "Government", what := "terminate right proceed, initiate debarment, assess exemplary damages", cond := ["agency head determines violation occurred"], refs := [⟨UsLaw.Cfr.T48.«s3.204», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.204», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.204», "c/3", some 7⟩], quote := "Government may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "a", some 0⟩, rules := [{ kind := .effect, who := "anticompetitive practices", what := "may warrant criminal civil or administrative action", quote := "may warrant criminal, civil, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency personnel", what := "report suspected antitrust violations in acquisitions", refs := [⟨UsLaw.Cfr.T48.«s3.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "Agency personnel shall report, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.302», "", none⟩, rules := [{ kind := .definition, who := "Identical bids", what := "bids for same line item identical in price", quote := "Identical bids means bids for the" }] }],
    worded := [none] }

noncomputable def c_s3_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "report bids evidencing antitrust violations to Attorney General", refs := [⟨UsLaw.Usc.T41.«s3707», "", none⟩, ⟨UsLaw.Usc.T10.«s3307», "", none⟩], quote := "required by 41 U.S.C. 3707" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "d", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "report identical bids if reason to believe collusion", quote := "Identical bids shall be reported under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "e", some 13⟩, rules := [{ kind := .power, who := "contracting officers", what := "refer suspected foreign collusive offers to foreign authorities", scope := "contracts performed outside United States", quote := "contracting officers may refer suspected collusive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "f", some 14⟩, rules := [{ kind := .duty, who := "reporting agency", what := "address reports to Attorney General with required information", refs := [⟨UsLaw.Cfr.T48.«s3.303», "f/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s3.303», "f/2", some 16⟩], quote := "Agency reports shall be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "g", some 17⟩, rules := [{ kind := .permission, who := "agency personnel", what := "communicate questions by telephone to Assistant Attorney General", quote := "Questions concerning this reporting requirement may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3.4", what := "restrict contingent fees to those permitted by statute", refs := [⟨UsLaw.Usc.T10.«s3321», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.401», "", none⟩, rules := [{ kind := .definition, who := "Bona fide agency", what := "commercial selling agency securing business without improper influence", quote := "Bona fide agency, means an established" },
        { kind := .definition, who := "Bona fide employee", what := "employee under supervision and control without improper influence", quote := "Bona fide employee, means a person," },
        { kind := .definition, who := "Contingent fee", what := "commission or fee contingent upon securing Government contract", quote := "Contingent fee, means any commission," },
        { kind := .definition, who := "Improper influence", what := "influence inducing action on basis other than merits", quote := "Improper influence, means any influence that" }] }],
    worded := [none] }

noncomputable def c_s3_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "require contractor warranty against contingent fees", scope := "negotiated contracts", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "Require in every negotiated contract a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "enter contingent fee arrangements with bona fide employees or agencies", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "Permit, as an exception to the warranty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "c", some 2⟩, rules := [{ kind := .other, who := "Government", what := "annul contract without liability or recover contingent fee", cond := ["breach or violation of contractor warranty"], refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "annul the contract without liability or deduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.403», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to all contracts and sealed bid contracts", quote := "This subpart applies to all contracts." }] }],
    worded := [none] }

noncomputable def c_s3_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.203-5 in solicitations and contracts", exc := ["for commercial products or commercial services"], when := "exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩], quote := "insert the clause at 52.203-5" }] }],
    worded := [none] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Government personnel", what := "report suspect improper influence or violations promptly", refs := [⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩], quote := "report the matter promptly to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/1", some 2⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "reject bid or proposal", cond := ["specific evidence or reasonable basis of violation", "before award"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "reject the bid or proposal." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/2", some 3⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "enforce right to annul contract or recover fee", cond := ["specific evidence or reasonable basis of violation", "after award"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "enforce the Government's right to annul" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/3", some 4⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "initiate suspension or debarment action under subpart 9.4", cond := ["specific evidence or reasonable basis of violation"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "Initiate suspension or debarment action under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/4", some 5⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "refer suspected fraudulent or criminal matters to DOJ", cond := ["specific evidence or reasonable basis of violation"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "Refer suspected fraudulent or criminal matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.406», "", none⟩, rules := [{ kind := .duty, who := "agencies and contracting offices", what := "preserve specific evidence and not retire or destroy records", exc := ["certain records are no longer needed"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "agencies shall preserve any specific evidence of" }] }],
    worded := [none] }

noncomputable def c_s3_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-1», "", none⟩, rules := [{ kind := .definition, who := "buying-in", what := "submitting offer below anticipated costs expecting post-award profit", quote := "submitting an offer below anticipated costs, expecting to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action ensuring buying-in losses are not recovered", refs := [⟨UsLaw.Cfr.T48.«s3.501-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.501-2», "a/2", some 2⟩], quote := "must take appropriate action to ensure buying-in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "b", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "minimize buying-in opportunity by seeking broad price commitment", refs := [⟨UsLaw.Cfr.T48.«s3.501-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.501-2», "b/2", some 5⟩], quote := "Government should minimize the opportunity for buying-in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "c", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "safeguards available to preclude recovery of buying-in losses", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.405», "", none⟩], quote := "Other safeguards are available to the contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-1», "", none⟩, rules := [{ kind := .definition, who := "kickback", what := "thing of value provided for improperly obtaining favorable treatment", quote := "Kickback, means any money, fee, commission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-1», "2", some 0⟩, rules := [{ kind := .definition, who := "subcontractor", what := "person offering or furnishing supplies under prime or subcontract", quote := "Means any person, other than the prime" }] }],
    worded := [none, some 0] }

noncomputable def c_s3_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "providing, soliciting, or including kickbacks in contract prices", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "a/3", some 3⟩], quote := "Prohibits any person from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "b", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "criminal penalties for knowingly and willfully engaging in kickbacks", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "a", some 0⟩], quote := "Imposes criminal penalties on any person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "c", some 5⟩, rules := [{ kind := .penalty, who := "any person", what := "civil penalties for knowingly engaging in kickback conduct", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "a", some 0⟩], quote := "Provides for the recovery of civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d/1", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "offset kickback amount against monies owed to prime contractor", quote := "offset the amount of a kickback against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "direct prime contractor to withhold kickback from subcontractor", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/1", some 7⟩], quote := "direct a prime contractor to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d/3", some 9⟩, rules := [{ kind := .effect, who := "offset or withholding direction", what := "claim by Government under Contract Disputes statute", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩], quote := "is a claim by the Government for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "e", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "order withheld sums paid to agency or retained", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩], quote := "order that sums withheld under paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "f", some 11⟩, rules := [{ kind := .duty, who := "prime contractor", what := "notify contracting officer when withholding is accomplished", exc := ["amount withheld paid to Government"], refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩], quote := "notify the contracting officer when the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "g", some 12⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "report in writing possible kickback violation", when := "reasonable grounds to believe violation occurred", quote := "report in writing to the inspector general" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "h", some 13⟩, rules := [{ kind := .right, who := "GAO and inspector general", what := "inspect facilities and audit books and records", scope := "prime contractor or subcontractor", quote := "shall have access to and may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "h/i", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require kickback prevention procedures and investigation cooperation", exc := ["commercial products or commercial services"], when := "exceeding $200,000", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "h/i/2", some 16⟩], quote := "Requires each contracting agency to include in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "h/i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "j", some 17⟩, rules := [{ kind := .duty, who := "prime contractor", what := "cooperate fully with Federal agency investigating kickbacks", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩, ⟨UsLaw.Usc.T41.«s8703», "b", some 3⟩], quote := "prime contractor shall cooperate fully with any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_502_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.502-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.203-7 in solicitations and contracts", exc := ["for commercial products or commercial services"], when := "exceeding $200,000", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-7», "", none⟩], quote := "insert the clause at 52.203-7" }] }],
    worded := [none] }

noncomputable def c_s3_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.503-1», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "do not unreasonably preclude subcontractors from direct Government sales", exc := ["rights otherwise authorized by law or regulation"], refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩, ⟨UsLaw.Usc.T41.«s4704», "", none⟩], quote := "subcontractors not be unreasonably precluded from making" }] }],
    worded := [none] }

noncomputable def c_s3_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.503-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.203-6 in solicitations and contracts", when := "exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.203-6», "", none⟩], quote := "insert the clause at 52.203-6" }] }],
    worded := [none] }

noncomputable def c_s3_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "knowingly award contract to Government employee or employee-controlled entity", exc := ["specified in 3.602"], refs := [⟨UsLaw.Cfr.T48.«s3.602», "", none⟩], quote := "shall not knowingly award a contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b", some 1⟩, rules := [{ kind := .effect, who := "special Government employees", what := "not considered Government employees for subpart", exc := ["contract directly arises from activity", "or can influence", "or conflict exists"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.601», "b/3", some 4⟩], quote := "are not considered Government employees unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.602», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "authorize exception to policy in 3.601", cond := ["most compelling reason exists"], refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩], quote := "authorize an exception to the policy in" }] }],
    worded := [none] }

noncomputable def c_s3_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain authorization under 3.602 before contract award", cond := ["prospective contractor prohibited under 3.601", "compelling reason"], refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.603», "a/2", some 2⟩], quote := "obtain an authorization under 3.602 if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with subpart 9.5 before award to employee-controlled organization", quote := "comply with the requirements and guidance in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies to void and rescind contracts for misconduct", refs := [⟨UsLaw.Cfr.T48.«s3.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.700», "a/2", some 2⟩], quote := "prescribes Governmentwide policies and procedures for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "does not govern other remedies like common law rescission", quote := "does not prescribe policies or procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide administrative remedy to rescind contracts and deter misconduct", refs := [⟨UsLaw.Cfr.T48.«s3.701», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.701», "b", some 3⟩], quote := "This subpart provides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.702», "", none⟩, rules := [{ kind := .definition, who := "final conviction", what := "conviction on verdict or plea for which sentence was imposed", quote := "Final conviction means a conviction, whether entered" }] }],
    worded := [none] }

noncomputable def c_s3_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "a", some 0⟩, rules := [{ kind := .power, who := "President and executive agency heads", what := "declare void and rescind contracts upon bribery or conflict conviction", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩], quote := "declare void and rescind contracts and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider contract rescission upon receiving violation notice", cond := ["conviction or agency head determination under 41 USC 2105"], refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.703», "b/2", some 3⟩], quote := "consider rescission of a contract with respect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "consider facts, rescind contracts, and recover amounts expended", cond := ["final conviction for 18 USC 201-224 violation"], refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s224», "", none⟩], quote := "may declare void and rescind contracts, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider initiating debarment proceedings under subpart 9.4", exc := ["debarment initiated or in effect"], when := "final conviction under 18 USC 201-224 entered", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s224», "", none⟩], quote := "agency should consider initiating debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "c", some 2⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "consider rescission, recovery, and debarment recommendation", cond := ["conviction or determination under 41 USC 2105"], refs := [⟨UsLaw.Usc.T41.«s2105», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.704», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.704», "c/2", some 4⟩], quote := "head of the contracting activity shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "a", some 0⟩, rules := [{ kind := .duty, who := "agency personnel and agency head", what := "report convictions and notify DOJ Civil Division", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s224», "", none⟩], quote := "reported promptly to the agency head or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "b", some 1⟩, rules := [{ kind := .power, who := "agency head or designee", what := "declare void, rescind contracts, and recover amounts expended", cond := ["final conviction entered"], quote := "may declare void and rescind contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "provide informal, fair voiding process with notice and hearing", refs := [⟨UsLaw.Cfr.T48.«s3.705», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.705», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.705», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.705», "c/4", some 6⟩], quote := "Agency procedures governing the voiding and rescinding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "include specified minimum details in notice of proposed action", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/6", some 16⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/7", some 17⟩], quote := "The notice of the proposed action, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "e", some 18⟩, rules := [{ kind := .procedure, who := "agency head or designee", what := "base decision on record, specify amounts, and exclude CDA procedures", quote := "The final agency decision shall be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies implementing 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined in 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered Federal action", what := "awarding contracts, making grants, loans, cooperative agreements, or modifications", refs := [⟨UsLaw.Cfr.T48.«s3.801», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.801», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.801», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.801», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.801», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of ISDEAA, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" },
        { kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "" },
        { kind := .definition, who := "Local government", what := "unit of government in a State or chartered instrumentality", quote := "" },
        { kind := .definition, who := "Officer or employee of an agency", what := "individual employed by agency, including civil service, military, SGE, or FACA", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity, excluding certain Indian tribes or organizations", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not federally connected", quote := "" },
        { kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid for services in private sector", quote := "" },
        { kind := .definition, who := "Recipient", what := "contractor and all subcontractors, excluding certain Indian entities", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, outlying area, agency thereof, or multi-State entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "using appropriated funds to pay person for influencing covered Federal action", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriated funds", what := "appropriated funds does not include profit or fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "assume non-appropriated monies were spent for influencing activities", cond := ["person demonstrates sufficient non-appropriated monies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "b", some 3⟩, rules := [{ kind := .duty, who := "offerors", what := "furnish declaration consisting of certification and disclosure with periodic updates", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to reasonable compensation for liaison activities", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "anyone", what := "provide any information specifically requested by an agency or Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to discussions on product qualities or capabilities", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to discussions on product application for agency use", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to providing necessary pre-solicitation decision information", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to technical discussions regarding unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/v", some 8⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to capability presentations under Small Business Act", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/i", some 10⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to reasonable compensation for professional services", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to reasonable payment for professional services", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/iii", some 12⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/iv", some 13⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, and actual award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "b", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make communications or provide services not expressly authorized by paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s3.803», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "c", some 15⟩, rules := [{ kind := .exemption, who := "regularly employed officers or employees", what := "disclosure requirements do not apply to payments of reasonable compensation", refs := [⟨UsLaw.Cfr.T48.«s3.802», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.804», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certifications and disclosures prior to award", when := "contract exceeds $200,000", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.805», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from subpart prohibitions", when := "Secretary determines exemption is in national interest", quote := "" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of exemption to Congress", when := "immediately after making the determination", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_000, c_s1_101, c_s1_102, c_s1_102_1, c_s1_102_2, c_s1_102_3, c_s1_102_4, c_s1_102_5, c_s1_103, c_s1_104, c_s1_105_1, c_s1_105_2, c_s1_105_3, c_s1_106, c_s1_107, c_s1_108, c_s1_109, c_s1_110, c_s1_201_1, c_s1_201_2, c_s1_202, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_400, c_s1_401, c_s1_402, c_s1_403, c_s1_404, c_s1_405, c_s1_501_1, c_s1_501_2, c_s1_501_3, c_s1_502, c_s1_503, c_s1_601, c_s1_602_1, c_s1_602_2, c_s1_602_3, c_s1_603_1, c_s1_603_2, c_s1_603_3, c_s1_603_4, c_s1_604, c_s1_700, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_706, c_s1_707, c_s2_000, c_s2_101, c_s2_201, c_s3_000, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1004, c_s3_101_1, c_s3_101_2, c_s3_101_3, c_s3_103_1, c_s3_103_2, c_s3_103_3, c_s3_104_1, c_s3_104_2, c_s3_104_3, c_s3_104_4, c_s3_104_5, c_s3_104_6, c_s3_104_7, c_s3_104_8, c_s3_104_9, c_s3_1100, c_s3_1101, c_s3_1102, c_s3_1103, c_s3_1104, c_s3_1105, c_s3_1106, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_301, c_s3_302, c_s3_303, c_s3_400, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_406, c_s3_501_1, c_s3_501_2, c_s3_502_1, c_s3_502_2, c_s3_502_3, c_s3_503_1, c_s3_503_2, c_s3_601, c_s3_602, c_s3_603, c_s3_700, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_705, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_000, c_s1_101, c_s1_102, c_s1_102_1, c_s1_102_2, c_s1_102_3, c_s1_102_4, c_s1_102_5, c_s1_103, c_s1_104, c_s1_105_1, c_s1_105_2, c_s1_105_3, c_s1_106, c_s1_107, c_s1_108, c_s1_109, c_s1_110, c_s1_201_1, c_s1_201_2, c_s1_202, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_400, c_s1_401, c_s1_402, c_s1_403, c_s1_404, c_s1_405, c_s1_501_1, c_s1_501_2, c_s1_501_3, c_s1_502, c_s1_503, c_s1_601, c_s1_602_1, c_s1_602_2, c_s1_602_3, c_s1_603_1, c_s1_603_2, c_s1_603_3, c_s1_603_4, c_s1_604, c_s1_700, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_706, c_s1_707, c_s2_000, c_s2_101, c_s2_201, c_s3_000, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_101_1, c_s3_101_2, c_s3_101_3, c_s3_103_1, c_s3_103_2, c_s3_103_3, c_s3_104_1, c_s3_104_2, c_s3_104_3, c_s3_104_4, c_s3_104_5, c_s3_104_6, c_s3_104_7, c_s3_104_8, c_s3_104_9, c_s3_1100, c_s3_1101, c_s3_1102, c_s3_1103, c_s3_1104, c_s3_1105, c_s3_1106, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_301, c_s3_302, c_s3_303, c_s3_400, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_406, c_s3_501_1, c_s3_501_2, c_s3_502_1, c_s3_502_2, c_s3_502_3, c_s3_503_1, c_s3_503_2, c_s3_601, c_s3_602, c_s3_603, c_s3_700, c_s3_701, c_s3_702, c_s3_703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_704, c_s3_705, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N0
