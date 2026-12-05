import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T50.N17
open UsLaw

noncomputable def c_s403_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "a", some 0⟩, rules := [{ kind := .definition, who := "species", what := "includes any population stock", quote := "term species includes any population stock" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Optimum Sustainable Population", what := "population size within range from largest supportable to MNP", quote := "Optimum Sustainable Population or OSP means a" },
        { kind := .definition, who := "Maximum net productivity", what := "greatest net annual increment from reproduction/growth less mortality", quote := "Maximum net productivity is the greatest net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "c", some 2⟩, rules := [{ kind := .definition, who := "State management program", what := "existing and proposed authorities forming conservation framework", quote := "State management program means existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "d", some 3⟩, rules := [{ kind := .definition, who := "State regulation", what := "state agency statement designed to implement law or policy", quote := "State regulation means the whole or part" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Mammal Protection Act of 1972 as amended", quote := "Act means the Marine Mammal Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary of Commerce", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Service or Services", what := "Fish and Wildlife Service and National Marine Fisheries Service", quote := "Service or Services means the Fish and" },
        { kind := .duty, who := "Service Director or Assistant Administrator", what := "make determinations or findings required of Service under part", quote := "must be made by the Director of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s403_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "request management authority transfer by written request", refs := [⟨UsLaw.Cfr.T50.«s403.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s403.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s403.03», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.03», "c", some 23⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩], quote := "Any state may request the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include copies of existing and proposed authorities in request", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d/1", some 28⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d/2", some 32⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d/3", some 36⟩], quote := "Copies of existing and proposed statutes, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include narrative discussion of state authorities in request", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩], quote := "narrative discussion of the statutes, regulations, policies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include supplementary information required by paragraph (c)", refs := [⟨UsLaw.Cfr.T50.«s403.03», "c", some 23⟩], quote := "Supplementary information as required by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/1", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include scientific, common names and estimated species range", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "scientific and common names and estimated range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "state", what := "provide state law requiring take to be humane", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Require that the taking of marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "state", what := "provide state law conditioning take on OSP determinations", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "determined that the species is at its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "state", what := "provide state law conditioning take on final OSP implementation", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "determination as to OSP and maximum take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "state", what := "provide state law conditioning take on cooperative allocation agreement", refs := [⟨UsLaw.Cfr.T50.«s403.05», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "cooperative allocation agreement, if required under § 403.05(a)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "state", what := "provide state law barring take exceeding determined maximum", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "not permit take in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "state", what := "provide state law barring research or display take exceptions", refs := [⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "not permit take that is for scientific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "state", what := "provide state law regulating incidental taking consistent with MMPA", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Regulate the incidental taking of the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/3", some 15⟩, rules := [{ kind := .duty, who := "state", what := "provide for acquiring OSP data and reevaluating take", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Provisions for annually acquiring and evaluating data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/4", some 16⟩, rules := [{ kind := .duty, who := "state", what := "provide procedures for resolving differences regarding allocation agreement", refs := [⟨UsLaw.Cfr.T50.«s403.05», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Procedures for the resolution of differences between" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/5", some 17⟩, rules := [{ kind := .duty, who := "state", what := "provide procedures for submitting annual report to Service", refs := [⟨UsLaw.Cfr.T50.«s403.06», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Procedures for the submission of an annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/i", some 19⟩, rules := [{ kind := .duty, who := "state", what := "include description of administrative and enforcement office organization", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "organization of state offices involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/ii", some 20⟩, rules := [{ kind := .duty, who := "state", what := "include description of permit system and granting procedures", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Any permit system relating to the marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/iii", some 21⟩, rules := [{ kind := .duty, who := "state", what := "include description of judicial review laws for decisions", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "State laws relating to judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/iv", some 22⟩, rules := [{ kind := .duty, who := "state", what := "include description of administrative rulemaking laws", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "State laws relating to administrative rulemaking as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c/1", some 24⟩, rules := [{ kind := .duty, who := "state", what := "submit summary of anticipated staffing and funding", quote := "anticipated staffing and funding of state offices" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c/2", some 25⟩, rules := [{ kind := .duty, who := "state", what := "submit summary of anticipated research and enforcement activities", quote := "Anticipated research and enforcement activities relating to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c/3", some 26⟩, rules := [{ kind := .duty, who := "state", what := "submit additional materials requested by Service or deemed advisable", quote := "Such other materials and information as the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law ensuring subsistence is priority consumptive use", scope := "Alaska", quote := "taking of marine mammals species for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law basing subsistence restrictions on specified criteria", scope := "Alaska", quote := "restrictions on subsistence uses of the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1/iii", some 31⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law ensuring non-wasteful subsistence take", scope := "Alaska", quote := "taking of marine mammal species for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law authorizing nonsubsistence only without subsistence impact", scope := "Alaska", quote := "Authorize nonsubsistence consumptive uses of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law regulating nonsubsistence to provide economic opportunities", scope := "Alaska", quote := "Regulate nonsubsistence consumptive uses in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2/iii", some 35⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law requiring written record-based findings for authorizations", scope := "Alaska", quote := "Make written findings supporting the authorizations and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/3", some 36⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide narrative discussion explaining compliance with section 109(f)", scope := "Alaska", refs := [⟨UsLaw.Cfr.T50.«s403.03», "d/2", some 32⟩], quote := "narrative discussion of the statutes or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "e", some 37⟩, rules := [{ kind := .duty, who := "Service", what := "make advisory preliminary review of state management program", cond := ["state requests in writing"], quote := "Service will also, at the written request" },
        { kind := .effect, who := "preliminary review", what := "advisory in nature and not binding on Services", quote := "review will be advisory in nature and" },
        { kind := .procedure, who := "state management program", what := "subject to final review and approval under (f)-(h)", refs := [⟨UsLaw.Cfr.T50.«s403.03», "f/1", some 39⟩, ⟨UsLaw.Cfr.T50.«s403.03», "f/2", some 40⟩, ⟨UsLaw.Cfr.T50.«s403.03», "g", some 41⟩, ⟨UsLaw.Cfr.T50.«s403.03», "h", some 42⟩], quote := "subject to final review and approval under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "f/1", some 39⟩, rules := [{ kind := .duty, who := "Service", what := "make initial determination whether state program meets requirements", when := "after receiving request", quote := "Service shall make an initial determination on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "f/2", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "publish initial determination notice and proposed rule in FR", when := "within 45 days after receiving request", quote := "Service shall publish a general notice of" },
        { kind := .duty, who := "Service", what := "allow public comments and informal hearing requests within 60-days", when := "within 60 days of publication", quote := "public shall be allowed to submit written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "g", some 41⟩, rules := [{ kind := .power, who := "Service", what := "conduct informal public hearing after 30 days notice", cond := ["hearing requested"], when := "after 30 days notice", quote := "Service may conduct an informal public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h", some 42⟩, rules := [{ kind := .duty, who := "Service", what := "publish final determination in Federal Register after considering comments", when := "after considering all comments", quote := "Service shall publish in the Federal Register" },
        { kind := .duty, who := "Service", what := "publish final regulation transferring management authority", cond := ["positive final determination", "requirements satisfied"], refs := [⟨UsLaw.Cfr.T50.«s403.03», "h/1", some 43⟩, ⟨UsLaw.Cfr.T50.«s403.03», "h/2", some 44⟩, ⟨UsLaw.Cfr.T50.«s403.03», "h/3", some 45⟩], quote := "Service shall publish with the notice a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h/3", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s403_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide process determining OSP and maximum take", quote := "state must provide for a process" },
        { kind := .prohibition, who := "State", what := "exercise marine mammal management authority", exc := ["state process completed"], quote := "must be completed before the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "change regulations within maximum biologically permissible take", quote := "state may change regulations establishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "c/1", some 3⟩, rules := [{ kind := .duty, who := "state agency", what := "make initial determinations regarding OSP and maximum take", refs := [⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩], quote := "shall make initial determinations on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "d", some 4⟩, rules := [{ kind := .duty, who := "state agency", what := "provide notice and supporting documentation of initial determinations", quote := "state agency shall provide notice" },
        { kind := .duty, who := "state agency", what := "indicate inspection location, hours, costs, and hearing request right", quote := "state agency shall indicate" },
        { kind := .effect, who := "initial determinations", what := "treated as final", cond := ["hearing request not made timely"], quote := "initial determinations shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "e", some 5⟩, rules := [{ kind := .duty, who := "state agency", what := "provide notice of hearing at least 30 days in advance", cond := ["hearing request timely made"], quote := "state agency shall provide notice" },
        { kind := .duty, who := "State", what := "make available witness list and evidence description upon request", quote := "state shall also make available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/1", some 7⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "publicly conduct hearing and report verbatim by official reporter", quote := "hearing shall be publicly conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "sponsor written documentation with qualified witnesses", quote := "state shall sponsor all written" },
        { kind := .prohibition, who := "state agency", what := "call witness or introduce documentation", exc := ["advance notice requirements met", "parties agree"], refs := [⟨UsLaw.Cfr.T50.«s403.04», "e", some 5⟩], quote := "state agency may not call" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/3", some 9⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in hearing by testimony or cross-examination", cond := ["notified state agency pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T50.«s403.04», "e", some 5⟩], quote := "may participate in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/4", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing under appropriate rules of evidence and procedures", quote := "presiding officer(s) shall conduct" },
        { kind := .power, who := "presiding officer", what := "provide for oral argument or written briefs at hearing end", quote := "presiding officer(s) may provide" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/5", some 11⟩, rules := [{ kind := .duty, who := "state agency", what := "support final determinations by best available scientific information", refs := [⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩], quote := "must be supported by the best" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/1/i", some 14⟩, rules := [{ kind := .procedure, who := "state agency", what := "provide for hearing record review and recommendations by presiding officer", refs := [⟨UsLaw.Cfr.T50.«s403.04», "g/1", some 13⟩], quote := "Review and evaluation of the hearing record by the presiding officer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "state agency", what := "review hearing record without presiding officer recommendations", refs := [⟨UsLaw.Cfr.T50.«s403.04», "g/1", some 13⟩], quote := "Review and evaluation of the hearing record and final determinations by the state agency" },
        { kind := .duty, who := "state agency", what := "make final determinations solely on hearing record", quote := "must be made solely on the basis" },
        { kind := .prohibition, who := "state agency", what := "rely on evidence not presented at hearing", quote := "may not rely on oral or written" },
        { kind := .effect, who := "extra-record information transmitted to decision-makers", what := "treated as ex parte and excluded from decision record", quote := "treated as ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/2", some 16⟩, rules := [{ kind := .duty, who := "state agency", what := "make final determinations including findings, conclusions, and basis", refs := [⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩], quote := "state agency shall make final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/3", some 17⟩, rules := [{ kind := .duty, who := "state agency", what := "advise Service and public of final determinations and provide records", quote := "state agency shall advise the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "h", some 18⟩, rules := [{ kind := .duty, who := "state agency", what := "support final determinations by substantial evidence in hearing record", quote := "final determinations after a hearing must" },
        { kind := .duty, who := "State", what := "make opportunity for judicial review available under state law", quote := "Opportunity for judicial review of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "exercise management authority", exc := ["cooperative allocation agreement signed", "Service transferred authority"], refs := [⟨UsLaw.Cfr.T50.«s403.03», "h", some 42⟩, ⟨UsLaw.Cfr.T50.«s403.04», "", none⟩], quote := "state shall not exercise management" },
        { kind := .duty, who := "Service", what := "give first priority to incidental take or Alaska subsistence", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩], quote := "allocation shall give first priority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request Service regulate taking within outer zone", quote := "state may request the Service" },
        { kind := .duty, who := "Service", what := "adopt and enforce consistent state regulatory provisions in zone", cond := ["state requests regulation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T50.«s403.05», "b", some 1⟩], quote := "Service shall adopt and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide state opportunity to review scientific or display permit requests", quote := "Service shall provide to the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "inform Service of inconsistency finding within 30 days", when := "within 30 days of receiving application", quote := "state shall so inform the Service" },
        { kind := .prohibition, who := "Service", what := "issue scientific or public display permit", cond := ["state finds permit inconsistent with management program"], quote := "Service shall not issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide applicant and state opportunity to reconcile permit application", quote := "Service shall provide to the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with Federal authorities in conserving marine mammals", quote := "state and Federal authorities shall cooperate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "monitor and review approved state management programs", quote := "Service has responsibility to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on approved management program", when := "within 120 days after fiscal or calendar year", refs := [⟨UsLaw.Cfr.T50.«s403.06», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/8", some 9⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/9", some 10⟩], quote := "shall submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "file report within 45 days of triggering occurrence", when := "not to exceed 45 days", refs := [⟨UsLaw.Cfr.T50.«s403.06», "c/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s403.06», "c/2", some 13⟩], quote := "shall file a report, in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "d", some 14⟩, rules := [{ kind := .procedure, who := "Service", what := "make state transfer requests and reports available for public inspection", refs := [⟨UsLaw.Cfr.T50.«s403.06», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s403.06», "c", some 11⟩], quote := "shall be available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s403_07 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "review transferred state management and determine continued compliance", quote := "Service shall have responsibility to review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "determine compliance within 30 days of receiving substantial factual info", when := "not later than 30 days after receipt", quote := "Service shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide written notice of intent to revoke management authority", cond := ["Service determines program noncompliant"], refs := [⟨UsLaw.Cfr.T50.«s403.07», "a/1", some 1⟩], quote := "shall provide written notice to the" },
        { kind := .duty, who := "Service", what := "publish revocation notice in Federal Register and invite comments", quote := "Service shall publish notice of such" },
        { kind := .duty, who := "Service", what := "conduct informal public hearing on revocation", cond := ["requested by state or determined necessary"], quote := "shall conduct an informal public hearing" },
        { kind := .duty, who := "Service", what := "provide opportunity for consultation concerning remedial actions", quote := "Service shall provide to the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "revoke transfer of management authority by notice and publication", cond := ["state fails to take necessary remedial measures within 90 days"], when := "within 90 days after notice", refs := [⟨UsLaw.Cfr.T50.«s403.07», "a/2", some 2⟩], quote := "Service shall revoke the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide Service notice of intent to voluntarily return management", quote := "shall provide the Service notice of" },
        { kind := .duty, who := "Service", what := "accept return of management by Federal Register publication", when := "30 to 60 days after notice", refs := [⟨UsLaw.Cfr.T50.«s403.07», "b/1", some 5⟩], quote := "Service shall accept the return" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "advise Service of court injunction and effect on program", when := "not more than 30 days after injunction", refs := [⟨UsLaw.Cfr.T50.«s403.07», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s403.06», "c/1", some 12⟩], quote := "state shall advise the Service" },
        { kind := .power, who := "Service", what := "re-transfer returned management authority to state", quote := "may be re-transferred to the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "c", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "resume management authority and provide conservation of species", when := "revocation final or voluntary return effective", refs := [⟨UsLaw.Cfr.T50.«s403.07», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s403.07», "b", some 4⟩], quote := "Service shall resume such management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s403_08 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.08», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretaries of Interior and Commerce", what := "codify Proclamation 8031 governing Northwestern Hawaiian Islands Monument", quote := "The regulations in this part codify" },
        { kind := .effect, who := "State of Hawaii", what := "jurisdiction not diminished or enlarged by these regulations", scope := "/us/cfr/t50/pt/404", quote := "Nothing in these regulations shall be" }] }],
    worded := [none] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial lobster fishing permit", what := "subject to zero annual harvest limit condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "commercial fish for bottomfish and associated pelagic species", when := "\"after June 15, 2011\"", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/7", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "conduct prohibited activity under permit", cond := ["authorized by a permit"], refs := [⟨UsLaw.Cfr.T50.«s404.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants for permits", what := "submit applications to specified NOAA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit for research furthering understanding", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit furthering educational value", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit assisting conservation and management", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/4", some 6⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit allowing Native Hawaiian practices", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit allowing special ocean use", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/6", some 8⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit allowing recreational activities", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "issue permit", exc := ["findings in d/1 through d/10 made"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/5", some 14⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/10", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e", some 20⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "issue Native Hawaiian practice permit", exc := ["conditions in e/1 through e/5 met"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/2", some 22⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/3", some 23⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/4", some 24⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/5", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/A", some 29⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "authorize activity only if compatible with Monument", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/B", some 30⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "authorize activity for over 5 years", exc := ["renewed"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/C", some 31⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "require activities do not destroy Monument resources", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/D", some 32⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "require liability insurance or bond and hold-harmless", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/ii", some 33⟩, rules := [{ kind := .duty, who := "person issued permit", what := "submit annual report by December 31", when := "not later than December 31", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/2", some 34⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "issue special ocean use permit", exc := ["consistent with paragraph f findings"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/3", some 35⟩, rules := [{ kind := .effect, who := "category of special ocean use", what := "be restricted and permitted as pilot project", cond := ["permitted for first time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/4", some 36⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "provide public notice prior to requiring permit", when := "prior to requiring permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i", some 38⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue special ocean use permit in Midway", cond := ["activity furthers conservation", "compatible with Refuge"], scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/A", some 39⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/B", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/ii", some 41⟩, rules := [{ kind := .permission, who := "vessels", what := "transit Monument as necessary to enter Midway", scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "f/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6", some 42⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue special ocean use permit outside Midway", cond := ["requirements f/6/i through f/6/iv met"], scope := "outside Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "f/6/i", some 43⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/6/ii", some 44⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iii", some 45⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g", some 47⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue recreation permit in Midway Atoll", cond := ["requirements g/1 through g/3 met"], scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g/1", some 48⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g/2", some 49⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g/3", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "h", some 51⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "allow sustenance fishing outside Special Preservation Area", exc := ["prohibited in Midway without compatibility determination"], scope := "outside Special Preservation Area", refs := [⟨UsLaw.Cfr.T50.«s404.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s404_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.12», "", none⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "apply regulations in accordance with international law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.2», "", none⟩, rules := [{ kind := .definition, who := "Northwestern Hawaiian Islands Marine National Monument", what := "federally owned or controlled lands and waters within Monument boundaries", quote := "Northwestern Hawaiian Islands Marine National Monument consists of all lands" }] }],
    worded := [none] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "", none⟩, rules := [{ kind := .definition, who := "Areas to be avoided", what := "four designated areas vessels should avoid during passage", quote := "" },
        { kind := .definition, who := "Attract or Attracting", what := "luring or attempting to lure a living resource", exc := ["\"mere presence of human beings\""], quote := "" },
        { kind := .definition, who := "Bottomfish Species", what := "bottomfish management unit species under 50 CFR 665.12", refs := [⟨UsLaw.Cfr.T50.«s665.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Categories of hazardous cargoes", what := "goods classified in IMDG, IBC, IGC, MARPOL, INF", quote := "" },
        { kind := .definition, who := "Commercial Bottomfishing", what := "commercial fishing for bottomfish species", quote := "" },
        { kind := .definition, who := "Commercial passenger vessel", what := "vessel carrying individuals who paid for carriage", quote := "" },
        { kind := .definition, who := "Commercial pelagic trolling", what := "commercial fishing for pelagic species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel aground or adrift without required timely notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel aground or adrift after manifesting intention not to salvage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel aground or adrift when Secretaries unable to reach owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel at anchor creating potential danger without timely securing", quote := "" },
        { kind := .definition, who := "Ecological Reserve", what := "diverse habitat areas identified in Proclamation", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Ecological integrity", what := "condition maintaining function, structure, and abundance of communities", quote := "" },
        { kind := .definition, who := "Fishing year", what := "year beginning 0001 January 1 and ending 2400 December 31", quote := "" },
        { kind := .definition, who := "IMO", what := "International Maritime Organization", quote := "" },
        { kind := .definition, who := "Introduced Species", what := "non-native species or organism with transferred foreign genetic matter", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Landing", what := "offloading fish or causing fish offloading from vessel", quote := "" },
        { kind := .definition, who := "Midway Atoll Special Management Area", what := "area of Monument surrounding Midway Atoll out to 12 nmi", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Mobile transceiver unit", what := "VMS device installed on vessel used for position transmission", quote := "" },
        { kind := .definition, who := "Monument", what := "Northwestern Hawaiian Islands Marine National Monument", quote := "" },
        { kind := .definition, who := "Native Hawaiian Practices", what := "cultural activities perpetuating traditional knowledge and connections", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Ocean-based ecotourism", what := "fee-for-service activities visiting Monument for study, enjoyment, or conservation", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Office for Law Enforcement (OLE)", what := "NOAA, NMFS, Office for Law Enforcement", quote := "" },
        { kind := .definition, who := "Pelagic Species", what := "Pacific Pelagic Management Unit Species under 50 CFR 665.12", refs := [⟨UsLaw.Cfr.T50.«s665.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Pono", what := "appropriate, correct, and deemed necessary by Hawaiian traditional standards", quote := "" },
        { kind := .definition, who := "Proclamation", what := "Presidential Proclamation 8031, dated June 15, 2006", quote := "" },
        { kind := .definition, who := "Recreational activity", what := "personal enjoyment activity without resource extraction or fee-for-service", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Reporting area", what := "area within coordinates set forth in appendix D", quote := "" },
        { kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of the Interior or designees", quote := "" },
        { kind := .definition, who := "Special Preservation Area (SPA)", what := "discrete biologically important areas identified in Proclamation", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Special ocean use", what := "revenue-generating Monument use not destroying or injuring resources", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "not readily accessible for immediate use", quote := "" },
        { kind := .definition, who := "Sustenance fishing", what := "bottomfish or pelagic fishing incidental to permit, consumed within Monument", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Vessel monitoring system or VMS", what := "vessel monitoring system or mobile transceiver unit approved by OLE", refs := [⟨UsLaw.Cfr.T50.«s404.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter the Monument", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11", "b"], refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "b", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "subject to prohibitions in §§ 404.5, 404.6, and 404.7", when := "\"passing through the Monument without interruption\"", refs := [⟨UsLaw.Cfr.T50.«s404.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c", some 5⟩, rules := [{ kind := .duty, who := "vessels described in paragraph (c)", what := "participate in ship reporting system under paragraphs (d) and (e)", exc := ["\"vessels entitled to sovereign immunity\""], when := "\"passing through the Monument without interruption\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d", some 9⟩, rules := [{ kind := .duty, who := "vessels described in paragraph (c)", what := "e-mail specified entry information to nwhi.notifications@noaa.gov in IMO format", when := "\"Immediately upon entering the reporting area\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/5", some 14⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/10", some 19⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/11", some 20⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/12", some 21⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/13", some 22⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/14", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩, rules := [{ kind := .duty, who := "vessels described in paragraph (c)", what := "e-mail specified exit information to nwhi.notifications@noaa.gov in IMO format", when := "\"Immediately upon leaving the reporting area\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/3", some 27⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "f/1", some 30⟩, rules := [{ kind := .duty, who := "US vessels under 300 GT without email", what := "provide entry information at least 72 hours and departure within 12 hours", refs := [⟨UsLaw.Cfr.T50.«s404.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/10", some 19⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/12", some 21⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/13", some 22⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/14", some 23⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩], quote := "" },
        { kind := .procedure, who := "US vessels under 300 GT without email", what := "provide info in IMO syntax by e-mail, phone, or fax", refs := [⟨UsLaw.Cfr.T50.«s404.4», "f/1", some 30⟩], quote := "" },
        { kind := .other, who := "all vessels", what := "should participate in ship reporting system", exc := ["c/1", "c/2", "c/3"], when := "\"passing through the Monument without interruption\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel has OLE-approved, operating VMS on board", cond := ["\"issued a permit for accessing the Monument\""], scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use a VMS not approved by OLE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "follow procedures on installation and activation checklist from OLE", when := "\"installing and activating the OLE-approved VMS\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit to OLE statement certifying compliance with checklist", when := "\"installing and activating the OLE-approved VMS\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfere with, tamper with, damage, disable, or impede VMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately contact OLE and follow instructions", when := "\"vessel's VMS is not operating properly\"", quote := "" },
        { kind := .duty, who := "owner and operator", what := "follow instructions from OLE", when := "\"notified by OLE that a vessel's\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "allow OLE, USCG, and authorized designees access to VMS position data", refs := [⟨UsLaw.Cfr.T50.«s404.5», "a", some 0⟩], quote := "" },
        { kind := .right, who := "Secretaries", what := "access and use collected data for scientific, statistical, and management purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "f", some 7⟩, rules := [{ kind := .power, who := "OLE", what := "authorize connection or order disconnection of equipment to VMS unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vessel within Monument without OLE type-approved mobile transceiver unit", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to install, activate, repair, or replace unit prior to leaving port", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to operate and maintain unit on board at all times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/4", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "tamper with, damage, alter, distort, or render inaccurate VMS or signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/5", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to contact OLE or follow instructions when reporting interrupted", refs := [⟨UsLaw.Cfr.T50.«s404.5», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/6", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "register VMS or mobile transceiver unit to multiple vessels simultaneously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/7", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "connect or leave connected equipment to VMS without prior OLE approval", refs := [⟨UsLaw.Cfr.T50.«s404.5», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/8", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false statement to authorized officer regarding VMS unit or service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for, develop, or produce oil, gas, or minerals", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or attempt poisons, electrical charges, or explosives to harvest resources", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce or release introduced species from within or into Monument", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor on or have vessel anchored on living or dead coral", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove, take, possess, injure, or disturb living or nonliving Monument resources", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "drill, dredge, alter submerged lands, or place or abandon structures thereon", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor a vessel", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "desert a vessel aground, at anchor, or adrift", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or deposit material into Special Preservation Areas or Midway Atoll", exc := ["\"cooling water, weather deck runoff, and\""], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or deposit material injuring Monument resources", exc := ["\"authorized fishing operations, or discharges incidental\""], refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "touch living or dead coral", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess fishing gear", exc := ["\"stowed and not available for immediate\""], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "swim, snorkel, or SCUBA dive in SPAs or Midway Atoll", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "attract any living Monument resource", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, rules := [{ kind := .exemption, who := "emergency response or law enforcement activities", what := "exempt from prohibitions in part 404", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "activities and exercises of Armed Forces", what := "exempt from prohibitions in part 404", cond := ["\"consistent with applicable laws\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "take actions responding to emergencies posing unacceptable threats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "avoid adverse impacts on Monument resources to practicable extent", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense or USCG component", what := "promptly coordinate with Secretaries to respond, mitigate, and restore harm", when := "\"threatened or actual destruction of, loss\"", scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s424_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 424", what := "provides regulations and criteria for species listing and critical habitat", quote := "Part 424 provides regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 424 regulations", what := "interpret and implement listing and critical habitat provisions", quote := "The purpose of the regulations in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.02», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to part 424 unless specifically modified", quote := "definitions contained in the Act and" },
        { kind := .definition, who := "Candidate", what := "species considered for listing but not yet proposed", quote := "Candidate. Any species being considered by" },
        { kind := .definition, who := "Conserve, conserving, and conservation", what := "methods and procedures necessary to bring species to recovery", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "Conserve, conserving, and conservation. To use" },
        { kind := .definition, who := "Geographical area occupied by the species", what := "area delineated around species occurrences as determined by Secretary", quote := "Geographical area occupied by the species." },
        { kind := .definition, who := "List or lists", what := "Lists of Endangered and Threatened Wildlife and Plants", refs := [⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩, ⟨UsLaw.Cfr.T50.«s17.12», "h", some 11⟩], quote := "List or lists. The Lists of" },
        { kind := .definition, who := "Physical or biological features essential to the conservation of the species", what := "features occurring in specific areas essential to life-history needs", quote := "Physical or biological features essential to" },
        { kind := .definition, who := "Public hearing", what := "informal hearing providing opportunity for public comment and exchange", quote := "Public hearing. An informal hearing to" },
        { kind := .definition, who := "Special management considerations or protection", what := "methods or procedures useful in protecting essential features", quote := "Special management considerations or protection. Methods" },
        { kind := .definition, who := "Species", what := "species, subspecies, or vertebrate distinct population segment, excluding insect pests", quote := "Species. Includes any species or subspecies" },
        { kind := .definition, who := "Wildlife or fish and wildlife", what := "any member of animal kingdom and any part thereof", quote := "Wildlife or fish and wildlife. Any" }] }],
    worded := [none] }

noncomputable def c_s424_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.03», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB number", quote := "not required to respond to a" }] }],
    worded := [none] }

noncomputable def c_s424_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "add, delete, reclassify species, critical habitat, or special rules", quote := "Secretary may add a species to" }] }],
    worded := [none] }

noncomputable def c_s424_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "a", some 0⟩, rules := [{ kind := .effect, who := "species or higher taxon", what := "eligible for listing under Act", cond := ["for higher taxon, all species endangered/threatened"], refs := [⟨UsLaw.Cfr.T50.«s424.02», "", none⟩], quote := "Any species or taxonomic group of" },
        { kind := .duty, who := "Secretary", what := "rely on standard taxonomic distinctions and biological expertise", quote := "Secretary shall rely on standard taxonomic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine listing status solely on best available scientific/commercial data", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.11», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e", some 9⟩], quote := "Secretary shall make any determination required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "list or reclassify species meeting definition based on factors", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/5", some 7⟩], quote := "A species shall be listed or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Services", what := "analyze likelihood of species becoming endangered within foreseeable future", quote := "Services must analyze whether the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "delist species if best data substantiates specified grounds", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/4", some 13⟩], quote := "Species will be delisted if the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider species protected internationally, by States, or foreign nations", quote := "Secretary shall give consideration to any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account State or foreign conservation efforts", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e", some 9⟩], quote := "Secretary shall take into account, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s424_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Services", what := "propose and finalize critical habitat concurrent with listing rules", scope := "to maximum extent prudent and determinable", refs := [⟨UsLaw.Cfr.T50.«s424.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s424.12», "a/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s424.19», "", none⟩], quote := "we will propose and finalize critical" },
        { kind := .duty, who := "Secretary", what := "state reasons for non-designation in listing rule publications", cond := ["designation is not prudent or not determinable"], quote := "Secretary will state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify occupied and unoccupied specific areas for critical habitat", cond := ["designation is prudent and determinable"], refs := [⟨UsLaw.Cfr.T50.«s424.12», "b/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/2", some 15⟩], quote := "Secretary will identify specific areas within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify specific occupied areas containing essential features requiring protection", refs := [⟨UsLaw.Cfr.T50.«s424.12», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iv", some 14⟩], quote := "Secretary will identify, at a scale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify specific unoccupied areas essential for species conservation", quote := "Secretary will identify, at a scale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "c", some 16⟩, rules := [{ kind := .duty, who := "Services", what := "show critical habitat on map and reference to local jurisdictions", quote := "Each critical habitat area will be" },
        { kind := .prohibition, who := "person", what := "must not use ephemeral reference points to describe boundaries", quote := "Ephemeral reference points (e.g., trees," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "designate inclusive area when proximate habitats satisfy requirements", quote := "Secretary may designate an inclusive area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "designate critical habitat for listed species lacking critical habitat", quote := "Secretary may designate critical habitat for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "revise existing critical habitat designations as new data become available", quote := "Secretary may revise existing designations of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "g", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not designate critical habitat outside United States jurisdiction", quote := "Secretary will not designate critical habitat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not designate qualifying DOD lands subject to compliant INRMP", cond := ["written determination of conservation benefit made"], refs := [⟨UsLaw.Cfr.T50.«s424.12», "h/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s424.12», "h/2", some 23⟩, ⟨UsLaw.Cfr.T50.«s424.12», "h/3", some 24⟩, ⟨UsLaw.Cfr.T50.«s424.12», "h/4", some 25⟩], quote := "Secretary will not designate as critical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s424_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affected States, persons, agencies, foreign countries", when := "considering list revision", quote := "the Secretary shall consult as appropriate" },
        { kind := .permission, who := "Secretary", what := "review publications, reports, maps, expert info, comments", when := "considering list revision", quote := "Data reviewed by the Secretary may include" }] }],
    worded := [none] }

noncomputable def c_s424_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "submit written petition requesting action in § 424.10", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩], quote := "may submit a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioners", what := "notify responsible State agency in each occurrence State", exc := ["species does not occur in US"], when := "at least 30 days prior", quote := "petitioners must provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, signature, contact info, affiliation in petition", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "The name, signature, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include scientific and common name of one species", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "The scientific name and any common" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "clearly indicate sought administrative action in petition", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "A clear indication of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed narrative justifying recommended action", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "A detailed narrative justifying the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include specific literature citations in petition", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "Literature citations that are specific enough" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide copies or excerpts of supporting materials", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "Electronic or hard copies of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide information whether entity is a species", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "information to establish whether the subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide info on current and historical geographic range", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "information on the current and historical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include copies of state agency notification communications", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "copies of the notification letters or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/1", some 13⟩, rules := [{ kind := .other, who := "Services", what := "consider population status, trends, size, distribution estimates", quote := "Information on current population status and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/2", some 14⟩, rules := [{ kind := .other, who := "Services", what := "consider identification of section 4(a)(1) factors", quote := "Identification of the factors under section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/3", some 15⟩, rules := [{ kind := .other, who := "Services", what := "consider extent section 4(a)(1) factors cause threat", quote := "Whether and to what extent any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/4", some 16⟩, rules := [{ kind := .other, who := "Services", what := "consider adequacy of protections and conservation activities", quote := "Information on adequacy of regulatory protections" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/5", some 17⟩, rules := [{ kind := .other, who := "Services", what := "consider complete, balanced representation of relevant facts", quote := "A complete, balanced representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/1", some 19⟩, rules := [{ kind := .other, who := "Services", what := "consider description and maps of critical habitat areas", quote := "A description and map(s) of areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/2", some 20⟩, rules := [{ kind := .other, who := "Services", what := "consider description of essential physical or biological features", quote := "A description of physical or biological" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/3", some 21⟩, rules := [{ kind := .other, who := "Services", what := "consider info on features in occupied added areas", quote := "information indicating that the specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/4", some 22⟩, rules := [{ kind := .other, who := "Services", what := "consider info on lack of features in removed areas", quote := "information indicating that the specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/5", some 23⟩, rules := [{ kind := .other, who := "Services", what := "consider info why unoccupied areas are essential", quote := "information indicating why the petitioned areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/6", some 24⟩, rules := [{ kind := .other, who := "Services", what := "consider balanced representation of relevant facts", quote := "A complete, balanced representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "Services", what := "reject noncompliant request and explain, or process if compliant", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "will generally reject the request without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Services", what := "acknowledge compliant petition by posting on Service website", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "will acknowledge receipt of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "g", some 28⟩, rules := [{ kind := .effect, who := "petition", what := "supplemental information creates new petition superseding original", quote := "is treated as a new petition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1", some 30⟩, rules := [{ kind := .duty, who := "Services", what := "make and publish 90-day finding in Federal Register", when := "within 90 days of receipt", quote := "within 90 days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1/i", some 31⟩, rules := [{ kind := .definition, who := "substantial scientific or commercial information", what := "credible info leading reasonable impartial person to conclude action warranted", quote := "refers to credible scientific or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1/ii", some 32⟩, rules := [{ kind := .procedure, who := "Services", what := "consider specified paragraphs and readily available information", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.14», "d", some 12⟩, ⟨UsLaw.Cfr.T50.«s424.14», "g", some 28⟩, ⟨UsLaw.Cfr.T50.«s424.14», "c/6", some 8⟩], quote := "will consider the information referenced at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1/iii", some 33⟩, rules := [{ kind := .procedure, who := "Services", what := "evaluate petition in light of prior reviews or findings", quote := "must be applied in light of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "Services", what := "publish in Federal Register finding that action not warranted", when := "within 12 months of receipt", quote := "Service shall publish a finding in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "Services", what := "publish proposed regulation in Federal Register if warranted", when := "within 12 months of receipt", refs := [⟨UsLaw.Cfr.T50.«s424.16», "", none⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii/A", some 38⟩, rules := [{ kind := .effect, who := "Services", what := "petitioned action is precluded by other pending proposals", quote := "proposal and timely promulgation of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii/B", some 39⟩, rules := [{ kind := .duty, who := "Services", what := "publish warranted-but-precluded finding and data evaluation", when := "within 12 months of receipt", quote := "such finding will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/3", some 40⟩, rules := [{ kind := .duty, who := "Services", what := "make finding within 12 months of warranted-but-precluded finding", when := "within 12 months of finding", refs := [⟨UsLaw.Cfr.T50.«s424.14», "h/2", some 34⟩, ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii", some 37⟩], quote := "will, within 12 months of" },
        { kind := .duty, who := "Services", what := "make and publish 90-day critical habitat finding", when := "within 90 days of receipt", quote := "within 90 days of receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "i/1/i", some 43⟩, rules := [{ kind := .definition, who := "substantial scientific information", what := "credible info leading reasonable impartial person to conclude revision warranted", quote := "refers to credible scientific information in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "i/1/ii", some 44⟩, rules := [{ kind := .procedure, who := "Services", what := "consider paragraphs (c), (e), (g) and available info", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.14», "e", some 18⟩, ⟨UsLaw.Cfr.T50.«s424.14», "g", some 28⟩, ⟨UsLaw.Cfr.T50.«s424.14», "c/6", some 8⟩], quote := "will consider the information referenced at" },
        { kind := .duty, who := "Services", what := "determine how to proceed and publish notice within 12 months", when := "within 12 months of receipt", refs := [⟨UsLaw.Cfr.T50.«s424.14», "h/2", some 34⟩], quote := "will determine, within 12 months" },
        { kind := .procedure, who := "Services", what := "review designation or rule petitions under 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "will conduct a review of petitions" },
        { kind := .permission, who := "petitioner", what := "withdraw petition at any time in writing", quote := "may withdraw the petition at any" },
        { kind := .power, who := "Services", what := "discontinue action on withdrawn petition finding at discretion", quote := "Services may, at their discretion, discontinue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44] }

noncomputable def c_s424_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish notice of review in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩], quote := "a notice of review may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish candidate notices of review from time to time", quote := "also may publish notices of review" },
        { kind := .effect, who := "candidate species", what := "substantive and procedural provisions of Act do not apply", quote := "none of the substantive or procedural" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite comment and notify State, Federal, and foreign governments", when := "at time of publication", quote := "notification in writing will be sent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s424_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "propose revising the lists as described in § 424.10", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.14», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.21», "", none⟩], quote := "Secretary may propose revising the lists" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include detailed description, summary of data, and map", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩], quote := "A notice of a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of proposed regulation in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Publish notice of the proposal in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give actual notice and invite comment to affected States and counties", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Give actual notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice to known affected Federal, local, or private entities", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Give notice of the proposed regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice to affected foreign nations and invite comments", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "give notice of the proposed regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice to appropriate professional scientific organizations", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Give notice of the proposed regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed regulation summary in local newspaper", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Publish a summary of the proposed" },
        { kind := .procedure, who := "public", what := "submit comments within at least 60 days for listing/habitat", amt := "60 days", quote := "At least 60 days shall be" },
        { kind := .procedure, who := "public", what := "submit comments within at least 30 days for other rules", amt := "30 days", quote := "subject to a comment period of" },
        { kind := .power, who := "Secretary", what := "extend or reopen public comment period for good cause", quote := "Secretary may extend or reopen the" },
        { kind := .duty, who := "Secretary", what := "hold prompt hearing if requested within 45 days", when := "requested within 45 days", quote := "Secretary shall promptly hold at least" },
        { kind := .duty, who := "Secretary", what := "publish hearing notice in Federal Register at least 15 days prior", amt := "15 days", quote := "published in the Federal Register not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s424_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final rule implementing determination or revision", when := "within 1 year of publication", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A final rule to implement such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish finding that revision should not be made", when := "within 1 year of publication", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A finding that such revision should" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice withdrawing proposed rule for insufficient evidence", when := "within 1 year of publication", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A notice withdrawing the proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice extending 1-year period up to 6 months", when := "within 1 year of publication", amt := "6 months", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A notice extending such 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action under (a)(1)(i), (ii), or (iii)", when := "within extended period", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iv", some 5⟩], quote := "Secretary shall, within the extended period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth basis of withdrawal in notice", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩], quote := "notice of withdrawal shall set forth" },
        { kind := .prohibition, who := "Secretary", what := "repropose withdrawn rule without sufficient new information", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩], quote := "Secretary shall not again propose a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish critical habitat designation concurrently with listing", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T50.«s424.12», "", none⟩], quote := "shall to the extent permissible under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "prompt listing is essential to conservation of species", refs := [⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩], quote := "essential to the conservation of such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "extend habitat proposal period by up to one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "extend the 1-year period specified" },
        { kind := .duty, who := "Secretary", what := "publish final critical habitat regulation by end of year", when := "by close of additional year", refs := [⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩], quote := "Secretary must publish a final regulation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s424_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final rule in Federal Register", quote := "will be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "include critical habitat map in description", scope := "critical habitat rule", quote := "will include a map of the critical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "make coordinates and plot points publicly available", scope := "critical habitat rule", refs := [⟨UsLaw.Cfr.T50.«s424.18», "a/1", some 1⟩], quote := "will make the coordinates and/or plot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "make additional tools and supporting information available", cond := ["Service concludes additional tools appropriate"], scope := "critical habitat rule", quote := "will, for the convenience of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description and evaluation of adverse activities", scope := "critical habitat rule", quote := "will, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "b/1", some 6⟩, rules := [{ kind := .effect, who := "final rule", what := "take effect at least 30 days post-publication", exc := ["good cause found and published"], quote := "Not less than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "b/2", some 7⟩, rules := [{ kind := .effect, who := "final rule", what := "take effect at least 90 days post-proposal", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c/1/ii", some 5⟩], quote := "Not less than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written justification for inconsistent final rule", cond := ["final rule conflicts with State comments"], refs := [⟨UsLaw.Cfr.T50.«s424.14», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.16», "c/1/ii", some 5⟩], quote := "shall provide such agency with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s424_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make draft economic analysis available for comment", when := "publishing proposed critical habitat rule", quote := "will make available for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider probable economic, security, and other impacts", when := "prior to finalizing critical habitat designation", quote := "Secretary will consider the probable economic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.19», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude particular area from critical habitat", exc := ["failure to designate causes extinction"], refs := [⟨UsLaw.Cfr.T50.«s424.19», "b", some 1⟩], quote := "has discretion to exclude any particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s424_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue emergency regulation posing significant species risk", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.16», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.19», "", none⟩], quote := "may at any time issue a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw emergency rule lacking substantial evidence", quote := "it shall be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct review of each listed species", when := "at least once every 5 years", refs := [⟨UsLaw.Cfr.T50.«s424.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.14», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.16», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.17», "", none⟩], quote := "Secretary shall conduct a review of" }] }],
    worded := [none] }

noncomputable def c_s450_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s450.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s450.01», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973", quote := "Act means the Endangered Species Act" }] }],
    worded := [none] }

noncomputable def c_s451_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s451.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s451.01», "", none⟩, rules := [{ kind := .definition, who := "definitions in 50 CFR 450.01", what := "definitions apply to this part", refs := [⟨UsLaw.Cfr.T50.«s450.01», "", none⟩], quote := "All definitions contained in 50 CFR" }] }],
    worded := [none] }

noncomputable def c_s451_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s451.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe application procedures for section 7(a)(2) exemptions", quote := "This section prescribes the application procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "write to Department of the Interior Secretary", quote := "The Secretary, Attention: Endangered Species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "write to Department of Commerce Secretary", quote := "The Secretary, Department of Commerce, 14th" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "apply to Secretary for an agency action exemption", cond := ["Secretary opinion indicates section 7(a)(2) violation"], quote := "may apply to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exemption application within 90 days post-consultation", exc := ["agency action involves permit or license"], when := "within 90 days of termination", quote := "must be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exemption application within 90 days post-denial", when := "within 90 days of denial", scope := "permit or license application", quote := "must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prescribed information when submitting application", refs := [⟨UsLaw.Cfr.T50.«s451.02», "e/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/3", some 21⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/4", some 32⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/5", some 42⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/6", some 49⟩], quote := "Exemption applicants must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contact name, address, and phone number", quote := "Name, mailing address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit comprehensive description of proposed action", quote := "A comprehensive description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description and copy of permit denial", cond := ["license or permit denial involved"], quote := "In the case of a denial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of satisfied or required permits", quote := "A description of all permit(s), license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of consultation process", quote := "A description of the consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/v", some 16⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit copy of biological assessment", cond := ["biological assessment was prepared"], quote := "A copy of the biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/vi", some 17⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit copy of biological opinion", quote := "A copy of the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/vii", some 18⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of each considered alternative", quote := "A description of each alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/viii", some 19⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit statement why action cannot be modified", quote := "A statement describing why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/ix", some 20⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of post-consultation committed resources", quote := "A description of resources committed by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/i", some 22⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit comprehensive description of proposed action", quote := "A comprehensive description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/ii", some 23⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of permit sought and denial grounds", quote := "A description of the permit or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/iii", some 24⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of satisfied or required permits", quote := "A description of all permit(s), license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/iv", some 25⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit copy of permit or license denial", quote := "A copy of the permit or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/v", some 26⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit copy of biological assessment", cond := ["biological assessment was prepared"], quote := "A copy of the biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/vi", some 27⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit copy of biological opinion", quote := "A copy of the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/vii", some 28⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of section 7(a) consultation", quote := "A description of the consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/viii", some 29⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of each considered alternative", quote := "A description of each alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/ix", some 30⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit statement why action cannot be modified", quote := "A statement describing why the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/x", some 31⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of post-consultation committed resources", quote := "A description of resources committed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/i", some 33⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit comprehensive description of proposed action", quote := "A comprehensive description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/ii", some 34⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of permit sought and denial grounds", quote := "A description of the permit or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/iii", some 35⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of satisfied or required permits", quote := "A description of all permit(s), license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/iv", some 36⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit copy of biological assessment", cond := ["biological assessment was prepared"], quote := "A copy of the biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/v", some 37⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit copy of biological opinion", quote := "A copy of the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/vi", some 38⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of consultation process", quote := "A description of the consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/vii", some 39⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of all considered alternatives", quote := "A description of all alternatives considered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/viii", some 40⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit statement why action cannot be modified", quote := "A statement describing why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/ix", some 41⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of post-consultation committed resources", quote := "A description of resources committed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/i", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of benefits of proposed action", quote := "A complete statement of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/ii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion why benefits outweigh alternatives", quote := "A complete discussion of why the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/iii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion why alternatives not reasonable prudent", quote := "A complete discussion of why none" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/iv", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement explaining public interest justification", quote := "A complete statement explaining why the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/v", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit explanation of regional or national significance", quote := "A complete explanation of why the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/vi", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion of proposed mitigation enhancement measures", quote := "A complete discussion of mitigation and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/6", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of application to denying Federal agency", cond := ["applicant is licensee, permittee, or Governor"], when := "at time application is filed", quote := "a copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "f/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for compliance with paragraphs (c)-(e)", when := "upon receiving application", refs := [⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩], quote := "Secretary shall review the contents thereof" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "f/2", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject non-compliant application within 10 days of receipt", when := "within 10 days of receiving it", refs := [⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩], quote := "Secretary shall reject an application within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "f/3", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider compliant application in accordance with part 452", refs := [⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩], quote := "he will consider the application in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "g", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly transmit copy of applications to Secretary of State", refs := [⟨UsLaw.Cfr.T50.«s451.02», "", none⟩], quote := "promptly transmit to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "h", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish notice of application in Federal Register", when := "upon receipt of application", quote := "promptly publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "h/i", some 56⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under 44 USC 3501", quote := "do not require approval by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s451_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s451.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s451.03», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "govern relationship between Secretary and Committee", quote := "This section contains provisions governing the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.03», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify affected State Governors and request recommendations", when := "upon receipt of exemption application", quote := "Secretary shall promptly notify the Governors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.03», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit expert list to President for Committee appointment", cond := ["no State is affected"], when := "within 30 days after application", quote := "Secretary will submit to the President" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s452_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.01», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe procedures for examining section 7(a)(2) exemption applications", quote := "This part prescribes the procedures to" }] }],
    worded := [none] }

noncomputable def c_s452_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.02», "", none⟩, rules := [{ kind := .definition, who := "definitions in 50 CFR 450.01", what := "apply to part 452", refs := [⟨UsLaw.Cfr.T50.«s450.01», "", none⟩], quote := "Definitions applicable to this part are" }] }],
    worded := [none] }

noncomputable def c_s452_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conclude threshold review within 20 days", when := "within 20 days after receiving application", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s452.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s452.03», "a/3", some 3⟩], quote := "Secretary shall conclude his review and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether required biological assessment was conducted", quote := "Whether any required biological assessment was" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether commitment of resources was refrained from", quote := "whether the Federal agency and permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether consultation responsibilities carried out in good faith", quote := "whether the Federal agency and permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "b", some 4⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "prove requirements of paragraph (a) have been met", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "applicant has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny application upon negative threshold determination", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "Secretary shall deny the application and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of positive threshold finding", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "shall notify the exemption applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate exemption process immediately upon treaty certification", quote := "Secretary shall terminate the exemption process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s452_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare report for Endangered Species Committee", cond := ["positive finding on each threshold determination"], refs := [⟨UsLaw.Cfr.T50.«s452.04», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/7", some 7⟩], quote := "he shall proceed to gather information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss availability of reasonable prudent alternatives", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing the availability of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss nature and extent of proposed action benefits", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss benefits of conservation-consistent alternative actions", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing the nature and extent of the benefits of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "summarize evidence whether action has national regional significance", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Summarizing the evidence concerning whether" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "summarize evidence whether action in public interest", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Summarizing the evidence concerning whether the proposed action is in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss appropriate mitigation and enhancement measures", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing appropriate and reasonable mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss whether irreversible irretrievable resource commitment refrained", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing whether the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "b", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare report per procedures in 452.05 and 452.09", refs := [⟨UsLaw.Cfr.T50.«s452.05», "", none⟩, ⟨UsLaw.Cfr.T50.«s452.09», "", none⟩], quote := "prepared in accordance with procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s452_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing per 5 USC 554 555 556", refs := [⟨UsLaw.Cfr.T50.«s452.04», "", none⟩], quote := "shall hold a hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Administrative Law Judge and assign technical staff", quote := "designate an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish time periods for hearing and record closing", when := "designating Administrative Law Judge", quote := "may establish time periods for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant submit further discussions of required information", refs := [⟨UsLaw.Cfr.T50.«s451.02», "e/5", some 42⟩], quote := "require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold prehearing conference on own motion or party motion", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b", some 5⟩], quote := "The Administrative Law Judge may, on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider stipulations and admissions", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "hold a prehearing conference to consider" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider witness limits", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "The limitation of the number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider legal questions", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "Questions of law which may bear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/iv", some 10⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider prehearing motions", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "Prehearing motions, including motions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/v", some 11⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider other disposition matters", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "Any other matter which may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue statement of actions and agreements", cond := ["time permits", "necessary to clarify issues"], quote := "shall issue a statement of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "c", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "announce hearings and prehearing conferences by Federal Register notice", quote := "announced by a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d", some 14⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "admit relevant material reliable evidence and allow motions objections", refs := [⟨UsLaw.Cfr.T50.«s452.05», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s452.05», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T50.«s452.05», "d/2/iii", some 19⟩], quote := "Relevant, material, and reliable evidence shall be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d/2/i", some 17⟩, rules := [{ kind := .procedure, who := "parties", what := "make timely objections to evidence and state grounds", quote := "Objections to evidence shall be timely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "examining party", what := "make offer of proof if objection sustained", quote := "may make a specific offer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "parties", what := "state relief sought basis and authority in motions", quote := "Motions and petitions shall state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "e", some 20⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "bear burden of going forward with exemption evidence", quote := "has the burden of going forward" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "f", some 21⟩, rules := [{ kind := .effect, who := "hearings and hearing records", what := "be open to the public", quote := "All hearings and all hearing records shall be open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "g/1", some 23⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request information and issue subpoenas on Committee's behalf", refs := [⟨UsLaw.Cfr.T50.«s452.05», "g/1", some 23⟩], quote := "authorized to exercise the authority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "h", some 24⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "exempt from OMB approval under 44 USC 3501", refs := [⟨UsLaw.Cfr.T50.«s452.05», "", none⟩], quote := "do not require approval by the Office" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s452_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.06», "a", some 0⟩, rules := [{ kind := .definition, who := "Parties", what := "exemption applicant, responsible Federal agency, Service, and intervenors", quote := "The parties shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.06», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "provide opportunity for intervention in hearing", refs := [⟨UsLaw.Cfr.T50.«s452.06», "b/2", some 3⟩], quote := "shall provide an opportunity for intervention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.06», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "grant leave to intervene", cond := ["intervenor's participation contributes to fair issue determination"], quote := "shall grant leave to intervene" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s452_07 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.07», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge and technical staff", what := "be supervised by consultation participants", quote := "shall not be responsible for or subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.07», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow consultation participants to advise in determination", exc := ["as witness or counsel in public proceedings"], quote := "shall not allow an agency employee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.07», "b", some 3⟩, rules := [{ kind := .effect, who := "hearing and report preparation", what := "subject to 5 USC 557(d) ex parte rules", quote := "The provisions of 5 U.S.C. 557(d) apply" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s452_08 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.08», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "certify and transmit record to Secretary upon closing", refs := [⟨UsLaw.Cfr.T50.«s452.08», "a", some 0⟩], quote := "shall certify the record and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.08», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report and record to Committee", when := "within 140 days after threshold determinations", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "submit his report and the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_09 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.09», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider applications jointly and prepare joint report", cond := ["expedite or simplify consideration"], quote := "may consider them jointly and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.09», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretaries of Interior and Commerce", what := "consider applications jointly and prepare joint report", cond := ["expedite or simplify consideration"], quote := "may consider them jointly and prepare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.01», "", none⟩, rules := [{ kind := .purpose, who := "Endangered Species Committee", what := "prescribe exemption examination procedures under ESA section 7(a)(2)", quote := "This part prescribes the procedures" }] }],
    worded := [none] }

noncomputable def c_s453_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.02», "", none⟩, rules := [{ kind := .effect, who := "Part 453", what := "use definitions contained in 50 CFR 450.01", refs := [⟨UsLaw.Cfr.T50.«s450.01», "", none⟩], quote := "Definitions applicable to this part" }] }],
    worded := [none] }

noncomputable def c_s453_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "grant exemption by vote of at least five members", cond := ["determinations in (a)(1) and (a)(2) made"], when := "within 30 days of receiving report", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s453.03», "a/2", some 6⟩], quote := "the Committee shall grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine no reasonable and prudent alternatives exist", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "There are no reasonable and prudent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine action benefits clearly outweigh alternatives and in public interest", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "The benefits of such action clearly outweigh" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine action is of regional or national significance", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "The action is of regional or national" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine no prohibited commitment of resources was made", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "Neither the Federal agency concerned nor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "establish reasonable mitigation and enhancement measures paid by applicant", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "It establishes such reasonable mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "b", some 7⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "document determinations in written decision, order, and publish", quote := "shall be documented in a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/1", some 9⟩, rules := [{ kind := .effect, who := "exemption granted by Committee", what := "constitute permanent exemption regardless of biological assessment listing", refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩], quote := "Regardless of whether the species was identified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩, rules := [{ kind := .effect, who := "exemption granted by Committee", what := "constitute permanent exemption only if biological assessment conducted", exc := ["conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s453.03», "c/2/ii", some 12⟩], quote := "Only if a biological assessment has been conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "find exemption would result in extinction of unconsulted species", refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩], quote := "The Secretary finds, based on the best" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "exemption holder", what := "refrain from action resulting in extinction", when := "during 60 days following Secretary determination", refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩], quote := "the holder of the exemption shall refrain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "d", some 13⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "grant exemption if Defense Secretary finds national security necessity", quote := "the Committee shall grant the exemption notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s453_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish Federal Register notice inviting written submissions", cond := ["Chairman or four members decide submissions necessary"], quote := "the Chairman shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "hold public hearing", cond := ["Chairman or four members decide oral presentations necessary"], refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s453.04», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s453.04», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s453.04», "b/5", some 6⟩], quote := "a public hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Committee or designated person", what := "conduct public hearing", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "The public hearing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish notice of public hearing in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "publish in the Federal Register a general notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Endangered Species Committee", what := "conduct public hearing openly and informally admitting relevant information", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "open to the public and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Endangered Species Committee", what := "record public hearing verbatim and provide public transcript", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "recorded verbatim and a transcript thereof" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s453_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "a", some 0⟩, rules := [{ kind := .procedure, who := "Endangered Species Committee", what := "meet at call of Chairman or five members", quote := "meet at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "b", some 1⟩, rules := [{ kind := .effect, who := "five members or representatives", what := "constitute quorum for Committee functions", exc := ["function involves vote on final determinations"], quote := "constitute a quorum for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "c", some 2⟩, rules := [{ kind := .prohibition, who := "representatives", what := "cast vote on behalf of a Committee member", quote := "In no case shall any representative cast" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "d", some 3⟩, rules := [{ kind := .effect, who := "State-appointed Committee members", what := "collectively have one vote", quote := "shall collectively have one vote" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "e", some 4⟩, rules := [{ kind := .effect, who := "Committee meetings and records", what := "be open to the public", quote := "open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "f", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish notice of Committee meetings in Federal Register", quote := "publish a notice of all Committee meetings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s453_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "a", some 0⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "secure information directly from Federal agencies per Privacy Act", quote := "secure information directly from any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "b", some 1⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "issue subpoenas for witness attendance and document production", quote := "may issue subpoenas for the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "c", some 2⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "issue and amend rules and orders", quote := "issue and amend such rules and orders" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "d", some 3⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "delegate information and subpoena authority to any member", refs := [⟨UsLaw.Cfr.T50.«s453.06», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s453.06», "b", some 1⟩], quote := "delegate its authority under paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Marine Mammal Commission", what := "fulfill Privacy Act responsibilities by establishing record procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The purpose of these rules is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 501 rules", what := "apply to records in systems of records", quote := "These rules apply only to “record”" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "FOIA requests", what := "excluded from Part 501 rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in these rules shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, 5 U.S.C. 552a", quote := "Act means the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Marine Mammal Commission", quote := "Commission means the Marine Mammal Commission" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Executive Director of the Marine Mammal Commission", quote := "Director means the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Privacy Officer", what := "individual designated by Director to receive requests and assist", quote := "Privacy Officer means an individual designated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "b", some 5⟩, rules := [{ kind := .effect, who := "other terms", what := "use definitions in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "accordance with the definitions contained in section 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.3», "", none⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "acknowledge mailed inquiry", exc := ["response prepared and forwarded within 10 days"], when := "within 10 days of receipt", quote := "Receipt of inquiries submitted by mail will be acknowledged" }] }],
    worded := [none] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.4», "", none⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "provide assistance, grant immediate access, and determine proof adequacy", refs := [⟨UsLaw.Cfr.T50.«s501.5», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T50.«s501.8», "", none⟩], quote := "The Privacy Officer shall determine the adequacy" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be given immediate access to review records and obtain a copy", quote := "shall be given immediate access" },
        { kind := .duty, who := "individual", what := "sign statement authorizing presence of accompanying person", cond := ["access is granted"], quote := "shall be required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "acknowledge mail requests and advise on access", when := "within 10 days from receipt", quote := "will be acknowledged within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "give written notice of denial", cond := ["Privacy Officer denies access"], when := "within 30 days after acknowledgement", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/5", some 7⟩], quote := "notice of denial shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include precise record denied in denial notice", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "The precise record to which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include reason for denial in denial notice", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "The reason for denial, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "A statement that the denial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include statement of steps to perfect appeal", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "A statement of what steps" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include statement of right to judicial review", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "A statement that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "d", some 8⟩, rules := [{ kind := .right, who := "individual", what := "administratively appeal initial denial of request for access", quote := "Administrative appeal of an initial denial" },
        { kind := .permission, who := "individual", what := "appeal by submitting written request for reconsideration", quote := "An individual may appeal by submitting" },
        { kind := .duty, who := "Director", what := "send final notice of denial stating grounds", cond := ["access is denied on appeal"], when := "within 30 days", quote := "a final notice of denial shall" },
        { kind := .effect, who := "denial on appeal", what := "deemed final for judicial review purposes", cond := ["access is denied on appeal"], quote := "denial shall then be deemed final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request correction or amendment of record in writing", quote := "Any individual may request the correction" },
        { kind := .procedure, who := "individual", what := "verify identity as specified in § 501.4", refs := [⟨UsLaw.Cfr.T50.«s501.4», "", none⟩], quote := "Verification of identity required for such" },
        { kind := .duty, who := "individual", what := "identify records sought to be amended with specificity", quote := "Records sought to be amended must" },
        { kind := .permission, who := "individual", what := "obtain assistance by contacting Privacy Officer", quote := "Assistance in identifying a record, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include deletions, insertions, and basis in amendment request", refs := [⟨UsLaw.Cfr.T50.«s501.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s501.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s501.6», "b/3", some 4⟩], quote := "A request should, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "review and determine request for amendment", when := "within 10 days of receipt", quote := "each request for amendment or correction" },
        { kind := .duty, who := "Privacy Officer", what := "acknowledge request when insufficient information provided", when := "within 10 days of receipt", quote := "Requests shall be acknowledged within that" },
        { kind := .duty, who := "Privacy Officer", what := "grant request or make initial decision to deny", when := "within 10 days of receipt", quote := "request shall be granted, or an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "make amendment or correction and advise individual", cond := ["decision is to grant"], when := "within 30 days after decision", quote := "Make the requested amendment or correction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "advise individual in writing of initial denial", cond := ["decision is to deny"], when := "within 30 days after decision", refs := [⟨UsLaw.Cfr.T50.«s501.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s501.7», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s501.7», "b/2/iii", some 6⟩], quote := "Advise the individual in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "consider eight specified criteria in reviewing request", refs := [⟨UsLaw.Cfr.T50.«s501.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/5", some 12⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/6", some 13⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/7", some 14⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/8", some 15⟩], quote := "Privacy Officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "deny request only if propriety not established", cond := ["amendment permissible under relevant statutes"], quote := "request shall be denied only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal initial denial by submitting specified appeal papers", refs := [⟨UsLaw.Cfr.T50.«s501.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s501.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s501.8», "a/3", some 3⟩], quote := "initial denial of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "sign appeal papers", quote := "The appeal must be signed by" },
        { kind := .power, who := "Director", what := "add additional information from other sources to record", quote := "Director may add additional information, from" },
        { kind := .duty, who := "Director", what := "disclose additional information and afford opportunity to comment", cond := ["additional information added to record"], quote := "additional information added to the record" },
        { kind := .procedure, who := "individual", what := "submit appeal within 90 days after initial denial", when := "within 90 days after initial denial", quote := "Appeals should be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue final determination on appeal based on criteria", when := "within 30 days from completed record", refs := [⟨UsLaw.Cfr.T50.«s501.7», "c/1", some 8⟩], quote := "Director shall issue a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "specify amendments and transmit copies of favorable determination", cond := ["appeal resolved favorably"], quote := "final determination shall specify the amendments" },
        { kind := .duty, who := "Privacy Officer", what := "make amendment or correction and advise individual", cond := ["appeal resolved favorably"], quote := "Privacy Officer shall make the requested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "state reasons and forward denial notice to individual", cond := ["appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "final determination shall state, with particularity" },
        { kind := .duty, who := "Privacy Officer", what := "acknowledge statement and provide copies to users", cond := ["individual submits disagreement statement"], quote := "Receipt of any such statement shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fee for copies requested by individual", amt := "$0.10 per page", quote := "fee of $0.10 shall be" },
        { kind := .prohibition, who := "Commission", what := "charge fee for copies made at Commission initiative", quote := "No fee shall be charged for" },
        { kind := .power, who := "Privacy Officer", what := "waive total copying fee", cond := ["total copying fee is $2.00 or less"], amt := "$2.00 or less", quote := "fee of $2.00 or less" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe guidelines and controls for advisory committees", quote := "regulations prescribed in this part set" }] }],
    worded := [none] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to advisory committees reporting to agency", quote := "regulations shall apply to the operation" }] }],
    worded := [none] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Advisory Committee Act", quote := "term Act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairperson", what := "person selected to chair advisory committee", quote := "term Chairperson means each person selected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Marine Mammal Commission", refs := [⟨UsLaw.Usc.T16.«s1401», "a", some 0⟩], quote := "term Commission means the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "d", some 3⟩, rules := [{ kind := .definition, who := "committee", what := "advisory committee reporting to Commission", quote := "term committee means any advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Designee", what := "agency official designated by Commission Chairman", quote := "term Designee means the agency official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "committee", what := "hold meeting without advance approval of Designee", quote := "No committee shall hold any meeting" },
        { kind := .duty, who := "committee", what := "state oral approval in published public notice", cond := ["approval is given orally"], refs := [⟨UsLaw.Cfr.T50.«s510.5», "", none⟩], quote := "approval has been given shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.4», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "submit agenda to Designee in advance", quote := "An agenda shall be submitted to" },
        { kind := .duty, who := "committee", what := "conduct meeting in accordance with approved agenda", quote := "meeting shall be conducted in accordance" },
        { kind := .duty, who := "committee", what := "list matters and indicate closed parts in agenda", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "agenda shall list all matters to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish meeting notice in Federal Register", exc := ["emergency situations"], when := "at least 15 days before meeting", quote := "Notice of each committee meeting shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include time, place, agenda, and closure reasons", refs := [⟨UsLaw.Cfr.T50.«s510.7», "", none⟩], quote := "notice shall state the time, place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.6», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold open meetings at reasonable time and accessible place", quote := "All committee meetings, or portions of" },
        { kind := .duty, who := "committee", what := "select meeting room accommodating public reasonably expected", quote := "meeting room shall be selected which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.6», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the public", what := "file written statement with committee", quote := "member of the public shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.6», "c", some 2⟩, rules := [{ kind := .permission, who := "interested persons", what := "speak to agenda items during open meeting", quote := "Opportunities will ordinarily be afforded to" },
        { kind := .power, who := "committee", what := "require interested persons to serve reasonable notice", quote := "Interested persons may be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "notify Designee in writing of meeting closure request", when := "at least 30 days before meeting", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Chairperson shall notify the Designee at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Designee", what := "grant request in writing stating closure reasons", cond := ["request is warranted and consistent with Act"], quote := "request shall be granted" },
        { kind := .duty, who := "Designee", what := "make closure determination available to public upon request", quote := "Copies of the determination shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.8», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "keep detailed minutes of each committee meeting portion", quote := "Detailed minutes shall be kept of" },
        { kind := .duty, who := "Chairperson", what := "certify to accuracy of minutes", quote := "Chairperson shall certify to the accuracy" }] }],
    worded := [none] }

noncomputable def c_s510_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.9», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation", what := "fixed under 16 U.S.C. 1401(e), 1403(b), and 1406", scope := "Committee of Scientific Advisors on Marine Mammals", refs := [⟨UsLaw.Usc.T16.«s1401», "e", some 6⟩, ⟨UsLaw.Usc.T16.«s1403», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1406», "", none⟩], quote := "Compensation of members and staff of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "fix compensation under OMB guidelines pursuant to section 7(d)", scope := "advisory committees other than Scientific Advisors", quote := "Compensation for members and staff of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Freedom of Information Act and establish procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations implement the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s520_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to described Commission opinions, orders, policies, records", exc := ["material is exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "regulations shall apply to all final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant requests for inspection and copies of exempt materials", refs := [⟨UsLaw.Cfr.T50.«s520.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/4", some 7⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/5", some 8⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/6", some 9⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/7", some 10⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/9", some 18⟩], quote := "Requests for inspection and copies shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/9", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s520_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Marine Mammal Commission", quote := "term Commission means the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Executive Director of Marine Mammal Commission", quote := "term Director means the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "c", some 2⟩, rules := [{ kind := .definition, who := "exempt materials", what := "materials described in § 520.2(b)", refs := [⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "term exempt materials means those" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "d", some 3⟩, rules := [{ kind := .definition, who := "non-exempt materials", what := "materials described in § 520.2(a) not in § 520.2(b)", refs := [⟨UsLaw.Cfr.T50.«s520.2», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "term non-exempt materials refers to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "e", some 4⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Marine Mammal Commission", quote := "term General Counsel means the General" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect non-exempt materials during normal business hours", quote := "non-exempt materials shall be available" },
        { kind := .duty, who := "Commission", what := "make space available to inspect materials", quote := "Space shall be made available at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request inspection and copies in person or in writing", quote := "Requests to inspect, and obtain copies" },
        { kind := .duty, who := "Commission staff", what := "assist to extent practicable in identifying imprecisely described material", quote := "Commission staff shall assist to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make initial determination on request", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T50.«s520.2», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "initial determination whether, and to what" },
        { kind := .duty, who := "General Counsel", what := "notify person immediately of determination", quote := "person making the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make material available for inspection promptly upon grant", cond := ["determination is made to grant"], quote := "relevant material shall promptly be made" },
        { kind := .duty, who := "Commission", what := "furnish copies within reasonable time after fee payment", refs := [⟨UsLaw.Cfr.T50.«s520.7», "", none⟩], quote := "Copies of the material disclosed shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine that identifying details shall be deleted", cond := ["required to prevent unwarranted invasion of privacy"], quote := "General Counsel or his delegate shall" },
        { kind := .duty, who := "Commission", what := "excise reasonably segregable exempt portions from disclosed material", refs := [⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "portions shall be excised from the" },
        { kind := .duty, who := "Commission", what := "include information specified in § 520.4(f) in notification", cond := ["details deleted or portions excised"], refs := [⟨UsLaw.Cfr.T50.«s520.4», "f", some 5⟩], quote := "notification shall include the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include reasons, responsible official, and appeal rights in denial", refs := [⟨UsLaw.Cfr.T50.«s520.5», "", none⟩], quote := "notification shall include a statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of access or copies by written request for reconsideration", quote := "An appeal to the Director of any denial" },
        { kind := .duty, who := "requester", what := "state specific reasons for reconsideration addressing grounds of denial", quote := "Such requests must state specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine appeal within 20 working days", when := "within 20 days after receipt", quote := "The Director shall make a determination" },
        { kind := .duty, who := "Director", what := "immediately notify requester by mail of determination", when := "immediately after determination", quote := "The person making such a request shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make material available and furnish copies", cond := ["initial denial reversed by Director"], refs := [⟨UsLaw.Cfr.T50.«s520.4», "d", some 3⟩], quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include judicial review right and responsible persons in notification", cond := ["denial is upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "the Director shall include in the notification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "extend determination times by written notice to requester", cond := ["unusual circumstances exist"], amt := "max 10 working days", refs := [⟨UsLaw.Cfr.T50.«s520.6», "b", some 1⟩], quote := "may be extended by written notice" },
        { kind := .duty, who := "Commission", what := "state reasons for extension and expected determination date", cond := ["time is extended"], quote := "The notice shall set forth the reasons" },
        { kind := .duty, who := "Commission", what := "utilize extension only to extent reasonably necessary", quote := "shall be utilized only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search and collection of records from separate facilities", refs := [⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collection, and examination of voluminous separate records", refs := [⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩], quote := "(2) The need to search for, collect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "consultation with another agency or among agency components", refs := [⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩], quote := "(3) The need for consultation, which shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay standard search charges before access or copies granted", amt := "$4.00 per clerical hour, $8.00 per professional hour", quote := "Search: $4.00 per person-hour for clerical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay duplication charge before access or copies granted", amt := "$0.10 per page", quote := "Duplication: $0.10 per page of photocopied" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copies without charge or at reduced charge", cond := ["waiver or reduction is in public interest"], quote := "The Commission shall furnish without charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish NEPA supplement procedures per 40 CFR 1507.3(b)", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s530_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission officials", what := "consider relevant environmental documents evaluating agency action proposals", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "Consider all relevant environmental documents in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission officials", what := "ensure environmental documents accompany proposals through review processes", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "Ensure that all relevant environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission officials", what := "consider only alternatives in documents for actions significantly affecting environment", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "Consider only those alternatives encompassed by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission officials", what := "consider specific alternatives in EIS evaluating subject proposal", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "consider the specific alternatives analyzed in the" },
        { kind := .duty, who := "Commission officials", what := "consider relevant environmental documents and comply with NEPA", cond := ["directly involved in decisions on proposals"], quote := "All Commission officials directly involved in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s530_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission activities", what := "categorically excluded from EIS or environmental assessment requirement", exc := ["proposals for legislation initiated by Commission"], quote := "Commission's activities are therefore categorically excluded" },
        { kind := .duty, who := "Commission", what := "develop environmental assessments or EISs for Commission-initiated legislative proposals", quote := "for which the Commission shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether EIS or environmental assessment is required", cond := ["proposal not covered by typical classes"], refs := [⟨UsLaw.Cfr.T50.«s530.3», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s530.3», "b", some 1⟩], quote := "The Commission shall independently determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether EIS or environmental assessment is required", cond := ["extraordinary circumstances indicate different review appropriate"], refs := [⟨UsLaw.Cfr.T50.«s530.3», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s530.3», "b", some 1⟩], quote := "For actions which are covered, the presence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s530_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.4», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "contact Office of General Counsel regarding NEPA compliance", quote := "Interested persons may contact the Office of" }] }],
    worded := [none] }

noncomputable def c_s540_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s540.1», "", none⟩, rules := [{ kind := .purpose, who := "Marine Mammal Commission", what := "act in accordance with Executive Order 12356", quote := "It is the policy of the Marine" }] }],
    worded := [none] }

noncomputable def c_s540_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s540.2», "", none⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "official responsible for information security programs and procedures", quote := "The Executive Director is designated as the" },
        { kind := .duty, who := "Executive Director", what := "insure information security program is consistent with EO 12356", quote := "solely responsible for changes to it" },
        { kind := .establishment, who := "Executive Director", what := "official contact for EO 12356 declassification requests", quote := "Executive Director also serves as the Commission's" },
        { kind := .duty, who := "Executive Director", what := "assure FOIA requests handled lawfully and declassification acted on", when := "within 60 days of receipt", quote := "He is responsible for assuring that" }] }],
    worded := [none] }

noncomputable def c_s540_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "handle all mandatory declassification review requests", quote := "All requests for mandatory review shall be" },
        { kind := .prohibition, who := "Executive Director", what := "refuse to confirm document existence unless fact of existence classified", quote := "Under no circumstances shall the Exective Director" },
        { kind := .duty, who := "Executive Director", what := "act promptly on reasonably describing declassification requests", quote := "Requests for declassification shall be acted upon" },
        { kind := .duty, who := "Executive Director", what := "refer requests for custodial national security information to classifying agency", quote := "the Executive Director will refer all requests" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "protect employee or contractor originated classified information and transmit promptly", cond := ["originated information believed to require classification"], quote := "the Executive Director shall ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "apply derivative classification markings unless paraphrasing obviates need", exc := ["paraphrasing obviates need for classification"], refs := [⟨UsLaw.Cfr.T50.«s540.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s540.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s540.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s540.3», "c/4", some 6⟩], quote := "Derivative classification markings shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "mark source of original classification on derivatively classified copies", refs := [⟨UsLaw.Cfr.T50.«s540.3», "c", some 2⟩], quote := "The source of the original classification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "mark identity of originating employee on derivatively classified copies", refs := [⟨UsLaw.Cfr.T50.«s540.3», "c", some 2⟩], quote := "The identity of the Commission employee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "mark declassification dates or events on derivatively classified copies", refs := [⟨UsLaw.Cfr.T50.«s540.3», "c", some 2⟩], quote := "The dates or events for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "mark additional authorized markings on derivatively classified copies", refs := [⟨UsLaw.Cfr.T50.«s540.3», "c", some 2⟩], quote := "Any additional authorized markings appearing on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "deliver classified documents to Executive Director or designee immediately", when := "immediately upon receipt", quote := "All classified documents shall be delivered" },
        { kind := .duty, who := "Commission", what := "advise potential recipients of designee names and updates", quote := "All potential recipients of such documents" },
        { kind := .duty, who := "recipient", what := "turn documents over to Administrative Officer for safe storage", cond := ["Executive Director or designee unavailable"], quote := "they shall be turned over to the" },
        { kind := .prohibition, who := "Commission personnel", what := "store undelivered classified materials anywhere except designated safe", quote := "Under no circumstances shall classified materials" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "reproduce classified material except per EO 12356 and directives", exc := ["reproduction for mandatory review"], quote := "Reproduction of classified material shall take place" },
        { kind := .effect, who := "classified copies", what := "subject to same controls as original document", quote := "they are subject to the same controls" },
        { kind := .duty, who := "Administrative Officer", what := "maintain records of copy numbers and distribution in log", cond := ["required by Executive Order"], quote := "Records showing the number and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "store all classified documents in combination safe", scope := "Commission offices", quote := "All classified documents shall be stored in" },
        { kind := .duty, who := "Commission personnel", what := "change combination as required by ISOO Directive No. 1", quote := "The combination shall be changed as required" },
        { kind := .prohibition, who := "Commission personnel", what := "disclose combination to anyone except cleared Director and designees", quote := "The combination shall be known only to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "advise cleared handlers of procedures and require EO review", quote := "All employees who have been granted a" },
        { kind := .duty, who := "Commission", what := "instruct new employees in procedures upon entering employment", when := "upon entering employment", quote := "New employees will be instructed in procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s540.3», "h", some 11⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "limit use of Top Secret, Secret, and Confidential", quote := "The use of the terms Top Secret" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate section 119 of 1978 Rehabilitation Act amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s550_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.102», "", none⟩, rules := [{ kind := .effect, who := "part 550", what := "applies to all agency conducted programs or activities", quote := "This part applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s550_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant details describing alleged discrimination", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "real or personal property buildings, equipment, conveyances, or portions thereof", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment, record of it, or so regarded", refs := [⟨UsLaw.Cfr.T50.«s550.103», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s550.103», "2", some 3⟩, ⟨UsLaw.Cfr.T50.«s550.103», "3", some 4⟩, ⟨UsLaw.Cfr.T50.«s550.103», "4", some 5⟩], quote := "Handicapped person means any person who has" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person meeting requirements with or without fundamental alteration", refs := [⟨UsLaw.Cfr.T50.«s550.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", refs := [⟨UsLaw.Cfr.T50.«s550.103», "", none⟩, ⟨UsLaw.Cfr.T50.«s550.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T50.«s550.103», "1/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological condition affecting specified body systems", refs := [⟨UsLaw.Cfr.T50.«s550.103», "1", some 0⟩], quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", refs := [⟨UsLaw.Cfr.T50.«s550.103», "1", some 0⟩], quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as self-care, walking, seeing, hearing, speaking, learning, working", refs := [⟨UsLaw.Cfr.T50.«s550.103», "", none⟩], quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T50.«s550.103», "", none⟩], quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, limited only by others' attitudes, or so treated", refs := [⟨UsLaw.Cfr.T50.«s550.103», "", none⟩, ⟨UsLaw.Cfr.T50.«s550.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s550.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T50.«s550.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated as limiting", refs := [⟨UsLaw.Cfr.T50.«s550.103», "4", some 5⟩], quote := "Has a physical or mental impairment that does" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T50.«s550.103», "4", some 5⟩], quote := "Has a physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T50.«s550.103», "4", some 5⟩], quote := "Has none of the impairments defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by April 9, 1987", quote := "The agency shall, by April 9, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of examined areas", when := "until three years following self-evaluation completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of modifications made", when := "until three years following self-evaluation completion", quote := "(2) A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make Section 504 protection information available to participants and employees", refs := [⟨UsLaw.Cfr.T50.«s550.103», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s550_130 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program or activity", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/1", some 2⟩], quote := "Afford a qualfied handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid, benefit, or service", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aids to handicapped persons", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation on planning or advisory boards", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or advantages", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in nonseparate programs despite existence of separate programs", quote := "The agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods discriminating on basis of handicap", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods impairing accomplishment of program objectives", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site with purpose or effect of discriminating", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site impairing accomplishment of program objectives", refs := [⟨UsLaw.Cfr.T50.«s550.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "The agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from program limited by statute or order to handicapped", quote := "The exclusion of nonhandicapped persons from" },
        { kind := .exemption, who := "handicapped class", what := "exclusion from program limited by statute or order to different class", quote := "exclusion of a specific class of handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s550_140 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person in employment", quote := "No qualified handicapped person shall, on the" },
        { kind := .effect, who := "employment rules", what := "section 501 definitions and EEOC rules apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s550_149 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in 50 CFR 550.150"], refs := [⟨UsLaw.Cfr.T50.«s550.150», "", none⟩], quote := "Except as otherwise provided in § 550.150" }] }],
    worded := [none] }

noncomputable def c_s550_150 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so readily accessible to handicapped persons", quote := "agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible to handicapped persons", refs := [⟨UsLaw.Cfr.T50.«s550.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden and take alternate non-burdensome action", refs := [⟨UsLaw.Cfr.T50.«s550.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply with requirements through various non-structural or structural means", quote := "agency may comply with the requirements" },
        { kind := .duty, who := "agency", what := "meet ABA accessibility requirements and prioritize most integrated setting", quote := "agency, in making alterations to existing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by specified deadlines", when := "by June 6, 1986", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan and provide opportunity for public comments", cond := ["structural changes will be undertaken"], when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T50.«s550.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s550.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s550.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s550.150», "d/4", some 9⟩], quote := "agency shall develop, by October 7" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T50.«s550.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T50.«s550.150», "d", some 5⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps if longer than one year", refs := [⟨UsLaw.Cfr.T50.«s550.150», "d", some 5⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", refs := [⟨UsLaw.Cfr.T50.«s550.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_151 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings accessible to handicapped persons", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s550_160 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T50.«s550.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s550.160», "a/2", some 4⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T50.«s550.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s550.160», "a/1/ii", some 3⟩], quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T50.«s550.160», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or personal devices", refs := [⟨UsLaw.Cfr.T50.«s550.160», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating by telephone"], refs := [⟨UsLaw.Cfr.T50.«s550.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide directional signage and international symbol for accessibility", quote := "agency shall provide signage at a primary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "prove burdens and take alternate non-burdensome actions", quote := "agency has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_170 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s550.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to allegations of discrimination on basis of handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T50.«s550.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment discrimination complaints under 29 CFR part 1613", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel for the Commission", what := "coordinate implementation of this section", quote := "General Counsel for the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer non-jurisdictional complaints", cond := ["complaint is over which it lacks jurisdiction"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receipt of covered building complaint", quote := "agency shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s550.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s550.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s550.170», "g/3", some 9⟩], quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s550.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T50.«s550.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T50.«s550.170», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s550.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s550.170», "l", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "delegate authority for conducting investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "agency may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s560_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.1», "", none⟩, rules := [{ kind := .purpose, who := "Marine Mammal Commission", what := "implement Government in the Sunshine Act open meeting requirements", quote := "regulations of the Marine Mammal Commission" }] }],
    worded := [none] }

noncomputable def c_s560_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative Officer", what := "Administrative Officer of the Marine Mammal Commission", quote := "Administrative Officer means the Administrative Officer" },
        { kind := .definition, who := "Commission", what := "collegial body of three members established under 16 USC 1401", quote := "Commission means the Marine Mammal Commission" },
        { kind := .definition, who := "Commissioner", what := "individual who is a member of the Commission", quote := "Commissioner means an individual who is" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of the Marine Mammal Commission", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Marine Mammal Commission", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Meeting", what := "deliberations of majority of members determining official Commission business", refs := [⟨UsLaw.Cfr.T50.«s560.2», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s560.2», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s560.2», "3", some 2⟩, ⟨UsLaw.Cfr.T50.«s560.2», "4", some 3⟩, ⟨UsLaw.Cfr.T50.«s560.2», "5", some 4⟩], quote := "Meeting means the deliberations of at" },
        { kind := .definition, who := "Public observation", what := "attendance by public at meeting, excluding participation", quote := "" },
        { kind := .definition, who := "Public participation", what := "involvement in meeting contributing to disposition of Commission business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s560_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "open every portion of every meeting to public observation", exc := ["otherwise provided in this part"], quote := "every portion of every meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.3», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "participate in meetings when announced under section 560.4(b)(4)", refs := [⟨UsLaw.Cfr.T50.«s560.4», "b/4", some 5⟩], quote := "open to public participation only when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make diligent effort to accommodate public attendance at open meetings", quote := "Commission shall make a diligent effort" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.3», "d", some 3⟩, rules := [{ kind := .permission, who := "Members of the public", what := "record open meetings by mechanical or electronic device", exc := ["chairperson determines recording would disrupt meeting"], quote := "Members of the public may record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement at least 7 days prior to meeting", exc := ["otherwise provided in this section"], when := "at least 7 days prior", refs := [⟨UsLaw.Cfr.T50.«s560.4», "d", some 12⟩], quote := "Commission shall make a public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include time and place of meeting in public announcement", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "time and place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include subject matter of meeting in public announcement", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "subject matter of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include whether meeting is open or closed in announcement", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "Whether the meeting is to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include whether public participation will be allowed in announcement", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "Whether public participation will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include name and phone of contact person in announcement", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "submit announcement for publication in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "Submitting the announcement for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute announcement to affected governmental entities", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "Distributing the announcement to affected governmental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "mail announcement to interested persons and organizations", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "Mailing the announcement to persons and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "c/4", some 11⟩, rules := [{ kind := .power, who := "Executive Director", what := "use other means deemed appropriate to inform interested parties", refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩], quote := "Other means that the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "d", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "hold meeting with less than 7 days notice", cond := ["majority determines by recorded vote"], refs := [⟨UsLaw.Cfr.T50.«s560.4», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s560.4», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s560.4», "c", some 7⟩], quote := "meeting may be held with less" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "e", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "change subject matter or open/close status of announced meeting", cond := ["majority determines by recorded vote"], refs := [⟨UsLaw.Cfr.T50.«s560.4», "c", some 7⟩], quote := "subject matter of an announced meeting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.4», "f", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "change time or place of announced meeting", cond := ["public announcement made at earliest practicable time"], refs := [⟨UsLaw.Cfr.T50.«s560.4», "c", some 7⟩], quote := "time or place of an announced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s560_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold information under specified exemptions", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7", some 9⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/8", some 16⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/9", some 17⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/10", some 18⟩], quote := "meeting or portions thereof may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting disclosing classified national defense or foreign policy matters", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Disclose matters that are (i) specifically" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting relating solely to internal personnel rules and practices", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting disclosing matters specifically exempted by statute", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/3/ii", some 5⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting disclosing privileged trade secrets or commercial financial information", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Disclose the trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting accusing person of crime or formally censuring person", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Involve either accusing any person of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting disclosing personal information invading privacy", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/7", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting disclosing certain law enforcement investigatory records or information", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7/iv", some 13⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7/v", some 14⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7/vi", some 15⟩], quote := "Disclose either investigatory records compiled for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/8", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting disclosing financial institution examination reports", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/9", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting disclosing information frustrating proposed action prematurely", exc := ["disclosed or required by law to disclose"], refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Disclose information the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "a/10", some 18⟩, rules := [{ kind := .effect, who := "Commission", what := "close meeting concerning subpoenas, litigation, arbitration, or formal adjudication", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Specifically concern the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.5», "b", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "determine if public interest requires meeting open, and open if so", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "Commission shall determine, notwithstanding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s560_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "require majority vote to close meeting or withhold information", refs := [⟨UsLaw.Cfr.T50.«s560.5», "", none⟩], quote := "only when a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "take separate recorded votes without proxies", quote := "separate vote of the members of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.6», "c", some 2⟩, rules := [{ kind := .right, who := "person whose interests are affected", what := "request closing meeting under section 560.5(a)(5), (6), or (7)", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7", some 9⟩], quote := "request in writing that the Commission" },
        { kind := .duty, who := "Commission", what := "take recorded vote on closure upon Commissioner request", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/7", some 9⟩], quote := "Upon the request of a Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain written certification from General Counsel before closing meeting", refs := [⟨UsLaw.Cfr.T50.«s560.5», "a", some 0⟩], quote := "certification shall be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of vote publicly available within one day", when := "within one day of vote", quote := "Commission shall make publicly available a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make written explanation and attendee list public within one day", when := "within one day of vote", quote := "make publicly available within one day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s560_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain transcript or electronic recording of each meeting", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T50.«s560.7», "b", some 1⟩], quote := "Commission shall maintain either a complete" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain transcript, electronic recording, or minutes for certain closed meetings", cond := ["closed pursuant to section 560.5(a)(8) or (10)"], refs := [⟨UsLaw.Cfr.T50.«s560.5», "a/8", some 16⟩, ⟨UsLaw.Cfr.T50.«s560.5», "a/10", some 18⟩], quote := "maintain a complete transcript, an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.7», "c", some 2⟩, rules := [{ kind := .duty, who := "transcript, recording, or minutes", what := "disclose identity of each speaker", refs := [⟨UsLaw.Cfr.T50.«s560.7», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s560.7», "b", some 1⟩], quote := "disclose the identity of each speaker" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain verbatim transcript, recording, or minutes for required duration", amt := "at least 2 years", quote := "Commission shall maintain a complete verbatim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s560.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s560.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make public meeting transcripts, recordings, or minutes", exc := ["relates to matter withheld under § 560.5"], refs := [⟨UsLaw.Cfr.T50.«s560.5», "", none⟩], quote := "Commission shall make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make meeting records available for public review", when := "as soon as practicable after each meeting", scope := "Marine Mammal Commission, 1625 I Street NW", quote := "shall be made available for public review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s560.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copies of meeting records at cost to any person", cond := ["upon written request"], quote := "shall be furnished at cost to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NOAA or a designee", quote := "Administrator means the Administrator of NOAA" },
        { kind := .definition, who := "Advisory group", what := "SSC, FIAC, or AP established under Magnuson-Stevens Act", quote := "Advisory group means a Scientific and" },
        { kind := .definition, who := "Advisory panel (AP)", what := "committee designated under section 302(g)(2) assisting Council functions", quote := "Advisory panel (AP) means a committee" },
        { kind := .permission, who := "Council", what := "include non-members on advisory panel", quote := "An AP may include individuals who" },
        { kind := .definition, who := "Agent", what := "US-maintained person authorized to receive legal process for foreign vessel", scope := "subpart F", quote := "Agent, for the purpose of foreign" },
        { kind := .effect, who := "diplomatic official", what := "waives diplomatic or other immunity upon accepting appointment as agent", quote := "Any diplomatic official accepting such an" },
        { kind := .definition, who := "Aggregate or summary form", what := "structured information preventing direct or indirect identification of submitter", refs := [⟨UsLaw.Usc.T16.«s1802», "36", some 58⟩], quote := "Aggregate or summary form means information" },
        { kind := .definition, who := "Albacore", what := "species Thunnus alalunga, or a part thereof", quote := "Albacore means the species Thunnus" },
        { kind := .definition, who := "Allocated species", what := "species group allocated to foreign nation under § 600.517", refs := [⟨UsLaw.Cfr.T50.«s600.517», "", none⟩], quote := "Allocated species means any species or" },
        { kind := .definition, who := "Allocation", what := "direct and deliberate distribution of fishery opportunity among user groups", quote := "Allocation means direct and deliberate distribution" },
        { kind := .definition, who := "Allowable chemical", what := "marine life immobilizing substance not taking prohibited coral and allowed", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Allowable chemical means a substance, generally" },
        { kind := .definition, who := "Anadromous species", what := "fish spawning in US fresh or estuarine waters and ocean-migrating", quote := "Anadromous species means species of fish" },
        { kind := .definition, who := "Angling", what := "fishing or attempting to fish with hand-held or rod hook", quote := "Angling means fishing for, attempting to" },
        { kind := .definition, who := "Area of custody", what := "vessel, building, vehicle, live car, pound, pier, dock with fish", quote := "Area of custody means any vessel," },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Fisheries, NOAA, or a designee", quote := "Assistant Administrator means the Assistant Administrator" },
        { kind := .definition, who := "Atlantic tunas", what := "bluefin, albacore, bigeye, skipjack, and yellowfin Atlantic tunas", quote := "Atlantic tunas means bluefin, albacore, bigeye," },
        { kind := .definition, who := "Atlantic Tunas Convention Act", what := "Atlantic Tunas Convention Act of 1975", refs := [⟨UsLaw.Usc.T16.«s971», "", none⟩], quote := "Atlantic Tunas Convention Act means the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "commissioned, warrant, or petty officer of USCG", refs := [⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "Any commissioned, warrant, or petty officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "special agent or fishery enforcement officer of NMFS", refs := [⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "Any special agent or fishery enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "officer designated by agency head under agreement enforcing Magnuson-Stevens Act", refs := [⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "Any officer designated by the head" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "4", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.10», "8", some 7⟩, rules := [{ kind := .definition, who := "Scientific research vessel", what := "vessel owned or chartered and controlled by qualifying entities", quote := "means a vessel owned or chartered" },
        { kind := .definition, who := "Scouting", what := "vessel exploring for fish without catching fish", quote := "means any operation by a vessel" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or a designee", quote := "means the Secretary of Commerce or" },
        { kind := .definition, who := "Seine", what := "net with long narrow wings rigged with floats and weights", quote := "means a net with long narrow" },
        { kind := .definition, who := "Skipjack tuna", what := "species Katsuwonus pelamis or part thereof", quote := "means the species Katsuwonus pelamis" },
        { kind := .definition, who := "Slurp gun", what := "tube-shaped suction device operating like a syringe", quote := "means a tube-shaped suction device" },
        { kind := .definition, who := "Snare", what := "device with pole and looped line tightening around fish", quote := "means a device consisting of a" },
        { kind := .definition, who := "Spear", what := "sharp pointed or barbed instrument on a shaft", quote := "means a sharp, pointed, or barbed" },
        { kind := .definition, who := "State", what := "several states, DC, Puerto Rico, territories, and possessions", quote := "means each of the several states" },
        { kind := .definition, who := "State employee", what := "employee of state marine or anadromous fisheries agency", quote := "means any employee of the state" },
        { kind := .definition, who := "Statement of Organization, Practices, and Procedures (SOPP)", what := "statement by Council describing organization, practices, and procedures", refs := [⟨UsLaw.Usc.T16.«s1852», "f/6", some 67⟩], quote := "means a statement by each Council" },
        { kind := .definition, who := "Stock assessment", what := "collecting and analyzing information to determine fish abundance changes", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "means the process of collecting and" },
        { kind := .definition, who := "Stock Assessment and Fishery Evaluation (SAFE)", what := "document providing Council biological, social, and economic condition summary", quote := "means a document or set of" },
        { kind := .definition, who := "Submersible", what := "underwater device used to harvest fish with mechanical arms", quote := "means a manned or unmanned device" },
        { kind := .definition, who := "Substantially (affects)", what := "state action effects are important, material, or considerable", scope := "/us/cfr/t50/s600/suG", refs := [⟨UsLaw.Usc.T16.«s1851», "a", some 0⟩], quote := "means, for the purpose of subpart" },
        { kind := .definition, who := "Support", what := "vessel operation assisting fishing by foreign or U.S. vessels", quote := "means any operation by a vessel" },
        { kind := .definition, who := "Swordfish", what := "species Xiphias gladius or part thereof", quote := "means the species Xiphias gladius" },
        { kind := .definition, who := "Tangle net dredge", what := "dredge gear consisting of weights and flimsy netting", quote := "means dredge gear consisting of weights" },
        { kind := .definition, who := "Total length (TL)", what := "straight-line distance from snout tip to tail tip", quote := "means the straight-line distance from" },
        { kind := .definition, who := "Trammel net", what := "net with multiple panels suspended vertically between lines", quote := "means a net consisting of two" },
        { kind := .definition, who := "Transship", what := "transferring or transporting fish or fish products", quote := "means offloading and onloading or otherwise" },
        { kind := .definition, who := "Trap", what := "portable enclosed device with entrances and lines attached", quote := "means a portable, enclosed device with" },
        { kind := .definition, who := "Trawl", what := "cone or funnel-shaped net towed through water", quote := "means a cone or funnel-shaped net" },
        { kind := .definition, who := "Trip", what := "period from fishing vessel departure until return", quote := "means the time period that begins" },
        { kind := .definition, who := "U.S. observer or observer", what := "person serving as observer employed or certified by NMFS", quote := "means any person serving in the" },
        { kind := .definition, who := "Vessel of the United States or U.S. vessel", what := "vessel documented, numbered, or unequipped with propulsion machinery", quote := "(1) Any vessel documented under" },
        { kind := .definition, who := "White Marlin", what := "species Kajikia albidus or part thereof", quote := "means the species Kajikia albidus" },
        { kind := .definition, who := "Yellowfin tuna", what := "species Thunnus albacares or part thereof", quote := "means the species Thunnus albacares" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s600_1000 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1000», "", none⟩, rules := [{ kind := .definition, who := "Address of Record", what := "business address of person, partnership, or corporation", quote := "Address of Record means the" },
        { kind := .effect, who := "address listed on permit", what := "presumed to be business address", exc := ["clearly indicated otherwise"], quote := "Addresses listed on permits or" },
        { kind := .definition, who := "Bid", what := "price requested for reduction of fishing capacity", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "Bid means the price a" },
        { kind := .definition, who := "Borrower", what := "each post-reduction permit holder or vessel owner", quote := "Borrower means, individually and collectively," },
        { kind := .definition, who := "Business plan", what := "document containing information specified in § 600.1003(n)", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "n", some 20⟩], quote := "Business plan means the document" },
        { kind := .definition, who := "Business week", what := "7-day period, Saturday through Friday", quote := "Business week means a 7-day" },
        { kind := .definition, who := "Controlling fishery management plan or program (CFMP)", what := "any fishery management plan or state program", quote := "Controlling fishery management plan or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1000», "1", some 0⟩, rules := [{ kind := .definition, who := "Delivery value", what := "compensation fish buyer pays for fee fish", scope := "unprocessed fish", quote := "For unprocessed fish, all compensation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1000», "2", some 1⟩, rules := [{ kind := .definition, who := "Delivery value", what := "hypothetical compensation if fee fish were unprocessed", scope := "processed fish", quote := "For processed fish, all compensation" },
        { kind := .definition, who := "Deposit principal", what := "collected fee revenue deposited in segregated account", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩], quote := "Deposit principal means all collected" },
        { kind := .definition, who := "Fair market value", what := "amount buyer pays or would pay arm's-length", quote := "Fair market value means the" },
        { kind := .definition, who := "Fee", what := "amount fish buyers deduct from delivery value", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩], quote := "Fee means the amount that" },
        { kind := .definition, who := "Fee fish", what := "all fish harvested during unpaid reduction loan", quote := "Fee fish means all fish" },
        { kind := .definition, who := "Final development plan", what := "document NMFS prepares for subsidized program", refs := [⟨UsLaw.Cfr.T50.«s600.1006», "b", some 1⟩], quote := "Final development plan means the" },
        { kind := .definition, who := "Financed", what := "funded in any part by reduction loan", quote := "Financed means funded, in any" },
        { kind := .definition, who := "Fish buyer", what := "first ex-vessel party purchasing or receiving fish", quote := "Fish buyer means the first" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1000», "3", some 2⟩, rules := [{ kind := .definition, who := "Fish delivery", what := "point fish buyer first purchases or possesses", quote := "Fish delivery means the point" },
        { kind := .definition, who := "Fishing capacity reduction specifications", what := "minimum capacity reduction and maximum loan principal", quote := "Fishing capacity reduction specifications means" },
        { kind := .definition, who := "Fish seller", what := "party harvesting and first selling fee fish", quote := "Fish seller means the party" },
        { kind := .definition, who := "Fishery Management Plan (FMP)", what := "Federal fishery management plan approved by Secretary", refs := [⟨UsLaw.Usc.T16.«s1853», "", none⟩], quote := "Fishery Management Plan (FMP) means" },
        { kind := .definition, who := "Fund", what := "Fishing Capacity Reduction Fund and subaccounts", quote := "Fund means the Fishing Capacity" },
        { kind := .definition, who := "Implementation plan", what := "plan in § 600.1008 for each program", refs := [⟨UsLaw.Cfr.T50.«s600.1008», "", none⟩], quote := "Implementation plan means the plan" },
        { kind := .definition, who := "Implementation regulations", what := "regulations in § 600.1008 for each program", refs := [⟨UsLaw.Cfr.T50.«s600.1008», "", none⟩], quote := "Implementation regulations mean the regulations" },
        { kind := .definition, who := "Net delivery value", what := "delivery value minus fee", quote := "Net delivery value means the" },
        { kind := .definition, who := "Post-bidding referendum", what := "referendum following bidding under § 600.1009", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "Post-bidding referendum means a referendum" },
        { kind := .definition, who := "Post-reduction", what := "after program reduces fishing capacity in fishery", quote := "Post-reduction means after a program" },
        { kind := .definition, who := "Pre-bidding referendum", what := "referendum occurring before implementation plan proposal", refs := [⟨UsLaw.Cfr.T50.«s600.1008», "", none⟩], quote := "Pre-bidding referendum means a referendum" },
        { kind := .definition, who := "Preliminary development plan", what := "document specified in § 600.1005(g)", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "g", some 6⟩], quote := "Preliminary development plan means the" },
        { kind := .definition, who := "Processed fish", what := "fish in form different from first harvest", exc := ["standard ex-vessel form for unprocessed fish"], quote := "Processed fish means fish in" },
        { kind := .definition, who := "Program", what := "each instance of reduction under this subpart", quote := "Program means each instance of" },
        { kind := .definition, who := "Reduction", what := "act of reducing fishing capacity under program", quote := "Reduction means the act of" },
        { kind := .definition, who := "Reduction amendment", what := "amendment to CFMP necessary for program requirements", quote := "Reduction amendment means any amendment," },
        { kind := .definition, who := "Reduction amendment specifications", what := "reduction amendment to CFMP in business plan", quote := "Reduction amendment specifications mean the" },
        { kind := .definition, who := "Reduction contract", what := "invitation to bid, offer, and acceptance", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "Reduction contract means the invitation" },
        { kind := .definition, who := "Reduction cost", what := "total dollar amount of all reduction payments", quote := "Reduction cost means the total" },
        { kind := .definition, who := "Reduction fishery", what := "fishery or portion to which program applies", quote := "Reduction fishery means the fishery" },
        { kind := .definition, who := "Reduction loan", what := "loan under Merchant Marine Act Title XI", refs := [⟨UsLaw.Cfr.T50.«s600.1012», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1014», "", none⟩], quote := "Reduction loan means a loan," },
        { kind := .definition, who := "Reduction payment", what := "payment under reduction contract", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "Reduction payment means the Federal" },
        { kind := .definition, who := "Reduction permit", what := "fishing permit revoked under reduction contract", quote := "Reduction permit means any fishing" },
        { kind := .definition, who := "Reduction vessel", what := "fishing vessel withdrawn under reduction contract", quote := "Reduction vessel means any fishing" },
        { kind := .definition, who := "Referendum", what := "voting process under § 600.1010", refs := [⟨UsLaw.Cfr.T50.«s600.1010», "", none⟩], quote := "Referendum means the voting process" },
        { kind := .definition, who := "Request", what := "request under § 600.1001 for a program", refs := [⟨UsLaw.Cfr.T50.«s600.1001», "", none⟩], quote := "Request means a request, under" },
        { kind := .definition, who := "Requester", what := "Council, Governor, or majority of permit holders", refs := [⟨UsLaw.Cfr.T50.«s600.1001», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s600.1001», "d", some 3⟩], quote := "Requester means a Council for" },
        { kind := .definition, who := "Scrap", what := "permanently reduce vessel components to fragments", quote := "Scrap means to completely and" },
        { kind := .definition, who := "Subsidized", what := "wholly funded by other than reduction loan", quote := "Subsidized means wholly funded by" },
        { kind := .definition, who := "Treasury percentage", what := "annual percentage rate paid to U.S. Treasury", quote := "Treasury percentage means the annual" },
        { kind := .definition, who := "Unprocessed fish", what := "fish in same form as harvested", exc := ["standard ex-vessel form for unprocessed fish"], quote := "Unprocessed fish means fish in" },
        { kind := .definition, who := "Vote", what := "vote in a referendum", quote := "Vote means a vote in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s600_1001 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1001», "a", some 0⟩, rules := [{ kind := .permission, who := "Council, Governor, or permit holders", what := "request NMFS conduct reduction program", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1004», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "", none⟩], quote := "may request that NMFS conduct" },
        { kind := .procedure, who := "requester", what := "submit request in writing satisfying regulatory requirements", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1004», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "", none⟩], quote := "Each request shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1001», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "conduct program without request from Council or governor", quote := "NMFS cannot conduct a program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make request for fishery under its jurisdiction", exc := ["joint request if two or more"], quote := "only that Council can or" },
        { kind := .prohibition, who := "Council", what := "make request before conducting public hearing", quote := "No Council may make a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1001», "d", some 3⟩, rules := [{ kind := .power, who := "Governor", what := "make request for fishery under State jurisdiction", quote := "only the Governor of that" },
        { kind := .duty, who := "Governors", what := "make joint request", cond := ["fishery under two or more states"], quote := "Governors of those States shall" },
        { kind := .prohibition, who := "Governor", what := "make request before State conducts public hearing", quote := "No Governor of a State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1001», "e", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "conduct program on own motion", scope := "direct Secretary authority", quote := "NMFS may conduct a program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1001», "f", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "waive compliance with specific non-statutory requirements", quote := "NMFS may waive, as NMFS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s600_1002 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "ensure program is necessary for fishery conservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "accompany program with appropriate environmental and socioeconomic analyses", quote := "Accompanied by the appropriate environmental," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "ensure program is consistent with CFMP", quote := "Consistent with the CFMP, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CFMP", what := "prevent replacement of removed fishing capacity", quote := "Each CFMP for a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CFMP", what := "establish specified target catch or closure measures", quote := "Establish a specified or target" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "b/3", some 7⟩, rules := [{ kind := .duty, who := "CFMP", what := "include post-reduction allocation protecting investment", scope := "financed program in partial fishery", quote := "Include, for a financed program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1002», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for non-scrapped reduction vessel", exc := ["Secretary certifies vessel will not fish"], quote := "The Secretary may not make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s600_1003 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit financed program request conforming with section requirements", quote := "A request for a financed program shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "specify the reduction fishery", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Specify the reduction fishery." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "project reduction amount and specify what it achieves", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Project the amount of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "specify whether wholly or partially financed and describe non-loan funding", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Specify whether the program is to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "d", some 3⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "project availability and timing of Federal appropriation authority or other funding", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Project the availability of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "e", some 4⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "demonstrate how program meets 50 CFR 600.1002(a) requirements", refs := [⟨UsLaw.Cfr.T50.«s600.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Demonstrate how the program meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "f", some 5⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "demonstrate how CFMP meets 50 CFR 600.1002(b) requirements", refs := [⟨UsLaw.Cfr.T50.«s600.1002», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Demonstrate how the CFMP meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "g", some 6⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "include reduction amendment or endorsement in principle in business plan", cond := ["reduction amendment is necessary"], refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "include an actual reduction amendment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "h", some 7⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "request NMFS conduct a referendum under 50 CFR 600.1010", refs := [⟨UsLaw.Cfr.T50.«s600.1010», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Request that NMFS conduct, at the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "i", some 8⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "list authorized harvesters' names and addresses of record", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "List the names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "j", some 9⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "specify preceding 5 years aggregate TAC and portion harvested", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "i", some 8⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Specify the aggregate total allowable catch" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k", some 10⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "specify criteria for determining eligible fishing permits and vessels", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "k/1", some 11⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "k/2", some 12⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "k/3", some 13⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "k/4", some 14⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "k/5", some 15⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "k/6", some 16⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "k/7", some 17⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Specify the criteria for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "k/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "l", some 18⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "include assessment and mitigation recommendations regarding impact on other fisheries", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Include the requester's assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "m", some 19⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "include other information assisting NMFS development of implementation plan and regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Include any other information or guidance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n", some 20⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "include harvester business plan satisfying enumerated requirements", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "n/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/2", some 36⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/3", some 37⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/4", some 38⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/5", some 39⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/6", some 42⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/7", some 43⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/8", some 44⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/9", some 45⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/10", some 46⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/11", some 47⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "n/12", some 50⟩, ⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Include a business plan, prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/1/ii/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/5/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/5/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/11/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/11/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "n/12", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1003», "o", some 51⟩, rules := [{ kind := .duty, who := "request for a financed program", what := "include requester's statement of belief regarding program's realistic completion prospects", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Include the requester's statement of belief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s600_1004 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1004», "a", some 0⟩, rules := [{ kind := .procedure, who := "NMFS", what := "review request, return if nonconforming, or accept and publish Federal Register notice", refs := [⟨UsLaw.Cfr.T50.«s600.1003», "", none⟩], quote := "Once it receives a request, NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "initiate financed program after public comments if required determinations are made", refs := [⟨UsLaw.Cfr.T50.«s600.1004», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s600.1004», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s600.1004», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s600.1004», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.1004», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s600.1004», "a", some 0⟩], quote := "initiate the program if NMFS determines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1004», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1004», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_1005 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit subsidized program request conforming with section requirements", quote := "A request for a subsidized program shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "specify the reduction fishery", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Specify the reduction fishery." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "project reduction amount and specify what it achieves", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Project the amount of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "project reduction cost and amounts funded by appropriations or other sources", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Project the reduction cost, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "project availability and timing of Federal appropriations or other funding", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Project the availability of Federal appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "e", some 4⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "list authorized harvesters' names and addresses of record", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "List the names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "f", some 5⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "specify preceding 5 years aggregate TAC and portion harvested", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Specify the aggregate total allowable catch" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g", some 6⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "include preliminary development plan satisfying enumerated requirements", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "g/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "g/2", some 15⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "g/3", some 22⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Include a preliminary development plan that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "h", some 23⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "demonstrate how program meets 50 CFR 600.1002(a) requirements", refs := [⟨UsLaw.Cfr.T50.«s600.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Demonstrate how the program meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "i", some 24⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "demonstrate how CFMP meets 50 CFR 600.1002(b)(1) and (2) requirements", refs := [⟨UsLaw.Cfr.T50.«s600.1002», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.1002», "b/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Demonstrate how the CFMP meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "j", some 25⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "specify other information or guidance assisting final development and implementation plans", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Specify any other information or guidance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1005», "k", some 26⟩, rules := [{ kind := .duty, who := "request for a subsidized program", what := "include requester's statement of belief regarding program's realistic completion prospects", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "Include the requester's statement of belief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s600_1006 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "a", some 0⟩, rules := [{ kind := .procedure, who := "NMFS", what := "review request, return if nonconforming, or accept and publish Federal Register notice", refs := [⟨UsLaw.Cfr.T50.«s600.1005», "", none⟩], quote := "NMFS will review any request for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "b", some 1⟩, rules := [{ kind := .procedure, who := "NMFS", what := "prepare final development plan based on preliminary plan and consult interested parties", cond := ["reduction requested constitutes realistic completion prospect"], quote := "prepare a final development plan if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit reaffirmation certifying final plan and CFMP and projecting amendment date", refs := [⟨UsLaw.Cfr.T50.«s600.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s600.1002», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.1002», "b/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "b", some 1⟩], quote := "submit the plan to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "d", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "initiate subsidized program after reaffirmation and amendment if required determinations are made", refs := [⟨UsLaw.Cfr.T50.«s600.1006», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "d/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "d/4", some 7⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "d/5", some 8⟩, ⟨UsLaw.Cfr.T50.«s600.1006», "c", some 2⟩], quote := "NMFS will initiate the program if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1006», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s600_1007 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1007», "a", some 0⟩, rules := [{ kind := .effect, who := "reduction amendment provision", what := "is dependent unless expressly designated as independent", quote := "Each provision of a reduction amendment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1007», "b", some 1⟩, rules := [{ kind := .effect, who := "independent provision", what := "takes effect without regard to subsequent program actions", refs := [⟨UsLaw.Cfr.T50.«s600.1007», "a", some 0⟩], quote := "Independent provisions are effective without regard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1007», "c", some 2⟩, rules := [{ kind := .effect, who := "dependent provision", what := "is initially effective solely for pre-reduction processing stage", refs := [⟨UsLaw.Cfr.T50.«s600.1007», "a", some 0⟩], quote := "Dependent provisions are initially effective for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1007», "d", some 3⟩, rules := [{ kind := .effect, who := "dependent provision of financed program reduction amendment", what := "is fully effective for all other purposes upon NMFS contract notification", refs := [⟨UsLaw.Cfr.T50.«s600.1007», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s600.1007», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.1007», "a", some 0⟩], quote := "fully in force and effect for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1007», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1007», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1007», "e", some 6⟩, rules := [{ kind := .effect, who := "dependent provision and related final regulation", what := "loses force and must be repealed if NMFS fails completing payments", refs := [⟨UsLaw.Cfr.T50.«s600.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s600.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s600.1007», "d", some 3⟩], quote := "no dependent provisions shall then have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_1008 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish proposed implementation plan and regulations", when := "after deciding to initiate a program", quote := "NMFS will prepare and publish, for" },
        { kind := .duty, who := "NMFS", what := "conduct public hearing in each affected state", when := "during the public comment period", quote := "NMFS will conduct a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "include reduction fishery in financed program implementation plan", quote := "The reduction fishery;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "include reduction methodology in financed program implementation plan", quote := "The reduction methodology;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "include maximum reduction cost in financed program implementation plan", quote := "The maximum reduction cost;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "include maximum reduction loan amount in implementation plan", quote := "The maximum reduction loan amount," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "include reduction cost funding other than loan in plan", quote := "The reduction cost funding, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "include minimum acceptable reduction level in implementation plan", quote := "The minimum acceptable reduction level;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "include potential amount of fee in implementation plan", quote := "The potential amount of the fee;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "include participation eligibility criteria in implementation plan", quote := "The criteria for determining the types" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "include invitation to bid and bidding procedures in plan", quote := "The invitation to bid and bidding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NMFS", what := "include bid acceptance criteria in implementation plan", quote := "The criteria for determining bid acceptance;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/11", some 12⟩, rules := [{ kind := .duty, who := "NMFS", what := "include referendum procedures in implementation plan", quote := "The referendum procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "b/12", some 13⟩, rules := [{ kind := .duty, who := "NMFS", what := "include relevant post-referendum procedures in implementation plan", quote := "Any relevant post-referendum reduction procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/1", some 15⟩, rules := [{ kind := .duty, who := "NMFS", what := "include reduction fishery in subsidized program implementation plan", quote := "The reduction fishery;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/2", some 16⟩, rules := [{ kind := .duty, who := "NMFS", what := "include reduction methodology in subsidized program implementation plan", quote := "The reduction methodology;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/3", some 17⟩, rules := [{ kind := .duty, who := "NMFS", what := "include maximum reduction cost in subsidized program implementation plan", quote := "The maximum reduction cost;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/4", some 18⟩, rules := [{ kind := .duty, who := "NMFS", what := "include reduction-cost non-appropriated funding in implementation plan", quote := "The reduction-cost funding, if any," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/5", some 19⟩, rules := [{ kind := .duty, who := "NMFS", what := "include participation eligibility criteria in subsidized program plan", quote := "The criteria for determining the types" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/6", some 20⟩, rules := [{ kind := .duty, who := "NMFS", what := "include invitation to bid and bidding procedures in plan", quote := "The invitation to bid and bidding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/7", some 21⟩, rules := [{ kind := .duty, who := "NMFS", what := "include bid acceptance criteria in subsidized program plan", quote := "The criteria for determining bid acceptance;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "c/8", some 22⟩, rules := [{ kind := .duty, who := "NMFS", what := "include relevant post-bidding procedures in implementation plan", quote := "Any relevant post-bidding program procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/i", some 25⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify bidder eligibility in implementation regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "Bidder eligibility," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify bid submission requirements and procedures in regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "Bid submission requirements and procedures," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/iii", some 27⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify bid opening and bid closing dates in regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "A bid opening date, before which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/iv", some 28⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify bid expiration date in implementation regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "A bid expiration date after which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/v", some 29⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify manner of submission and responsiveness information in regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "The manner of bid submission and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/vi", some 30⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify conditions for bid acceptance or rejection in regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "The conditions under which NMFS will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/vii", some 31⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify manner of accepting or rejecting bids in regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "The manner in which NMFS will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/1/viii", some 32⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify manner of notifying bidder of acceptance or rejection", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "The manner in which NMFS will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/2", some 33⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify other special referendum procedures or criteria in regulations", quote := "Specify any other special referendum procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/3", some 34⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify other necessary provisions for program and reduction loan", quote := "Specify such other provisions, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/3/i", some 35⟩, rules := [{ kind := .duty, who := "NMFS", what := "include provisions for non-payment costs and penalties in regulations", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1014», "", none⟩], quote := "Provisions for the payment of costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/3/ii", some 36⟩, rules := [{ kind := .duty, who := "NMFS", what := "include prospective fee rate determinations in implementation regulations", quote := "Prospective fee rate determinations, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "d/3/iii", some 37⟩, rules := [{ kind := .duty, who := "NMFS", what := "include fee administration aspects in implementation regulations", quote := "Any other aspect of fee payment," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "e", some 38⟩, rules := [{ kind := .duty, who := "NMFS", what := "issue final regulations and adopt plan within 45 days", when := "within 45 days of public comment close", quote := "NMFS will issue final implementation regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "f/1", some 40⟩, rules := [{ kind := .permission, who := "NMFS", what := "repeal final implementation regulations for financed program", cond := ["bidding nonconforming or post-bidding referendum fails"], quote := "NMFS may repeal the final implementation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "f/2", some 41⟩, rules := [{ kind := .permission, who := "NMFS", what := "repeal final implementation regulations for subsidized program", cond := ["NMFS does not accept bids"], quote := "NMFS may repeal the final implementation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1008», "f/3", some 42⟩, rules := [{ kind := .permission, who := "NMFS", what := "repeal final implementation regulations", cond := ["unable to make payments from material adverse change"], quote := "NMFS may repeal the final implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s600_1009 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a", some 0⟩, rules := [{ kind := .effect, who := "party affected", what := "is subject to terms and conditions in section", quote := "Each invitation to bid, bid, bid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/1", some 1⟩, rules := [{ kind := .effect, who := "invitation to bid", what := "constitutes entire terms and conditions of reduction contract", quote := "Each invitation to bid constitutes the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "make irrevocable offer of fishing capacity for reduction", quote := "Each bidder makes an irrevocable offer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "NMFS", what := "accept or reject bidder offer on US behalf", quote := "NMFS accepts or rejects, on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/2", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "accept or reject any or all bids", when := "at any time before bid expiration date", quote := "NMFS may, at any time before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/3", some 5⟩, rules := [{ kind := .effect, who := "NMFS bid acceptance", what := "is conditioned on referendum approval of industry fee system", cond := ["financed program bidding nonconforming"], refs := [⟨UsLaw.Cfr.T50.«s600.1010», "", none⟩], quote := "NMFS' acceptance of any bid is" },
        { kind := .effect, who := "United States and bidder", what := "are excused from performance upon unsuccessful referendum", cond := ["industry fee system disapproved"], quote := "Disapproval of the industry fee system" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/4", some 6⟩, rules := [{ kind := .effect, who := "NMFS bid acceptance", what := "is conditioned on both referenda approving industry fee systems", cond := ["simultaneous financed programs conditioned on referenda"], refs := [⟨UsLaw.Cfr.T50.«s600.1009», "a/3", some 5⟩], quote := "NMFS' acceptance of all bids is," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "bidder", what := "consent to NMFS revocation of reduction permit", when := "upon NMFS bid acceptance and payment tender", quote := "The revocation, by NMFS, of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5/ii/A", some 10⟩, rules := [{ kind := .duty, who := "bidder", what := "consent to USCG title restrictions preventing fishing", when := "upon bid acceptance and tender; withdrawal involved", quote := "Title restrictions imposed by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5/ii/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5/ii/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5/ii/A/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/5/ii/B", some 14⟩, rules := [{ kind := .duty, who := "bidder", what := "consent to scrapping reduction vessels involved in reduction program", exc := ["vessel certified and § 600.1002(c) met"], when := "upon bid acceptance and payment tender", refs := [⟨UsLaw.Cfr.T50.«s600.1002», "c", some 8⟩], quote := "Scrapping of all reduction vessels involved" },
        { kind := .power, who := "Secretary", what := "take measures necessary to cause prompt vessel scrapping", cond := ["vessel owner fails to comply with contract"], quote := "Secretary may take such measures as" },
        { kind := .effect, who := "reduction vessel owner", what := "bears risk and expense of reduction vessel scrapping", quote := "The scrapping will be at the" },
        { kind := .duty, who := "NMFS", what := "recover scrapping costs damages and expenses from vessel owner", when := "upon completion of scrapping", quote := "NMFS will take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/6", some 15⟩, rules := [{ kind := .right, who := "United States", what := "is entitled to specific performance of reduction contract", quote := "United States is, in all particulars," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/7", some 16⟩, rules := [{ kind := .right, who := "lien holder", what := "may have reduction payment satisfy liens against permit or vessel", quote := "Any reduction payment is available, upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/7/i", some 17⟩, rules := [{ kind := .effect, who := "bidder", what := "is not relieved of responsibility to discharge lien obligation", quote := "No reduction payment to any bidder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/7/ii", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "incurs no liability for underlying lien obligation", quote := "No reduction payment in any way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/7/iii", some 19⟩, rules := [{ kind := .effect, who := "lien holder", what := "has no standing against US regarding revocation restriction scrapping", quote := "No lien holder has any right" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/7/iv", some 20⟩, rules := [{ kind := .effect, who := "lien holder", what := "has no right under subpart to set aside actions", quote := "This subpart does not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "a/8", some 21⟩, rules := [{ kind := .permission, who := "NMFS", what := "specify other necessary terms and conditions in bid invitation", refs := [⟨UsLaw.Cfr.T50.«s600.1017», "", none⟩], quote := "Each invitation to bid may specify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "b", some 22⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "invite bids for program | until: affirmative determinations made under paragraphs (b)(1)-(6)", quote := "NMFS will not invite bids for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "b/1", some 23⟩, rules := [{ kind := .effect, who := "NMFS", what := "determine reduction amendment fully approved and implemented", quote := "Any necessary reduction amendment is fully" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "b/2", some 24⟩, rules := [{ kind := .effect, who := "NMFS", what := "determine final plan adopted and final regulations issued", quote := "The final implementation plan is adopted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "b/3", some 25⟩, rules := [{ kind := .effect, who := "NMFS", what := "determine all required program funding approved and in place", quote := "All required program funding is approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "b/4", some 26⟩, rules := [{ kind := .effect, who := "NMFS", what := "determine any reduction loan involved is fully approved", quote := "Any reduction loan involved is fully" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "b/5", some 27⟩, rules := [{ kind := .effect, who := "NMFS", what := "determine non-Federal funding fully available for disbursement", quote := "Any non-Federal funding involved is fully" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "b/6", some 28⟩, rules := [{ kind := .effect, who := "NMFS", what := "determine all other disbursement actions completed except bidding", quote := "All other actions necessary to disburse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "c", some 29⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register notice inviting eligible bidders to offer", when := "after making affirmative determinations under paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "b", some 22⟩], quote := "NMFS will publish a Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "d", some 30⟩, rules := [{ kind := .permission, who := "NMFS", what := "extend bid closing date or bid expiration date", quote := "NMFS may extend a bid closing" },
        { kind := .permission, who := "NMFS", what := "issue serial invitations to bid", cond := ["previous bidding results warrant in NMFS judgment"], quote := "NMFS may also issue serial invitations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "e/1", some 32⟩, rules := [{ kind := .duty, who := "NMFS", what := "analyze responsive bids", when := "after the bid expiration date", quote := "Analyze responsive bids;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "e/2", some 33⟩, rules := [{ kind := .duty, who := "NMFS", what := "determine which bids NMFS accepts", when := "after the bid expiration date", quote := "Determine which bids, if any, NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "e/3", some 34⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify accepted bidders by US mail at address of record", when := "after the bid expiration date", quote := "Notify, by U.S. mail at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1009», "f", some 35⟩, rules := [{ kind := .duty, who := "NMFS", what := "keep confidential identity of unaccepted bidders", quote := "NMFS will keep confidential the identity" },
        { kind := .duty, who := "NMFS", what := "keep confidential accepted bidder identity until successful referendum", cond := ["financed program bidding nonconforming"], refs := [⟨UsLaw.Cfr.T50.«s600.1010», "", none⟩], quote := "NMFS also will keep confidential the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s600_1010 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "successful referendum", what := "majority of participating fishery permit holders vote in favor", quote := "A referendum is successful if at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "conduct initial pre-bidding referendum for financed program", quote := "An initial pre-bidding referendum shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "conduct second pre-bidding referendum", cond := ["initial pre-bidding referendum follows reduction amendment adoption"], quote := "no second pre-bidding referendum shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "conduct second pre-bidding referendum", cond := ["adopted amendment differs materially from specifications in NMFS judgment"], quote := "a second pre-bidding referendum shall be" },
        { kind := .permission, who := "NMFS", what := "suspend reduction process pending amendment of plan and request", cond := ["initial pre-bidding referendum is unsuccessful"], quote := "NMFS may suspend the process pending" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "c", some 7⟩, rules := [{ kind := .effect, who := "post-bidding referendum", what := "shall occur only if nonconforming bidding results justify it", refs := [⟨UsLaw.Cfr.T50.«s600.1009», "", none⟩], quote := "A post-bidding referendum shall occur only" },
        { kind := .definition, who := "conform to fishing capacity reduction specifications", what := "capacity reduction not less than minimum at or below loan maximum", quote := "shall conform to the fishing capacity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/1", some 9⟩, rules := [{ kind := .effect, who := "parties listed in notice", what := "are eligible to vote in referendum", refs := [⟨UsLaw.Cfr.T50.«s600.1004», "a", some 0⟩], quote := "The parties eligible to vote in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "mail assigned 5-digit ballot by certified mail with envelope", quote := "NMFS will mail, by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/3", some 11⟩, rules := [{ kind := .duty, who := "person signing ballot", what := "certify status as owner or authorized organizational representative", refs := [⟨UsLaw.Cfr.T50.«s600.1017», "", none⟩], quote := "Each ballot will contain a certification," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/i", some 13⟩, rules := [{ kind := .duty, who := "NMFS", what := "summarize referendum nature and purpose on ballot mailing", quote := "Summarize the referendum's nature and purpose," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/ii", some 14⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify receipt deadline on ballot mailing for qualified vote", quote := "Specify the date by which NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/iii", some 15⟩, rules := [{ kind := .duty, who := "NMFS", what := "identify voting places signature place and return envelope purpose", quote := "Identify the place on the ballot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/iv/A", some 17⟩, rules := [{ kind := .duty, who := "NMFS", what := "state fishing capacity reduction specifications for pre-bidding referendum", quote := "The fishing capacity reduction specifications," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/iv/B", some 18⟩, rules := [{ kind := .duty, who := "NMFS", what := "state reduction loan repayment term for pre-bidding referendum", quote := "The reduction loan's repayment term, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/iv/C", some 19⟩, rules := [{ kind := .duty, who := "NMFS", what := "state prospective fee rates necessary to amortize reduction loan", quote := "The fee rate, or range of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/v", some 20⟩, rules := [{ kind := .duty, who := "NMFS", what := "state reduction amendment specifications on initial pre-bidding ballot", cond := ["referendum precedes reduction amendment adoption"], quote := "state the reduction amendment specifications," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/vi", some 21⟩, rules := [{ kind := .duty, who := "NMFS", what := "summarize material aspects of adopted reduction amendment on ballot", cond := ["initial pre-bidding referendum follows adoption"], quote := "summarize the material aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/vii", some 22⟩, rules := [{ kind := .duty, who := "NMFS", what := "summarize material differences and financial impact on second referendum ballot", quote := "summarize how the adopted reduction amendment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/viii", some 23⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify nonconforming actual bidding results on post-bidding ballot", quote := "specify the actual bidding results that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/4/ix", some 24⟩, rules := [{ kind := .permission, who := "NMFS", what := "state or include whatever else NMFS deems appropriate", quote := "State or include whatever else NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "NMFS", what := "include specially-marked postage-paid pre-addressed return envelope", quote := "A specially-marked, postage-paid, and pre-addressed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/5/ii", some 27⟩, rules := [{ kind := .permission, who := "NMFS", what := "include other materials NMFS deems appropriate", quote := "Such other materials as NMFS deems" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/i", some 29⟩, rules := [{ kind := .effect, who := "completed ballot", what := "qualifies as vote if physically received on or before deadline", quote := "Is physically received by NMFS on" },
        { kind := .duty, who := "NMFS", what := "tally all qualified ballots", quote := "Tally all ballots qualified to be" },
        { kind := .duty, who := "NMFS", what := "notify eligible voters by mail of tally statistics and results", quote := "Notify, by U.S. mail at" },
        { kind := .duty, who := "NMFS", what := "notify accepted bidders that contract condition is fulfilled", cond := ["successful referendum is post-bidding referendum"], quote := "NMFS will, at the same time" },
        { kind := .effect, who := "NMFS referendum determinations", what := "are conclusive and final as of determination date", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1014», "", none⟩], quote := "NMFS' determinations about ballot qualifications and" },
        { kind := .prohibition, who := "NMFS", what := "voluntarily release name of any voter", quote := "NMFS will not voluntarily release the" },
        { kind := .duty, who := "NMFS", what := "restrict voter information availability to maximum extent allowed", quote := "NMFS will restrict the availability of" },
        { kind := .power, who := "NMFS", what := "impose industry fee system to repay reduction loan", cond := ["referendum successful"], refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1014», "", none⟩], quote := "Each successful referendum conclusively authorizes NMFS'" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/ii", some 30⟩, rules := [{ kind := .effect, who := "completed ballot", what := "qualifies as vote if cast for or against fee system", quote := "Is cast for or against the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/iii", some 31⟩, rules := [{ kind := .effect, who := "completed ballot", what := "qualifies as vote if signed by voter", quote := "Is signed by the voter," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/iv", some 32⟩, rules := [{ kind := .effect, who := "completed ballot", what := "qualifies as vote if original ballot with assigned 5-digit number", quote := "Is the original ballot NMFS sent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/v", some 33⟩, rules := [{ kind := .effect, who := "completed ballot", what := "qualifies as vote if returned in provided envelope", quote := "Was returned to NMFS in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/ii/A", some 37⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify eligible voters of potential voters count", refs := [⟨UsLaw.Cfr.T50.«s600.1010», "d/6/i", some 29⟩], quote := "number of potential voters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/ii/B", some 38⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify eligible voters of actual returned ballots", refs := [⟨UsLaw.Cfr.T50.«s600.1010», "d/6/i", some 29⟩], quote := "number of actual voters who returned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/ii/C", some 39⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify eligible voters of qualified returned ballots", refs := [⟨UsLaw.Cfr.T50.«s600.1010», "d/6/i", some 29⟩], quote := "number of returned ballots that qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/ii/D", some 40⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify eligible voters of votes for and against", refs := [⟨UsLaw.Cfr.T50.«s600.1010», "d/6/i", some 29⟩], quote := "number of votes for and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1010», "d/6/ii/E", some 41⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify eligible voters whether referendum was successful", refs := [⟨UsLaw.Cfr.T50.«s600.1010», "d/6/i", some 29⟩], quote := "referendum was successful and approved the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s600_1011 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "a", some 0⟩, rules := [{ kind := .permission, who := "program", what := "involve surrender and revocation or vessel withdrawal", quote := "Each program may involve either" },
        { kind := .prohibition, who := "financed program", what := "require title restriction or scrapping of vessels", exc := ["business plan voluntarily includes the same"], quote := "No financed program may, however, require" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction permit", what := "forever revoked upon reduction payment tender", when := "upon NMFS' tender of reduction payment", quote := "Each reduction permit is, upon NMFS'" },
        { kind := .duty, who := "reduction permit holder", what := "surrender original reduction permit to NMFS", when := "upon NMFS' tender of reduction payment", quote := "Each reduction permit holder shall, upon" },
        { kind := .effect, who := "reduction permit holder", what := "forever relinquish claims qualifying for limited access permits", when := "upon NMFS' tender of reduction payment", quote := "forever relinquishes any claim associated with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "reduction vessel", what := "engage in fishing in US or state jurisdiction", cond := ["vessel subject to title restriction only"], when := "upon NMFS' tender of reduction payment", quote := "forever prohibited from any future use" },
        { kind := .duty, who := "NMFS", what := "request Coast Guard permanently restrict vessel title", cond := ["vessel subject to title restriction only"], quote := "NMFS will request that the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reduction vessel owner", what := "cease vessel use and arrange scrapping", cond := ["vessel required to be scrapped"], when := "upon NMFS' tender of reduction payment", quote := "immediately cease all further use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reduction vessel owner", what := "forever relinquish claims qualifying for limited access permits", when := "upon NMFS' tender of reduction payment", quote := "forever relinquishes any claim associated with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "d", some 6⟩, rules := [{ kind := .prohibition, who := "financed program", what := "require surrender, restriction, or revocation of other permits", cond := ["program does not involve vessel withdrawal"], exc := ["incidental harvesting during directed reduction fishery fishing"], quote := "may not require any holder of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "e/1", some 8⟩, rules := [{ kind := .duty, who := "reduction vessel", what := "be scrapped", cond := ["vessel not documented under Federal law", "business plan requires vessel withdrawal"], quote := "must in every case always be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "financed program", what := "require disposition other than title restriction", cond := ["vessel documented under Federal law", "business plan requires vessel withdrawal"], exc := ["business plan volunteers to do otherwise"], refs := [⟨UsLaw.Cfr.T50.«s600.1011», "c/1", some 3⟩], quote := "No financed program may require any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "e/3", some 10⟩, rules := [{ kind := .permission, who := "subsidized program", what := "require scrapping of vessels documented under Federal law", cond := ["business plan requires vessel withdrawal"], quote := "Any subsidized program may require the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "f", some 11⟩, rules := [{ kind := .duty, who := "NMFS", what := "disburse reduction payments per reduction contracts", exc := ["bidder reduction-contract nonperformance prevents disbursing"], quote := "NMFS will disburse all reduction payments" },
        { kind := .effect, who := "reduction loan principal amount", what := "total amount of reduction payments disbursed from proceeds", scope := "financed programs", quote := "reduction loan's principal amount is the" },
        { kind := .effect, who := "reduction loan principal amount", what := "reduced by recovered disbursed reduction payments", cond := ["NMFS disburses but recovers due to nonperformance"], quote := "shall reduce the principal amount of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "g", some 12⟩, rules := [{ kind := .effect, who := "referendum, contract, loan, or obligation", what := "not impaired or invalidated by reduction-contract nonperformance", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1014», "", none⟩], quote := "shall be impaired, invalidated, avoided, or" },
        { kind := .duty, who := "NMFS", what := "endeavor to enforce specific performance of reduction contracts", quote := "NMFS shall endeavor to enforce the" },
        { kind := .effect, who := "fish sellers and buyers", what := "not relieved of fee payment and collection obligations", quote := "shall not relieve fish sellers of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1011», "h", some 13⟩, rules := [{ kind := .effect, who := "program", what := "completed when NMFS tenders or makes reduction payments", quote := "program shall be completed when NMFS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s600_1012 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay reduction loan", quote := "borrower shall be obligated to repay" },
        { kind := .effect, who := "borrower obligation to repay", what := "discharged by fish sellers paying fee", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩], quote := "discharged by fish sellers paying a" },
        { kind := .duty, who := "fish buyers", what := "collect fee, deposit, and disburse fee revenue", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1014», "", none⟩], quote := "Fish buyers shall be obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1012», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reduction loan principal amount", what := "determined by subsequent program events not exceeding specifications", quote := "In a principal amount that shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1012», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reduction loan interest rate", what := "equal 2 percent plus Treasury percentage", amt := "2 percent plus Treasury percentage", quote := "shall equal 2 percent plus the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1012», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reduction loan repayment term", what := "term specified in business plan or subsequent events", quote := "Repayable over the repayment term specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1012», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reduction loan", what := "subject to regulations specifying penalties for non-payment", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.1014», "", none⟩], quote := "Subject to such provisions as implementation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1012», "c", some 6⟩, rules := [{ kind := .effect, who := "prospective interest rate difference", what := "does not void reduction contract or loan obligation", quote := "shall not void, invalidate, or otherwise" },
        { kind := .duty, who := "fish sellers and buyers", what := "continue fee payment and collection after maturity", cond := ["difference causes unpaid balance at maturity"], quote := "repaid after maturity by continuing fee" },
        { kind := .power, who := "Secretary", what := "void reduction contract upon material adverse change", quote := "reduction contract can be voided if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_1013 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s600.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "a", some 0⟩, rules := [{ kind := .effect, who := "fee amount", what := "delivery value times fee rate", quote := "fee amount is the delivery value" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "establish fee rate not exceeding 5 percent", amt := "5 percent", quote := "NMFS will establish the fee rate." },
        { kind := .duty, who := "NMFS", what := "recalculate fee rate annually before determination anniversary", when := "before each anniversary of initial fee rate", quote := "NMFS will recalculate the fee rate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/1", some 3⟩, rules := [{ kind := .effect, who := "full fee", what := "due and payable at time of fish delivery", when := "at time of fish delivery", quote := "full fee is due and payable" },
        { kind := .duty, who := "fish buyer", what := "collect fee at delivery by deducting from value", when := "at time of fish delivery", quote := "Each fish buyer shall collect the" },
        { kind := .duty, who := "fish seller", what := "pay fee at delivery by receiving net value", when := "at time of fish delivery", quote := "Each fish seller shall pay the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fish seller and fish buyer", what := "pay and collect post-delivery payment fee adjustment", when := "when post-delivery payment amount first becomes known", quote := "fish seller shall pay, and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "fish seller", what := "deemed both fish seller and fish buyer", cond := ["fish sold to foreign party, end-user, or non-subject party"], refs := [⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i/C", some 9⟩], quote := "deemed to be, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "fish seller", what := "discharge all buyer collection, deposit, reporting duties", cond := ["seller sells to parties in paragraph (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T50.«s600.1013», "c/3/i", some 6⟩], quote := "discharge, in addition to the fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "c/4", some 11⟩, rules := [{ kind := .effect, who := "fee payment", what := "begins on specified date and continues until repayment", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "d/1", some 13⟩], quote := "Fee payment begins on the date" },
        { kind := .duty, who := "fish sellers and buyers", what := "continue fee payment and collection past maturity", cond := ["loan not fully repaid at amortization maturity"], quote := "fee payment and collection shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "d/1", some 13⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice and mail notification to sellers/buyers", when := "at least 30 days before effective date", quote := "NMFS will publish a Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "d/2", some 14⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice and mail notice when loan repaid", when := "when reduction loan is fully repaid", quote := "When NMFS determines that a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "d/3", some 15⟩, rules := [{ kind := .duty, who := "fish seller and fish buyer", what := "pay and collect fee despite lack of mail notice", cond := ["NMFS fails to notify or notice not received"], quote := "each fish seller is, nevertheless, obligated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/1", some 17⟩, rules := [{ kind := .duty, who := "fish seller", what := "advise buyer and forward fee to NMFS", cond := ["fish buyer refuses to collect fee"], when := "within next 7 calendar days", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "e/1/iv", some 21⟩], quote := "fish seller, within the next 7" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/2", some 22⟩, rules := [{ kind := .duty, who := "fish buyer", what := "advise seller, deduct fee or refuse, notify NMFS", cond := ["fish seller refuses to pay fee"], when := "within next 7 calendar days", refs := [⟨UsLaw.Cfr.T50.«s600.1013», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/iii", some 25⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/iv", some 26⟩, ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/v", some 27⟩], quote := "fish buyer shall then either deduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "e/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s600.1013», "f", some 28⟩, rules := [{ kind := .power, who := "NMFS", what := "include differing payment or collection provisions in regulations", cond := ["special circumstances in reduction fishery require"], quote := "NMFS may, notwithstanding this section," }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def all : List Coverage := [c_s403_02, c_s403_03, c_s403_04, c_s403_05, c_s403_06, c_s403_07, c_s403_08, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s424_01, c_s424_02, c_s424_03, c_s424_10, c_s424_11, c_s424_12, c_s424_13, c_s424_14, c_s424_15, c_s424_16, c_s424_17, c_s424_18, c_s424_19, c_s424_20, c_s424_21, c_s450_01, c_s451_01, c_s451_02, c_s451_03, c_s452_01, c_s452_02, c_s452_03, c_s452_04, c_s452_05, c_s452_06, c_s452_07, c_s452_08, c_s452_09, c_s453_01, c_s453_02, c_s453_03, c_s453_04, c_s453_05, c_s453_06, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s520_1, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s530_1, c_s530_2, c_s530_3, c_s530_4, c_s540_1, c_s540_2, c_s540_3, c_s550_101, c_s550_102, c_s550_103, c_s550_110, c_s550_111, c_s550_130, c_s550_140, c_s550_149, c_s550_150, c_s550_151, c_s550_160, c_s550_170, c_s560_1, c_s560_2, c_s560_3, c_s560_4, c_s560_5, c_s560_6, c_s560_7, c_s560_8, c_s600_10, c_s600_1000, c_s600_1001, c_s600_1002, c_s600_1003, c_s600_1004, c_s600_1005, c_s600_1006, c_s600_1007, c_s600_1008, c_s600_1009, c_s600_1010, c_s600_1011, c_s600_1012, c_s600_1013]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s403_02, c_s403_03, c_s403_04, c_s403_05, c_s403_06, c_s403_07, c_s403_08, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s424_01, c_s424_02, c_s424_03, c_s424_10, c_s424_11, c_s424_12, c_s424_13, c_s424_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s424_15, c_s424_16, c_s424_17, c_s424_18, c_s424_19, c_s424_20, c_s424_21, c_s450_01, c_s451_01, c_s451_02, c_s451_03, c_s452_01, c_s452_02, c_s452_03, c_s452_04, c_s452_05, c_s452_06, c_s452_07, c_s452_08, c_s452_09, c_s453_01, c_s453_02, c_s453_03, c_s453_04, c_s453_05, c_s453_06, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s520_1, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s530_1, c_s530_2, c_s530_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s530_4, c_s540_1, c_s540_2, c_s540_3, c_s550_101, c_s550_102, c_s550_103, c_s550_110, c_s550_111, c_s550_130, c_s550_140, c_s550_149, c_s550_150, c_s550_151, c_s550_160, c_s550_170, c_s560_1, c_s560_2, c_s560_3, c_s560_4, c_s560_5, c_s560_6, c_s560_7, c_s560_8, c_s600_10, c_s600_1000, c_s600_1001, c_s600_1002, c_s600_1003, c_s600_1004, c_s600_1005, c_s600_1006, c_s600_1007, c_s600_1008].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s600_1009, c_s600_1010, c_s600_1011, c_s600_1012, c_s600_1013].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N17
