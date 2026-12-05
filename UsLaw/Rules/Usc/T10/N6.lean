import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6

namespace UsLaw.Rules.Usc.T10.N6
open UsLaw

noncomputable def c_s8594 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8594»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8594», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize President of Marine Corps University to accept research grants", quote := "authorize the President of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant for scientific, literary, or educational purpose", quote := "A qualifying research grant under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "c", some 2⟩, rules := [{ kind := .other, who := "research grant", what := "accepted only from entity organized primarily for scientific, literary, educational purposes", quote := "A grant may be accepted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish account for administering research grant funds", quote := "establish an account for administering funds" },
        { kind := .duty, who := "President of the Marine Corps University", what := "use funds in account according to regulations and grant terms", quote := "use the funds in the account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "e", some 4⟩, rules := [{ kind := .permission, who := "Marine Corps University", what := "use available appropriations to pursue qualifying research grants", quote := "appropriations available for the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8594», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "prescribe regulations for the administration of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8595 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8595»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Naval Community College", what := "established to provide academic, technical, remedial education and advisement", quote := "There is a United States Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b", some 7⟩, rules := [{ kind := .effect, who := "listed individuals", what := "eligible to participate in programs and services", quote := "following individuals are eligible to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/1", some 15⟩, rules := [{ kind := .power, who := "head of the United States Naval Community College", what := "confer appropriate degrees or academic credentials upon graduates", quote := "confer appropriate degrees or academic credentials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "head of the United States Naval Community College", what := "confer degree or credential", exc := ["Education Secretary recommends", "College is accredited"], quote := "A degree or credential may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit questionnaire and Education Secretary recommendations to committees", when := "seeking to establish degree or credential authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit rationale and Education Secretary recommendation to committees", when := "modifying or redesignating degree or credential authority", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit explanation to committees upon non-accreditation action", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "d/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "employ civilians as professors, instructors, and lecturers", quote := "employ as many civilians as professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8595», "d/2", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe compensation of employed civilian faculty", quote := "compensation of persons employed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "contribute appropriated funds to support local schools for dependents", quote := "contribute, out of funds specifically appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8604», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of the Navy personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "make expenditures to prevent accidents and promote safety and health", quote := "make such expenditures as he considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8605», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of the Navy personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8607 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8607»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide for administration of liberated and occupied areas", quote := "provide for the administration of liberated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8607», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of the Navy personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8611 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8611»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a", some 0⟩, rules := [{ kind := .right, who := "authorized personnel", what := "be reimbursed for attendance expenses", quote := "personnel may be reimbursed for their" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize active-duty members to attend meetings", cond := ["attendance will benefit Department"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize civilian personnel to attend meetings", cond := ["attendance will benefit Department"], quote := "civilian officers and employees of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Coast Guard members to attend meetings", cond := ["attendance will benefit Department", "Coast Guard operating with Navy"], quote := "members of the Coast Guard when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize NOAA members to attend meetings", cond := ["attendance will benefit Department", "NOAA serving with Navy"], quote := "members of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8611», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section to Department personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8612 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8612»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8612», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "employ outside architects or engineers without advertising", cond := ["Department facilities inadequate", "advantageous to national defense"], quote := "employ, by contract or otherwise, without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8612», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "pay fee exceeding 10 percent of cost", amt := "<= 10% estimated cost", quote := "fee for any service under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8614 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8614»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8614», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "expend appropriations to apprehend deserters and prisoners", quote := "apprehend and deliver deserters, stragglers, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8614», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "expend appropriations to operate shore patrols", quote := "operate shore patrols." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8614», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section to Department personnel", quote := "delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8616 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8616»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8616», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "collect enemy flags captured by Navy or Marines", quote := "Secretary of the Navy shall collect" },
        { kind := .duty, who := "Secretary of the Navy", what := "deliver captured flags to the President", quote := "colors shall be delivered to the" },
        { kind := .power, who := "President", what := "direct preservation and display of captured flags", quote := "Under his direction they shall be" }] }],
    worded := [none] }

noncomputable def c_s8617 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8617»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter agreements with nonprofits for Navy museum", refs := [⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩], quote := "select and enter into a contract," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize partner organization to contract for museum phases", refs := [⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "authorize a partner organization to contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize acceptance of funds from partner organization", refs := [⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "authorize acceptance of funds from a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "use museum for viewing Navy artifacts and artwork", refs := [⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩], quote := "museum shall be used for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "use museum for compatible education and research", refs := [⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩], quote := "museum also may be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "accept completed museum phase from partner organization", refs := [⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "Secretary shall accept such phase of" },
        { kind := .effect, who := "Secretary of the Navy", what := "title to completed phase vests in United States", refs := [⟨UsLaw.Usc.T10.«s8617», "c", some 8⟩], quote := "interest in and to such phase" },
        { kind := .duty, who := "Secretary of the Navy", what := "assume administrative jurisdiction over accepted museum phase", quote := "Secretary shall assume administrative jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lease portions of museum to eligible nonprofit", exc := ["lease includes part of museum collection"], refs := [⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩], quote := "lease portions of the museum to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "use lease rent solely for museum costs", refs := [⟨UsLaw.Usc.T10.«s8617», "d/1", some 10⟩], quote := "Any rent received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept, hold, administer, and spend conditioned gifts", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩], quote := "accept, hold, administer, and spend any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "display recognition at museum for contributors", refs := [⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩, ⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩], quote := "display at the museum recognition for" },
        { kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations governing contributor recognition", quote := "Secretary shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize arms-length sale of donated property", refs := [⟨UsLaw.Usc.T10.«s8617», "e/1", some 13⟩], quote := "authorize the sale of donated property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "deposit gift money and sale proceeds into Treasury", refs := [⟨UsLaw.Usc.T10.«s8617», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s8617», "e/3", some 15⟩], quote := "shall be deposited into a fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms in museum agreements or leases", refs := [⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩], quote := "require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "g/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize partner organization agreements on Navy indicators", refs := [⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s8617», "h/3", some 26⟩, ⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩, ⟨UsLaw.Usc.T10.«s2260», "", none⟩], quote := "authorize, consistent with section 2260 (other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "partner organization", what := "enter indicator agreement harming Department integrity or objectivity", refs := [⟨UsLaw.Usc.T10.«s8617», "g/1", some 19⟩, ⟨UsLaw.Usc.T10.«s8617», "h/3", some 26⟩], quote := "No such licensing, marketing, or sponsorship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/1/A", some 23⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "501(c)(3) organization preserving Navy history", refs := [⟨UsLaw.Usc.T10.«s8617», "h/1/B", some 24⟩], quote := "“eligible nonprofit organization” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/1/B", some 24⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "entity primarily preserving and promoting Navy history and heritage", quote := "primary purpose the preservation and promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/2", some 25⟩, rules := [{ kind := .definition, who := "museum", what := "National Museum of the United States Navy", quote := "“museum” means the National Museum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/3", some 26⟩, rules := [{ kind := .definition, who := "Navy indicator", what := "trademarks, insignia, and names of Navy or Marines", quote := "“Navy indicator” includes trademarks and service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617», "h/4", some 27⟩, rules := [{ kind := .definition, who := "partner organization", what := "eligible nonprofit under agreement or lease under section", refs := [⟨UsLaw.Usc.T10.«s8617», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8617», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s8617», "h/1", some 22⟩], quote := "“partner organization” means an eligible nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8617A : Coverage :=
  { sec := UsLaw.Usc.T10.«s8617A»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "support United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s8617A», "a/12", some 12⟩], quote := "Secretary of the Navy shall support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Museum of the United States Navy", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "National Museum of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "United States Naval Academy Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "United States Naval Academy Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Naval War College Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Naval War College Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Submarine Force Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Submarine Force Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "National Naval Aviation Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "National Naval Aviation Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "USS Constitution NHHC Detachment Boston", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "USS Constitution Naval History and Heritage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "United States Navy Seabee Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "United States Navy Seabee Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Puget Sound Navy Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Puget Sound Navy Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Naval Undersea Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Naval Undersea Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "National Museum of the American Sailor", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "National Museum of the American Sailor." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Hampton Roads Naval Museum", what := "inclusion in United States Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "a", some 0⟩], quote := "Hampton Roads Naval Museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "a/12", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate additional museums meeting established criteria", refs := [⟨UsLaw.Usc.T10.«s8617A», "b", some 13⟩], quote := "Such other museums as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish criteria for designating system museums", refs := [⟨UsLaw.Usc.T10.«s8617A», "b/1", some 14⟩, ⟨UsLaw.Usc.T10.«s8617A», "b/2", some 15⟩, ⟨UsLaw.Usc.T10.«s8617A», "b/3", some 16⟩], quote := "Secretary of the Navy shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish criteria for closure of system museums", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/2", some 23⟩], quote := "establish criteria for the closure of" },
        { kind := .prohibition, who := "Secretary of the Navy", what := "close museum before notice and 90-day wait", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/2", some 23⟩], quote := "No museum within such system may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit closure notice to Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/1/C", some 21⟩, ⟨UsLaw.Usc.T10.«s8617A», "c/1/D", some 22⟩], quote := "Secretary of the Navy submits to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "c/2", some 23⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "closure permitted after 90 days following notice", when := "90 days after notice receipt", refs := [⟨UsLaw.Usc.T10.«s8617A», "c/1", some 18⟩], quote := "period of 90 days has elapsed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8617A», "d", some 24⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter partnerships for museum sustainability and engagement", quote := "enter into partnerships, including with nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8618 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8618»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter joint venture with Marine Corps Foundation", refs := [⟨UsLaw.Usc.T10.«s8618», "", none⟩], quote := "enter into a joint venture with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit Foundation to contract for facility phase", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "permit the Foundation to contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept funds from Foundation for facility phase", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "accept funds from the Foundation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "c", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "title to completed facility phase vests in US", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "become the real property of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "contract sole-source with Foundation for facility services", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "enter into contracts or cooperative agreements," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lease facility portions to Foundation for revenue", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "lease in accordance with such section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "consider Foundation educational support in FMV lease determination", refs := [⟨UsLaw.Usc.T10.«s8618», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "consider the entirety of the educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Foundation use of property for revenue", cond := ["no interference with military or facility activities"], refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "authorize the Foundation to use real" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "retain lease payments solely for facility support", refs := [⟨UsLaw.Usc.T10.«s8618», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s8618», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "Secretary shall retain lease payments received" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept, hold, administer, and spend conditioned gifts", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩], quote := "accept, hold, administer, and spend any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "display recognition at facility for contributors", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "display at the Marine Corps Heritage" },
        { kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations governing contributor recognition", quote := "Secretary shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize arms-length sale of donated property", refs := [⟨UsLaw.Usc.T10.«s8618», "e/1", some 13⟩], quote := "authorize the sale of donated property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "deposit gift money and sale proceeds into Treasury", refs := [⟨UsLaw.Usc.T10.«s8618», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s8618», "e/3", some 15⟩], quote := "shall be deposited into a fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8618», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms for joint venture", refs := [⟨UsLaw.Usc.T10.«s8618», "a", some 0⟩], quote := "require such additional terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8619 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8619»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8619», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "agree improvements become lessor's property upon lease end", cond := ["required by state law or charter"], quote := "provide in the lease, where it" }] }],
    worded := [none] }

noncomputable def c_s8620 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8620»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8620», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept gifts for welfare of enlisted members", quote := "accept gifts for use in providing" },
        { kind := .duty, who := "Secretary of the Navy", what := "credit gifts to Ships' Stores Profits, Navy", quote := "fund “Ships’ Stores Profits, Navy” shall" }] }],
    worded := [none] }

noncomputable def c_s8621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8621», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept and care for customary gifts to vessels", quote := "accept and care for such gifts" },
        { kind := .appropriation, who := "Secretary of the Navy", what := "pay gift care expenses from vessel appropriations", quote := "paid from the appropriation for the" }] }],
    worded := [none] }

noncomputable def c_s8622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8622», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "reference to Naval Historical Center Fund deemed General Gift Fund", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩], quote := "reference in a law, regulation, document," }] }],
    worded := [none] }

noncomputable def c_s8623 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8623»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8623», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "mutually select federal land for naval radio station", quote := "mutually selected as a site for" },
        { kind := .power, who := "President", what := "direct transfer of selected land to Navy jurisdiction", refs := [⟨UsLaw.Usc.T10.«s8623», "", none⟩], quote := "direction of the President, land so" }] }],
    worded := [none] }

noncomputable def c_s8624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8624», "", none⟩, rules := [{ kind := .right, who := "authorized person", what := "be transported and subsisted on naval vessels", cond := ["time of war or presidential national emergency"], quote := "transported and subsisted on naval vessels" }] }],
    worded := [none] }

noncomputable def c_s8625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8625», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe suitable Navy Reserve flag", refs := [⟨UsLaw.Usc.T10.«s8625», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8625», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8625», "3", some 2⟩], quote := "Secretary of the Navy shall prescribe" },
        { kind := .permission, who := "seagoing merchant vessel", what := "fly Navy Reserve flag", cond := ["vessel US documented", "designated naval auxiliary", "master and half officers Navy members"], refs := [⟨UsLaw.Usc.T10.«s8625», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8625», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8625», "3", some 2⟩], quote := "flag may be flown by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8625», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8625», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8625», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8626», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe suitable Navy Reserve yacht pennant", refs := [⟨UsLaw.Usc.T10.«s8626», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8626», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8626», "3", some 2⟩], quote := "Secretary of the Navy shall prescribe" },
        { kind := .permission, who := "yacht or similar vessel", what := "fly Navy Reserve yacht pennant", cond := ["US documented", "designated naval auxiliary", "captain or owner Navy member"], refs := [⟨UsLaw.Usc.T10.«s8626», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8626», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8626», "3", some 2⟩], quote := "pennant may be flown by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8626», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8626», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8626», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize furnishing routine port services to foreign warships", cond := ["reciprocal basis", "best interests of US"], quote := "Routine port services in territorial waters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize furnishing airport services to foreign military aircraft", cond := ["reciprocal basis", "best interests of US"], quote := "Routine airport services, including landing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize furnishing miscellaneous supplies to foreign military", cond := ["reciprocal basis", "best interests of US"], exc := ["supplies are ammunition"], quote := "Miscellaneous supplies, including fuel, provisions, spare" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize overhauls and repairs for foreign military", cond := ["reciprocal basis", "best interests of US"], quote := "Overhauls, repairs, and alterations together" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "b/1", some 6⟩, rules := [{ kind := .permission, who := "United States naval personnel", what := "furnish port and airport services without cost", cond := ["without direct cost to Navy"], quote := "Routine port and airport services may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "furnish port and airport services without reimbursement", cond := ["pursuant to reciprocal non-reimbursement agreement"], quote := "furnish such services without reimbursement if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "reimburse working-capital fund from Navy operating funds", cond := ["services furnished non-reimbursed under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s8627», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "working-capital fund activity shall be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8627», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "credit service payments to current appropriations", quote := "Payments for supplies and services furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s8628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8628», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell fuel and supplies to needy merchant ship", cond := ["ship unable to procure locally or safely reach port"], refs := [⟨UsLaw.Usc.T10.«s8628», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8628», "a/2", some 2⟩], quote := "sell to a merchant ship such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8628», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "set sale prices at reasonable rates", quote := "Sales under this section shall be" },
        { kind := .duty, who := "purchaser", what := "pay for supplies on cash or assured basis", quote := "Payment shall be made on a" },
        { kind := .effect, who := "Secretary of the Navy", what := "credit sale proceeds to current appropriation", exc := ["otherwise directed by another law"], quote := "Amounts received from such a sale" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8629», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "buy fuel best adapted to intended purpose", quote := "buy the kind of fuel that" }] }],
    worded := [none] }

noncomputable def c_s8631 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8631»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8631», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "account specifically for public information expenditures", cond := ["Secretary decides expenditure may be public"], quote := "expenditure shall be accounted for specifically." },
        { kind := .duty, who := "Secretary of the Navy", what := "make expenditure certificate when not made public", cond := ["Secretary decides expenditure not public"], quote := "Secretary shall make a certificate on" },
        { kind := .effect, who := "Secretary of the Navy", what := "certificate suffices as voucher for expenditure amount", refs := [⟨UsLaw.Usc.T10.«s8631», "", none⟩], quote := "certificate is a sufficient voucher for" }] }],
    worded := [none] }

noncomputable def c_s8633 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8633»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter contracts with private US shipyards for long-term lease vessels", refs := [⟨UsLaw.Usc.T10.«s8633», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s8633», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8633», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8633», "a/3", some 3⟩], quote := "may enter into contracts with private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a/1", some 1⟩, rules := [{ kind := .effect, who := "combat logistics force of the Navy", what := "qualify as authorized vessel purpose", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "combat logistics force of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a/2", some 2⟩, rules := [{ kind := .effect, who := "strategic sealift force of the Navy", what := "qualify as authorized vessel purpose", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "strategic sealift force of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "a/3", some 3⟩, rules := [{ kind := .effect, who := "auxiliary support vessels for DOD", what := "qualify as authorized vessel purpose", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "Other auxiliary support vessels for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter contract under subsection (a) without specific statutory authorization", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8633», "g", some 16⟩], quote := "contract may be entered into under" },
        { kind := .procedure, who := "Secretary of the Navy", what := "provide findings under subsection (g) to Congress with authorization request", refs := [⟨UsLaw.Usc.T10.«s8633», "g", some 16⟩], quote := "shall provide to Congress the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "c", some 5⟩, rules := [{ kind := .definition, who := "long-term lease", what := "lease, charter, or conditional sale of vessel for 20+ years", quote := "term “long-term lease” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "d", some 6⟩, rules := [{ kind := .permission, who := "United States", what := "include options to purchase vessel at specified price formula", refs := [⟨UsLaw.Usc.T10.«s8633», "a", some 0⟩], quote := "may include options for the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require vessel construction in a United States shipyard", quote := "shall have been constructed in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require vessel documentation under United States laws upon delivery", quote := "upon delivery, shall be documented under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "operate leased vessel through contract with experienced United States corporation", quote := "may operate a vessel held by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "crew vessel with civil service mariners after required evaluation", refs := [⟨UsLaw.Usc.T10.«s8633», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8633», "f/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s8633», "f/2/C", some 15⟩], quote := "may provide a crew for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "f/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive applicability of section 3672(b)(2) upon making specified findings", refs := [⟨UsLaw.Usc.T10.«s8633», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s8633», "g/1/A", some 18⟩, ⟨UsLaw.Usc.T10.«s8633», "g/1/B", some 19⟩, ⟨UsLaw.Usc.T10.«s8633», "g/1/C", some 20⟩], quote := "may waive the applicability of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit notice of waiver to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s8633», "g/1", some 17⟩], quote := "shall submit a notice of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h", some 22⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "pay termination costs from specified funding sources", refs := [⟨UsLaw.Usc.T10.«s8633», "h/1", some 23⟩, ⟨UsLaw.Usc.T10.«s8633», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s8633», "h/3", some 25⟩], quote := "costs of such termination may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8633», "h/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8634 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8634»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8634», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "conduct program assigning NATO naval personnel to US commands", when := "on or after FY 2024 NDAA enactment", quote := "may conduct a program beginning on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment authority", what := "does not require reciprocal assignments to foreign naval service", refs := [⟨UsLaw.Usc.T10.«s8634», "a", some 0⟩], quote := "authority under subsection (a) is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay specified costs for foreign naval service members in program", refs := [⟨UsLaw.Usc.T10.«s8634», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/D", some 7⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/E", some 8⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1/F", some 9⟩, ⟨UsLaw.Usc.T10.«s8634», "c/2", some 10⟩], quote := "United States may not pay the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2", some 10⟩, rules := [{ kind := .permission, who := "United States", what := "pay temporary duty, orientation training, or facility use costs", refs := [⟨UsLaw.Usc.T10.«s8634», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s8634», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s8634», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T10.«s8634», "c/1", some 3⟩], quote := "which may be paid by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8634», "d", some 14⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to Navy agreements with foreign countries for submarine safety program", quote := "provisions of this section shall apply" },
        { kind := .power, who := "Secretary of the Navy", what := "prescribe regulations for application of section", quote := "may prescribe regulations for the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8635 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8635»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8635», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish Southern Sea Otter Military Readiness Areas", refs := [⟨UsLaw.Usc.T10.«s8635», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8635», "a/2", some 2⟩], quote := "shall establish areas, to be known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Southern Sea Otter Military Readiness Areas", what := "include Naval Base Ventura County, San Nicolas Island, and Begg Rock", quote := "area that includes Naval Base Ventura" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Southern Sea Otter Military Readiness Areas", what := "include Naval Base Coronado, San Clemente Island and surrounding waters", quote := "area that includes Naval Base Coronado" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person conducting military readiness activity", what := "sections 4 and 9 of ESA for incidental takings of otters", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person conducting military readiness activity", what := "sections 101 and 102 of MMPA for incidental takings", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "b/3", some 6⟩, rules := [{ kind := .effect, who := "southern sea otter", what := "treated as species proposed to be listed under ESA section 7", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall be treated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "c", some 7⟩, rules := [{ kind := .effect, who := "Southern Sea Otter Military Readiness Areas", what := "no Federal law requires removal of southern sea otters", scope := "Southern Sea Otter Military Readiness Areas", quote := "Nothing in this section or any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise or terminate application of subsection (b)", refs := [⟨UsLaw.Usc.T10.«s8635», "b", some 3⟩], quote := "may revise or terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "conduct monitoring and research on military effects on sea otters", scope := "Southern Sea Otter Military Readiness Areas", quote := "shall conduct monitoring and research within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "report triennially to Congress and the public on monitoring", when := "not later than November 25, 2017, and every 3 years thereafter", refs := [⟨UsLaw.Usc.T10.«s8635», "e/1", some 10⟩], quote := "shall report to Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/1", some 13⟩, rules := [{ kind := .definition, who := "southern sea otter", what := "any member of the subspecies Enhydra lutris nereis", quote := "term “southern sea otter” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/2/A", some 15⟩, rules := [{ kind := .definition, who := "take", what := "meaning given in Endangered Species Act of 1973", quote := "shall have the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/2/B", some 16⟩, rules := [{ kind := .definition, who := "take", what := "meaning given in Marine Mammal Protection Act of 1972", quote := "shall have the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/3", some 17⟩, rules := [{ kind := .definition, who := "incidental taking", what := "take of otter incidental to otherwise lawful activity", quote := "term “incidental taking” means any take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/4", some 18⟩, rules := [{ kind := .definition, who := "military readiness activity", what := "meaning in section 315(f) of FY 2003 NDAA plus combat operations", quote := "term “military readiness activity” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8635», "f/5", some 19⟩, rules := [{ kind := .definition, who := "optimum sustainable population", what := "population number resulting in maximum productivity keeping capacity and health", quote := "term “optimum sustainable population” means, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8661 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8661»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8661», "", none⟩, rules := [{ kind := .power, who := "President", what := "establish and modify naval vessel classification", quote := "President may establish, and from time" }] }],
    worded := [none] }

noncomputable def c_s8662 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8662»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8662», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "have more than one vessel with the same name", quote := "Not more than one vessel of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8662», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "change the name of any vessel bought for Navy", quote := "may change the name of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8663 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8663»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8663», "", none⟩, rules := [{ kind := .power, who := "President", what := "keep required vessels in service and rest in reserve", when := "in time of peace", quote := "President may keep in service such" }] }],
    worded := [none] }

noncomputable def c_s8664 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8664»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8664», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend authorized naval construction to comply with armament limitation treaty", exc := ["vessels under construction at suspension time"], quote := "President may suspend so much of" }] }],
    worded := [none] }

noncomputable def c_s8667 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8667»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8667», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "use repair funds to change vessel category or type", exc := ["funds specifically made available for purpose"], quote := "funds appropriated for the repair or" }] }],
    worded := [none] }

noncomputable def c_s8669 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669», "", none⟩, rules := [{ kind := .effect, who := "contract for naval vessel", what := "subject to chapter 65 of title 41", exc := ["President determines requirement contrary to national defense interest"], quote := "Each contract for the construction, alteration" }] }],
    worded := [none] }

noncomputable def c_s8669a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign vessel projects based on economic and military considerations", quote := "assignment of naval vessel conversion, alteration" },
        { kind := .prohibition, who := "Secretary of the Navy", what := "restrict work to particular shipyard type or geographical area", quote := "may not be restricted by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consider vessel and crew transit costs in evaluating outside homeport bids", quote := "shall, in determining the cost or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "determine adequate homeport competition before short-term solicitation", refs := [⟨UsLaw.Usc.T10.«s8669a», "c/4", some 8⟩], quote := "shall determine if there is adequate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue short-term solicitation only to homeport firms", cond := ["adequate competition exists at homeport"], exc := ["voyage repairs"], refs := [⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8669a», "c/2", some 6⟩], quote := "shall issue such a solicitation only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "award short-term contract to firm outside homeport", cond := ["adequate competition exists at homeport"], exc := ["voyage repairs"], refs := [⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8669a», "c/2", some 6⟩], quote := "may not award such contract to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies notwithstanding subsection (a) or other law", refs := [⟨UsLaw.Usc.T10.«s8669a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩], quote := "Paragraph (1) applies notwithstanding subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "voyage repairs", what := "exemption from paragraph (1) restrictions", refs := [⟨UsLaw.Usc.T10.«s8669a», "c/1", some 3⟩], quote := "Paragraph (1) does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669a», "c/4", some 8⟩, rules := [{ kind := .definition, who := "short-term work", what := "work for a period of 18 months or less", quote := "term “short-term work” means work" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8669b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate in writing a Senior Technical Authority for each vessel class", refs := [⟨UsLaw.Usc.T10.«s8669b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s8669b», "a/1/B", some 3⟩], quote := "shall designate, in writing, a Senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Senior Technical Authority nominee", what := "must be SES Navy employee in technically qualified reporting organization", refs := [⟨UsLaw.Usc.T10.«s8669b», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s8669b», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s8669b», "b", some 11⟩], quote := "shall be an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate Senior Technical Authority for fixed term", quote := "Each Senior Technical Authority shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate replacement and notify committees within 90 days of voluntary departure", quote := "shall designate, in writing, a replacement," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/5", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "involuntarily remove Senior Technical Authority", quote := "may be removed involuntarily from designation" },
        { kind := .duty, who := "Secretary of the Navy", what := "notify committees within 15 days and designate replacement within 90 days", quote := "Secretary shall notify, in writing, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "a/6", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "reassign or remove Senior Technical Authority for mission needs", refs := [⟨UsLaw.Usc.T10.«s8669b», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s8669b», "a/5", some 9⟩], quote := "Secretary may reassign a Senior Technical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "b/1", some 12⟩, rules := [{ kind := .power, who := "Senior Technical Authority", what := "establish, monitor, and approve technical standards, tools, and processes", refs := [⟨UsLaw.Usc.T10.«s8669b», "a", some 0⟩], quote := "shall be responsible for, and have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "b/2", some 13⟩, rules := [{ kind := .power, who := "Senior Technical Authority", what := "determine design requirements relate to key performance parameters", quote := "Each Senior Technical Authority shall also" },
        { kind := .prohibition, who := "Senior Technical Authority", what := "approve vessel design requirements unnecessary to key performance parameters", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "obligate procurement funds on lead vessel without certification", when := "on or after January 1, 2021", refs := [⟨UsLaw.Usc.T10.«s8669b», "c/2", some 16⟩], quote := "may not be obligated for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "c/3", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit certification to congressional defense committees 30+ days before obligation", refs := [⟨UsLaw.Usc.T10.«s8669b», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s8669b», "c/2", some 16⟩], quote := "shall be submitted, in writing, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1", some 30⟩, rules := [{ kind := .definition, who := "class of naval vessels", what := "group of similar undersea or surface craft procured with specified funds", refs := [⟨UsLaw.Usc.T10.«s8669b», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T10.«s8669b», "d/1/B", some 32⟩], quote := "term “class of naval vessels”—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/2", some 35⟩, rules := [{ kind := .definition, who := "future-years defense program", what := "meaning given that term in section 221", quote := "term “future-years defense program” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669b», "d/3", some 36⟩, rules := [{ kind := .definition, who := "Milestone A approval", what := "decision to enter technology maturation and risk reduction under DOD guidance", quote := "term “Milestone A approval” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s8669c : Coverage :=
  { sec := UsLaw.Usc.T10.«s8669c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not approve start of construction of first ship", exc := ["15 days elapsed after submitting report", "certifications submitted"], refs := [⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8669c», "b", some 4⟩], quote := "may not approve the start of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not approve start of construction of first ship", exc := ["15 days elapsed after certifying findings support start"], refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩], quote := "certifies to the congressional defense committees that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not approve start of construction of first ship", exc := ["15 days elapsed after certifying 95 percent designs approved"], refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩], quote := "certifies to the congressional defense committees that at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include identification of detail and production design drawings completion", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "An identification of the degree to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include assessment of readiness of shipyard facilities and workforce", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "An assessment of the readiness of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include estimated delivery date and risk description", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "The Navy’s estimated delivery date and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include assessment of risk measurement and management processes", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "An assessment of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include description of plans to oversee and document construction", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "a description of the plans of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include start of construction definition applicable to first ship", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "is applicable to the first ship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "define start of construction not after 5 percent displacement", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "after the completion of 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/6/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "define start of construction not after advance procurement or construction", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "after the advance procurement or advance construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include identification of hull and superstructure fabrication before certifications", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8669c», "a/3", some 3⟩], quote := "An identification of any fabrication of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include whether vendor selection complete for major distributive systems", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "whether vendor selection is complete for major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include whether specifications finalized for major distributive systems", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "whether specifications are finalized for major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "b/8/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include status of factory acceptance testing to validate specifications", refs := [⟨UsLaw.Usc.T10.«s8669c», "a/1", some 1⟩], quote := "the status of factory acceptance testing, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1/A", some 22⟩, rules := [{ kind := .definition, who := "basic and functional design", what := "design through computer aided models supporting major hull structure", quote := "“basic and functional design”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1/B", some 23⟩, rules := [{ kind := .definition, who := "basic and functional design", what := "design through computer aided models setting hydrodynamics", quote := "sets the hydrodynamics of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/1/C", some 24⟩, rules := [{ kind := .definition, who := "basic and functional design", what := "design through computer aided models positioning major distributive systems", quote := "positions and routes all major distributive systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/2/A", some 26⟩, rules := [{ kind := .definition, who := "first ship", what := "ship first to be constructed under shipbuilding program", quote := "“first ship” applies to a ship if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/2/B", some 27⟩, rules := [{ kind := .definition, who := "first ship", what := "ship at shipyard not previously starting construction under program", quote := "the shipyard at which the ship is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/3", some 28⟩, rules := [{ kind := .definition, who := "major shipbuilding program", what := "combatant and support vessel construction program reported in annual plan", quote := "“major shipbuilding program” means a program for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8669c», "c/4", some 29⟩, rules := [{ kind := .definition, who := "production readiness review", what := "formal examination of program determining readiness for production phase", quote := "“production readiness review” means a formal examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8670 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8670»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8670», "", none⟩, rules := [{ kind := .exemption, who := "naval shipyard", what := "naval shipyard sales conditions do not apply to nuclear ship support", refs := [⟨UsLaw.Usc.T10.«s8670», "", none⟩], quote := "shall not apply to a sale by" }] }],
    worded := [none] }

noncomputable def c_s8671 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8671»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered vessel delivery", what := "deemed to occur when Secretary determines vessel assembled and complete", refs := [⟨UsLaw.Usc.T10.«s8671», "a/2", some 2⟩], quote := "deemed to occur on the date on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered vessel delivery", what := "deemed to occur when custody of vessel transfers to Navy", refs := [⟨UsLaw.Usc.T10.«s8671», "a/1", some 1⟩], quote := "custody of the vessel and all systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered vessel delivery dates in budget support materials", refs := [⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩], quote := "in the materials submitted to Congress by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered vessel delivery dates in relevant Selected Acquisition Report", refs := [⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩], quote := "in any relevant Selected Acquisition Report submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not list covered vessel as battle force ship before delivery", refs := [⟨UsLaw.Usc.T10.«s8671», "a", some 0⟩], quote := "may not be listed in the Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/1", some 8⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel constructed using Navy shipbuilding and conversion appropriations", quote := "“covered vessel” means any vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/2/A", some 10⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of contributing to combat", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8671», "d/2/B", some 11⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing directly to warfighting or support", quote := "A United States Naval Ship that contributes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8673 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8673»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8673», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize experiments at Model Basin for private persons", quote := "may authorize experiments to be made at" }] }],
    worded := [none] }

noncomputable def c_s8674 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8674»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate boards of naval officers to examine naval vessels", quote := "shall designate boards of naval officers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "examine naval vessel with minimal notice to crew", exc := ["vessel undergoing necessary trials before acceptance"], refs := [⟨UsLaw.Usc.T10.«s8674», "a/2/B", some 4⟩], quote := "shall be examined with minimal notice provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "vessel undergoing trials", what := "minimal notice examination requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s8674», "a/2/A", some 3⟩], quote := "shall not apply to a vessel undergoing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "b", some 5⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "submit written recommendations to Secretary regarding striking vessels", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "shall submit to the Secretary in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "strike vessel from Naval Vessel Register upon concurring with recommendation", refs := [⟨UsLaw.Usc.T10.«s8674», "b", some 5⟩], quote := "shall strike the name of that vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "brief and report annually on narrative summary of readiness", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "provide to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "report annually on overall number and types of vessels inspected", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "The overall number and types of vessels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "board of naval officers", what := "report annually on in-service vessels material readiness trends", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8674», "a/1", some 1⟩], quote := "For in-service vessels, material readiness trends" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/2/A", some 13⟩, rules := [{ kind := .procedure, who := "board of naval officers", what := "submit annual report in classified form", refs := [⟨UsLaw.Usc.T10.«s8674», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8674», "d/2/B", some 14⟩, rules := [{ kind := .procedure, who := "board of naval officers", what := "submit annual report in publicly releasable unclassified form", refs := [⟨UsLaw.Usc.T10.«s8674», "d/1", some 8⟩], quote := "an unclassified form that is releasable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8675 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8675»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8675», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "appraise each vessel stricken from Naval Vessel Register", quote := "shall appraise each vessel stricken from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell stricken vessel if considered in national interest", quote := "may sell the vessel. Any such sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell stricken vessel not subject to other disposal law", quote := "may be sold under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell stricken vessel to highest bidder after 30 days advertising", refs := [⟨UsLaw.Usc.T10.«s8675», "c/1", some 3⟩], quote := "sell the vessel to the highest acceptable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "sell stricken vessel by competitive negotiation to most advantageous offeror", refs := [⟨UsLaw.Usc.T10.«s8675», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8675», "c/3", some 7⟩], quote := "sell the vessel by competitive negotiation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "publish notice in Commerce Business Daily before competitive negotiation", refs := [⟨UsLaw.Usc.T10.«s8675», "c/2/B", some 6⟩], quote := "shall publish notice of the intention to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675», "d", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "section does not apply to vessel disposed under specified property laws", quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8675a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8675a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "award contract for dismantling stricken vessel on net-cost basis", quote := "may award the contract on a net-cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide in contract that contractor may retain scrap sales proceeds", refs := [⟨UsLaw.Usc.T10.«s8675a», "a", some 0⟩], quote := "shall provide in the contract that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c/1", some 3⟩, rules := [{ kind := .definition, who := "net-cost basis", what := "dismantling contract discounted by estimated scrap and reusable item value", quote := "“net-cost basis”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c/2", some 4⟩, rules := [{ kind := .definition, who := "scrap", what := "personal property having no value except basic material content", quote := "“scrap” means personal property that has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8675a», "c/3", some 5⟩, rules := [{ kind := .definition, who := "reusable item", what := "demilitarized excess component or equipment with open market resale value", quote := "“reusable item” means a demilitarized component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8676 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8676»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "donate stricken or captured vessel to State, territory, or locality", quote := "may convey, by donation, all right," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "donate stricken or captured vessel to nonprofit entity", quote := "any nonprofit entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "b/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for injury or damage occurring on donated vessel", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "shall not be liable at law or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "no obligation to fund or perform maintenance or repair on vessel", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "shall have no responsibility or obligation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "c", some 6⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "vessel transfer, maintenance, and disposal shall be at no cost", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "shall be made at no cost to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "d", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "environmental laws applicability unaffected regarding donated vessels", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "Nothing in this section shall affect the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e/1", some 9⟩, rules := [{ kind := .definition, who := "nonprofit entity", what := "entity qualifying as exempt organization under section 501(c)(3)", quote := "“nonprofit entity” means any entity qualifying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Munitions List", what := "United States Munitions List created under Arms Export Control Act", quote := "“Munitions List” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676», "e/3", some 11⟩, rules := [{ kind := .definition, who := "donee", what := "entity receiving a vessel pursuant to subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8676», "a", some 0⟩], quote := "“donee” means any entity receiving a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8676a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8676a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "use stricken vessel for experimental purposes", quote := "may use for experimental purposes any vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "carry out practicable stripping and required environmental remediation before use", refs := [⟨UsLaw.Usc.T10.«s8676a», "a", some 0⟩], quote := "shall carry out such stripping of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "sell material and equipment stripped from vessel", refs := [⟨UsLaw.Usc.T10.«s8676a», "b/1", some 2⟩], quote := "may be sold by the contractor or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "credit stripping proceeds to appropriations for stripping and remediation services", refs := [⟨UsLaw.Usc.T10.«s8676a», "b/1", some 2⟩], quote := "proceeds from the stripping of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676a», "c", some 5⟩, rules := [{ kind := .definition, who := "use for experimental purposes", what := "use of vessel in Navy sink exercise or target purposes", refs := [⟨UsLaw.Usc.T10.«s8676a», "a", some 0⟩], quote := "“use for experimental purposes”, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8676b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8676b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer stricken vessel to State, possession, or locality for reef", refs := [⟨UsLaw.Usc.T10.«s8676b», "b", some 1⟩], quote := "may transfer, by gift or otherwise, any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use vessel only as artificial reef compliant with specified standards", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "recipient use, site, construct, monitor, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain and bear responsibility for all applicable permits", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "recipient obtain, and bear all responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure preparation complies with environmental best management practices", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "shall ensure that the preparation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure preparation of vessel complies with applicable environmental laws", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "any applicable environmental laws" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "share transfer and preparation costs with recipient", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8676b», "c", some 4⟩], quote := "may share with the recipient of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "e", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "receive more than one vessel transferred under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "may be the recipient of more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms and conditions on vessel transfer", refs := [⟨UsLaw.Usc.T10.«s8676b», "a", some 0⟩], quote := "may require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8676b», "g", some 10⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "no preference established for artificial reefs over other authorized uses", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8677 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8677»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8677», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not dispose of naval vessel over 3000 tons or under 20 years", exc := ["authorized by law enacted after August 5, 1974"], quote := "may not be disposed of to another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "notify congressional defense committees in writing of proposed vessel disposition", exc := ["vessel is subject to subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s8677», "a", some 0⟩], quote := "notifies the Committee on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "not dispose of vessel until 30 continuous session days expire", exc := ["vessel is subject to subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s8677», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8677», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s8677», "b/2", some 5⟩], quote := "30 days of continuous session of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8677», "b/2", some 5⟩, rules := [{ kind := .effect, who := "continuous session of Congress", what := "broken only by sine die adjournment; 3-day adjournments excluded", refs := [⟨UsLaw.Usc.T10.«s8677», "b/1/B", some 4⟩], quote := "continuity of a session of Congress is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8678 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8678»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8678», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not dispose of combatant vessel without Chief of Naval Operations certification", quote := "no combatant vessel of the Navy may" }] }],
    worded := [none] }

noncomputable def c_s8678a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8678a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not decommission or inactivate battle force ship before expected life", refs := [⟨UsLaw.Usc.T10.«s8678a», "b", some 1⟩], quote := "may not decommission or inactivate a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive decommissioning limitation by submitting certification within three days of budget", refs := [⟨UsLaw.Usc.T10.«s8678a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8678a», "c", some 4⟩], quote := "may waive the limitation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not execute waiver until 30 days after NDAA enacted", refs := [⟨UsLaw.Usc.T10.«s8678a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "a period of 30 days has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining battle force ship in reduced operating status not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the battle force ship in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining ship with reduced capability is not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the ship with reduced capability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/C", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining ship as Navy Reserve unit is not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the ship as a Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/D", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify transferring ship to Coast Guard is not feasible", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "transferring the ship to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/1/E", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "certify maintaining ship not required for national defense strategy", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩], quote := "maintaining the ship is not required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/2/A", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "include explanation of options assessed and rationale for infeasibility determinations", refs := [⟨UsLaw.Usc.T10.«s8678a», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8678a», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s8678a», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T10.«s8678a», "c/1/D", some 9⟩], quote := "options assessed and the rationale for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "c/2/B", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "include explanation of rationale for national defense strategy determination", refs := [⟨UsLaw.Usc.T10.«s8678a», "c/1/E", some 10⟩], quote := "rationale for the determination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit waiver certification in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s8678a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8678a», "c", some 4⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/1/A", some 17⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of contributing to combat", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/1/B", some 18⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing directly to warfighting or support", quote := "A United States Naval Ship that contributes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8678a», "e/2", some 19⟩, rules := [{ kind := .definition, who := "expected service life", what := "number of years a naval vessel is expected to be in service", quote := "“expected service life” means the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8679 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8679»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8679», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not construct vessel or major hull/superstructure component in foreign shipyard", exc := ["authorized by Presidential waiver"], refs := [⟨UsLaw.Usc.T10.«s8679», "b", some 1⟩], quote := "no vessel to be constructed for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "authorize exceptions to foreign construction prohibition in national security interest", refs := [⟨UsLaw.Usc.T10.«s8679», "a", some 0⟩], quote := "may authorize exceptions to the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit notice of exception determination to Congress", refs := [⟨UsLaw.Usc.T10.«s8679», "b/1", some 2⟩], quote := "shall transmit notice to Congress of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8679», "c", some 4⟩, rules := [{ kind := .exemption, who := "inflatable boat", what := "inflatable boat or rigid inflatable boat exempt from foreign construction prohibition", refs := [⟨UsLaw.Usc.T10.«s8679», "a", some 0⟩], quote := "is not a vessel for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8679a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8679a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8679a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract with shipyard under ownership, control, or influence of covered nation", quote := "may not enter into any contract" }] }],
    worded := [none] }

noncomputable def c_s8680 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8680»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered naval vessel", what := "not be overhauled repaired or maintained in outside shipyard", quote := "may not be overhauled, repaired, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "perform corrective preventive or facilities maintenance at specified facilities", cond := ["vessel is Littoral Combat Ship operating on deployment"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/A/iii", some 6⟩], quote := "maintenance or repair (whether intermediate or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/I", some 9⟩, rules := [{ kind := .permission, who := "US personnel or contractor", what := "perform corrective and preventive maintenance or repair on vessel", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩], quote := "if the work is performed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/II", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "determine foreign travel not advisable for health or safety", quote := "determines that travel by United States" },
        { kind := .permission, who := "foreign workers", what := "perform corrective and preventive maintenance or repair on vessel", cond := ["Secretary determines travel not advisable"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩], quote := "foreign workers may be used to" },
        { kind := .prohibition, who := "Secretary of the Navy", what := "not delegate determination authority", quote := "may not delegate the authority to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/III", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit written notification of determination to congressional defense committees", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/B/i/II", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/B/ii", some 12⟩, rules := [{ kind := .permission, who := "foreign contractor", what := "perform facilities maintenance on vessel", cond := ["approved by Secretary of the Navy"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/A", some 3⟩], quote := "only as approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i", some 14⟩, rules := [{ kind := .definition, who := "corrective and preventive maintenance or repair", what := "maintenance or repair actions returning performance or preventing functional failures", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/I", some 15⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/II", some 16⟩], quote := "The term “corrective and preventive maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii", some 17⟩, rules := [{ kind := .definition, who := "facilities maintenance", what := "effort for housekeeping, coating maintenance, and cleaning mechanical spaces", refs := [⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/I", some 18⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/II", some 19⟩, ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/III", some 20⟩], quote := "The term “facilities maintenance” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/2/C/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A", some 22⟩, rules := [{ kind := .permission, who := "naval vessel", what := "be repaired in outside shipyard", cond := ["voyage repairs, combat damage, or short maintenance"], refs := [⟨UsLaw.Usc.T10.«s8680», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/B", some 26⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/A/i", some 23⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/A/ii", some 24⟩, ⟨UsLaw.Usc.T10.«s8680», "a/3/A/iii", some 25⟩], quote := "may be repaired in a shipyard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "a/3/B", some 26⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "not exceed two percent of average annual total workload", amt := "<= 2%", quote := "may not exceed two percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/1", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not begin overhaul repair or maintenance scheduled over six months", when := "15-month period preceding reassignment to US", quote := "may not during the 15-month" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "perform scheduled overhaul repair or maintenance in US or territory", when := "15-month period preceding reassignment from US", refs := [⟨UsLaw.Usc.T10.«s8680», "b/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s8680», "b/2/B", some 31⟩], quote := "shall during the 15-month period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "b/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/1", some 33⟩, rules := [{ kind := .duty, who := "President", what := "determine shipyard in US Australia or UK for submarine work", refs := [⟨UsLaw.Usc.T10.«s8680», "c/2", some 34⟩], quote := "the President shall determine the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A", some 35⟩, rules := [{ kind := .power, who := "President", what := "determine submarine work performed in Australia or UK", cond := ["facilitates capabilities, forward operated, or exigent threat certification"], refs := [⟨UsLaw.Usc.T10.«s8680», "c/1", some 33⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/A/i", some 36⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/A/ii", some 37⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/A/iii", some 38⟩], quote := "may determine under paragraph (1) that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/B", some 39⟩, rules := [{ kind := .duty, who := "President", what := "consider effects on capacity and capability of US shipyards", refs := [⟨UsLaw.Usc.T10.«s8680», "c/2/A", some 35⟩], quote := "the President shall consider any effects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/C", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on threat and mitigation", when := "not later than 15 days after certification", refs := [⟨UsLaw.Usc.T10.«s8680», "c/2/A/iii", some 38⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/C/i", some 41⟩, ⟨UsLaw.Usc.T10.«s8680», "c/2/C/ii", some 42⟩], quote := "Secretary shall brief the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/2/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "c/3", some 43⟩, rules := [{ kind := .permission, who := "personnel and contractors of US UK or Australia", what := "carry out submarine repair or refurbishment", refs := [⟨UsLaw.Usc.T10.«s8680», "c/1", some 33⟩], quote := "may be carried out by personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit annual report to Congress listing foreign repairs", when := "when President budget is submitted", refs := [⟨UsLaw.Usc.T10.«s8680», "d/2", some 46⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3", some 47⟩, ⟨UsLaw.Usc.T10.«s8680», "d/4", some 57⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5", some 58⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include percentage of annual ship repair budget in report", refs := [⟨UsLaw.Usc.T10.«s8680», "d/1", some 45⟩], quote := "The report shall include the percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include detailed repair information for each covered naval vessel", exc := ["vessel described in paragraph (5)(C)"], refs := [⟨UsLaw.Usc.T10.«s8680», "d/3/A", some 48⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/B", some 49⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/C", some 50⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/D", some 51⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/E", some 52⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/F", some 53⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/G", some 54⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/H", some 55⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/I", some 56⟩, ⟨UsLaw.Usc.T10.«s8680», "d/4", some 57⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5", some 58⟩], quote := "report also shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/3/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/4", some 57⟩, rules := [{ kind := .exemption, who := "Secretary of the Navy", what := "exempt from certain reporting items for paragraph (5)(C) vessels", refs := [⟨UsLaw.Usc.T10.«s8680», "d/3/A", some 48⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/E", some 52⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/F", some 53⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/G", some 54⟩, ⟨UsLaw.Usc.T10.«s8680», "d/3/I", some 56⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5/C", some 61⟩], quote := "shall not be required to include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5", some 58⟩, rules := [{ kind := .definition, who := "covered naval vessel", what := "naval vessel, Navy jurisdiction vessel, or DoD-contracted vessel", refs := [⟨UsLaw.Usc.T10.«s8680», "d/5/A", some 59⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5/B", some 60⟩, ⟨UsLaw.Usc.T10.«s8680», "d/5/C", some 61⟩], quote := "the term “covered naval vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8680», "d/5/C", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s8681 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8681»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure contract for naval vessel work includes specified provisions", refs := [⟨UsLaw.Usc.T10.«s8681», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8681», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8681», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8681», "a/4", some 4⟩], quote := "Secretary of the Navy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "identify types and amounts of hazardous wastes in contract", quote := "provision in which the Navy identifies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "receive compensation under contract for specified hazardous waste duties", refs := [⟨UsLaw.Usc.T10.«s8681», "a/3", some 3⟩], quote := "contractor shall be compensated under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Navy and contractor", what := "specify respective responsibilities for hazardous waste removal", quote := "provision specifying the responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A/i", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "provide Navy generator identification number on hazardous waste documents", cond := ["Navy is sole generator"], quote := "bear a generator identification number issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide contractor generator identification number on hazardous waste documents", cond := ["contractor is sole generator"], quote := "bear a generator identification number issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Navy and contractor", what := "provide both generator identification numbers on hazardous waste documents", cond := ["both are generators"], quote := "bear both a generator identification number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "a/4/B", some 9⟩, rules := [{ kind := .procedure, who := "Navy and contractor", what := "determine generator status under Solid Waste Disposal Act subtitle C", quote := "shall be made in the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "renegotiate contract upon contractor discovery of different hazardous wastes", cond := ["different wastes originated on or resulted from Government material"], refs := [⟨UsLaw.Usc.T10.«s8681», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8681», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s8681», "b/2", some 12⟩], quote := "Secretary of the Navy shall renegotiate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "remove known hazardous wastes from vessel before arrival at facility", cond := ["feasible"], quote := "shall remove known hazardous wastes from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8681», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not alter Solid Waste Disposal Act generator provisions", quote := "Nothing in this section shall be" },
        { kind := .definition, who := "any term defined by Solid Waste Disposal Act", what := "meaning provided by Solid Waste Disposal Act or regulations", quote := "has the meaning provided by that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "retain and apply exchange or sale proceeds of obsolete craft", refs := [⟨UsLaw.Usc.T10.«s8682», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8682», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8682», "a/3", some 3⟩], quote := "Secretary may retain the proceeds of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "apply proceeds to pay for replacement craft or boat", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩], quote := "For payment, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "apply proceeds to reimburse Navy accounts for preparation costs", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩], quote := "For reimbursement, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "deposit proceeds to special account under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8682», "b", some 4⟩], quote := "For deposit to the special account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "b", some 4⟩, rules := [{ kind := .establishment, who := "special account", what := "account for retained amounts not applied under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s8682», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8682», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8682», "c", some 5⟩], quote := "deposited into a special account. Amounts" },
        { kind := .duty, who := "Secretary of the Navy", what := "transfer unneeded account amounts to General Fund annually", when := "at least annually", refs := [⟨UsLaw.Usc.T10.«s8682», "c", some 5⟩], quote := "shall be transferred at least annually" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "use account amounts for preparation costs for future transactions", refs := [⟨UsLaw.Usc.T10.«s8682», "b", some 4⟩], quote := "Secretary may use amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d", some 6⟩, rules := [{ kind := .definition, who := "full costs of preparation", what := "direct and indirect costs incurred preparing craft for exchange or sale", refs := [⟨UsLaw.Usc.T10.«s8682», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s8682», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s8682», "d/3", some 9⟩, ⟨UsLaw.Usc.T10.«s8682», "d/4", some 10⟩, ⟨UsLaw.Usc.T10.«s8682», "d/5", some 11⟩, ⟨UsLaw.Usc.T10.«s8682», "d/6", some 12⟩], quote := "the term “full costs of preparation”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "e", some 13⟩, rules := [{ kind := .definition, who := "obsolete service craft", what := "service craft stricken from Naval Vessel Register", quote := "an obsolete service craft is a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "f", some 14⟩, rules := [{ kind := .exemption, who := "sales of service craft and boats", what := "exempt from specified advertising requirement", refs := [⟨UsLaw.Usc.T10.«s8682», "a", some 0⟩], quote := "does not apply to sales of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8682», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for section", quote := "Secretary of the Navy shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8683 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8683»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations for unusual cost overruns on prior-year work", quote := "Appropriations available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress promptly before incurring payment obligation", refs := [⟨UsLaw.Usc.T10.«s8683», "a/1", some 1⟩], quote := "Secretary of Defense shall notify Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use expired appropriations for scope-of-work changes", refs := [⟨UsLaw.Usc.T10.«s8683», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8683», "b/2", some 5⟩], quote := "may be used after the otherwise-applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8683», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "treat statutory limitation as $10,000,000 rather than $4,000,000", amt := "$10,000,000", quote := "treat the limitation specified in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8684», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "should ensure competition criteria are met for vessel project awards", refs := [⟨UsLaw.Usc.T10.«s8684», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8684», "2", some 3⟩, ⟨UsLaw.Usc.T10.«s8684», "3", some 4⟩], quote := "Secretary of the Navy should ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "public shipyard bid", what := "should include future retirement benefit costs under OMB Circular A-76", quote := "full costs to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "public shipyard bid", what := "should include pro rata supply system costs if access unequal", cond := ["equal access to supply system not allowed"], quote := "a pro rata share of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "2", some 3⟩, rules := [{ kind := .purpose, who := "private shipyard bid", what := "should include Navy supervisor oversight costs for comparability analysis", quote := "Costs applicable to oversight of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8684», "3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "should make award using comparability analysis results", quote := "award is made using the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8685», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter into shipbuilding capability preservation agreements", refs := [⟨UsLaw.Usc.T10.«s8685», "b", some 1⟩], quote := "Secretary of the Navy may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "allow shipbuilder indirect cost allocation only up to allocable private costs", refs := [⟨UsLaw.Usc.T10.«s8685», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8685», "b/3", some 8⟩], quote := "Secretary of the Navy shall, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2", some 3⟩, rules := [{ kind := .definition, who := "allocable indirect private sector costs", what := "sum of incremental indirect costs and excess private revenue", refs := [⟨UsLaw.Usc.T10.«s8685», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8685», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s8685», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T10.«s8685», "b/2/B/ii", some 7⟩], quote := "allocable indirect private sector costs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "shipbuilder", what := "not allocate indirect private costs exceeding established accounting practice amounts", quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "modify cost reimbursement rules for a particular agreement", refs := [⟨UsLaw.Usc.T10.«s8685», "b", some 1⟩], quote := "may be modified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/1", some 11⟩, rules := [{ kind := .effect, who := "agreement", what := "applies to effective and newly awarded Navy contracts", refs := [⟨UsLaw.Usc.T10.«s8685», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8685», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s8685», "d/1/B", some 13⟩], quote := "shall apply to each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8685», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "apply rules only to private sector work costs incurred post-November 1997", quote := "Secretary may agree to apply the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8686», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide assistance in support of transfer of vessel or equipment", refs := [⟨UsLaw.Usc.T10.«s8686», "b", some 1⟩], quote := "Secretary of the Navy may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance authority", what := "applies to transfer of specified decommissioned vessels and shipboard equipment", refs := [⟨UsLaw.Usc.T10.«s8686», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8686», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8686», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s8686», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s8686», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8686», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8686», "b/2/B", some 7⟩], quote := "authority under this section applies—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require assistance recipient to reimburse Navy", refs := [⟨UsLaw.Usc.T10.«s8686», "a", some 0⟩], quote := "Secretary may require a recipient of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8686», "d", some 9⟩, rules := [{ kind := .effect, who := "reimbursement funds", what := "credited to inactive ships O&M appropriation and merged", refs := [⟨UsLaw.Usc.T10.«s8686», "c", some 8⟩], quote := "Funds received in a fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8687 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8687»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8687», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8687», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government rights in vessel designs", what := "determined in accordance with subchapter I of chapter 275", cond := ["procured through a contract"], refs := [⟨UsLaw.Usc.T10.«s8687», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8687», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government rights in vessel designs", what := "determined by terms of instrument developing design", cond := ["procured through instrument not governed by subchapter I"], refs := [⟨UsLaw.Usc.T10.«s8687», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8687», "b", some 3⟩, rules := [{ kind := .effect, who := "provision of statute", what := "modifies or supersedes section only if expressly referring to it", quote := "expressly refers to this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8689 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8689»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8689», "a", some 0⟩, rules := [{ kind := .permission, who := "low-enriched uranium activities", what := "carried out only using atomic energy defense nuclear nonproliferation funds", refs := [⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "Low-enriched uranium activities may only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "everyone", what := "obligating or expending specified funds for low-enriched uranium activities", refs := [⟨UsLaw.Usc.T10.«s8689», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "None of the funds described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "funds", what := "include Shipbuilding and conversion Navy or other Defense accounts", refs := [⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩], quote := "Shipbuilding and conversion, Navy, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "include atomic energy defense accounts other than defense nuclear nonproliferation", refs := [⟨UsLaw.Usc.T10.«s8689», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩], quote := "Any account within the atomic energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "b/3", some 6⟩, rules := [{ kind := .effect, who := "provision of law", what := "supersedes paragraph (1) only if specifically citing this section", refs := [⟨UsLaw.Usc.T10.«s8689», "b/1", some 2⟩], quote := "specifically supersedes, repeals, or modifies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "c/1", some 8⟩, rules := [{ kind := .definition, who := "low-enriched uranium activities", what := "planning or carrying out R&D of naval nuclear fuel system", refs := [⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "Planning or carrying out research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8689», "c/2", some 9⟩, rules := [{ kind := .definition, who := "low-enriched uranium activities", what := "procuring ships using low-enriched uranium in naval nuclear propulsion", refs := [⟨UsLaw.Usc.T10.«s8689», "c", some 7⟩], quote := "Procuring ships that use low-enriched uranium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8690 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8690»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure specified vessel not overseas forward deployed over ten years", refs := [⟨UsLaw.Usc.T10.«s8690», "b", some 1⟩], quote := "Secretary of the Navy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes aircraft carrier", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Aircraft carrier." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes amphibious ship", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Amphibious ship." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes cruiser", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Cruiser." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/4", some 5⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes destroyer", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Destroyer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/5", some 6⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes frigate", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Frigate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "b/6", some 7⟩, rules := [{ kind := .effect, who := "specified naval vessel", what := "includes Littoral Combat Ship", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩], quote := "Littoral Combat Ship." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive deployment limitation upon written notice to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s8690», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8690», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s8690», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s8690», "c/3", some 11⟩], quote := "Secretary of the Navy may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8690», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8691 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8691»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit dismantlement and disposal report to congressional defense committees", when := "not less than 90 days before contract or funds", refs := [⟨UsLaw.Usc.T10.«s8691», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8691», "a/2", some 2⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include carrier dismantlement information in annual budget support materials", refs := [⟨UsLaw.Usc.T10.«s8691», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s8691», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s8691», "b/3", some 8⟩], quote := "Secretary of the Navy shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8691», "c", some 12⟩, rules := [{ kind := .definition, who := "future-years defense program", what := "future-years defense program required by section 221", quote := "“future-years defense program” means the future-years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8692 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8692»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-78", amt := "$13,224,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$13,224,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-79", amt := "$11,398,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$11,398,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-80", amt := "$12,202,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$12,202,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending more than baseline for CVN-81", amt := "$12,451,000,000", refs := [⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩], quote := "$12,451,000,000 for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "exclude specified items from cost limitation determinations", refs := [⟨UsLaw.Usc.T10.«s8692», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8692», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s8692», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s8692», "b/3", some 8⟩], quote := "Secretary of the Navy shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8692», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "adjust baseline amount after notice and briefing to committees", when := "not fewer than 15 days after notice", refs := [⟨UsLaw.Usc.T10.«s8692», "a", some 0⟩], quote := "Secretary of the Navy may adjust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8693 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8693»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit biennial shipbuilder training report to specified committees", when := "not later than February 1 each even year until 2026", refs := [⟨UsLaw.Usc.T10.«s8693», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8693», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8693», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8693», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8693», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8693», "a/7", some 7⟩], quote := "Secretary of the Navy, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Secretary of Labor", what := "solicit age demographics and occupational experience from private shipyards", refs := [⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩], quote := "solicit information regarding the age demographics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8693», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Secretary of Labor", what := "analyze private shipyard information for workforce findings", refs := [⟨UsLaw.Usc.T10.«s8693», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8693», "a/2", some 2⟩], quote := "analyze such information for findings relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8694 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8694»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit annual ship maintenance report to congressional Armed Services Committees", when := "not later than October 15 each year", refs := [⟨UsLaw.Usc.T10.«s8694», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8694», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8694», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8694», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8694», "a/5", some 5⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8694», "b", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "submit report unclassified and publish in searchable format on website", refs := [⟨UsLaw.Usc.T10.«s8694», "a", some 0⟩], quote := "Each report submitted under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8695 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8695»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8695», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations", what := "submit battle force ship assessment and requirement to congressional defense committees", when := "not later than 180 days after covered event", refs := [⟨UsLaw.Usc.T10.«s8695», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8695», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2", some 32⟩], quote := "Chief of Naval Operations shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chief of Naval Operations", what := "include specified guidance reviews, demands, analyses, and models in assessment", refs := [⟨UsLaw.Usc.T10.«s8695», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8695», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8695», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8695», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s8695», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s8695», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s8695», "b/6", some 7⟩], quote := "Each assessment required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Chief of Naval Operations", what := "base requirement on assessment and specify ship counts for 5, 10, 15, 20, 25, 30 years", refs := [⟨UsLaw.Usc.T10.«s8695», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8695», "c/2", some 16⟩], quote := "Each requirement required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/1/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "c/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/1/A", some 30⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of contributing to combat", refs := [⟨UsLaw.Usc.T10.«s8695», "d/1", some 29⟩], quote := "commissioned United States Ship warship capable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/1/B", some 31⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing directly to Navy warfighting or support", refs := [⟨UsLaw.Usc.T10.«s8695», "d/1", some 29⟩], quote := "United States Naval Ship that contributes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2", some 32⟩, rules := [{ kind := .definition, who := "covered event", what := "significant change to strategic guidance, laydown, operating concepts, or missions", refs := [⟨UsLaw.Usc.T10.«s8695», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T10.«s8695», "d/2/D", some 36⟩], quote := "significant change to any of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "d/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8695», "e", some 37⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "develop requirements relating to amphibious warfare ships and troop transport vessels", refs := [⟨UsLaw.Usc.T10.«s8695», "a", some 0⟩], quote := "Commandant of the Marine Corps shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8696 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8696»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include workforce development special incentive in covered contract solicitation", refs := [⟨UsLaw.Usc.T10.«s8696», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8696», "c", some 22⟩, ⟨UsLaw.Usc.T10.«s8696», "e/1", some 40⟩], quote := "Secretary of the Navy shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special incentive amount", what := "between 0.25 percent and 1 percent of estimated contract cost", amt := ">= 0.25%, <= 1%", refs := [⟨UsLaw.Usc.T10.«s8696», "a/1", some 1⟩], quote := "not less than one quarter of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive section requirements upon making specified determinations", refs := [⟨UsLaw.Usc.T10.«s8696», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iii", some 7⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iv", some 8⟩, ⟨UsLaw.Usc.T10.«s8696», "a/3/B", some 9⟩], quote := "Secretary of the Navy may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit written notice to congressional defense committees before issuing waiver", when := "not less than 30 days prior to waiver", refs := [⟨UsLaw.Usc.T10.«s8696», "a/3/A", some 4⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "expending incentive funds absent written matching contribution commitment", exc := ["commitment received matching funds up to incentive limit"], refs := [⟨UsLaw.Usc.T10.«s8696», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s8696», "b/3", some 21⟩], quote := "Funds for a special incentive for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "b/3", some 21⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "expend special incentive funds in lesser matching contribution amount", cond := ["aggregate commitment is less than minimum incentive amount"], refs := [⟨UsLaw.Usc.T10.«s8696», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8696», "b/1/A", some 12⟩], quote := "funds for the special incentive may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligating or expending incentive funds except for authorized workforce activities", refs := [⟨UsLaw.Usc.T10.«s8696», "c/2", some 24⟩], quote := "obligated or expended only to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "c/2/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/1", some 33⟩, rules := [{ kind := .duty, who := "service acquisition executive of the Navy", what := "provide final approval of use of workforce special incentive funds", refs := [⟨UsLaw.Usc.T10.«s8696», "a/1", some 1⟩], quote := "provide the final approval of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2", some 34⟩, rules := [{ kind := .duty, who := "service acquisition executive of the Navy", what := "certify compliance with subsections (b) and (c) to committees", when := "not later than 30 days after approval", refs := [⟨UsLaw.Usc.T10.«s8696», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s8696», "c", some 22⟩], quote := "certify to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "d/2/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "e/1", some 40⟩, rules := [{ kind := .definition, who := "covered contract", what := "prime contract for naval vessel construction funded using SCN amounts", quote := "“covered contract” means a prime contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8696», "e/2", some 41⟩, rules := [{ kind := .definition, who := "qualified subcontractor", what := "subcontractor delivering vessel or vessels awarded under covered contract to Navy", quote := "“qualified subcontractor” means a subcontractor that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s8697 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8697»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit baseline plans report to congressional defense committees", when := "within 45 days after delivery", refs := [⟨UsLaw.Usc.T10.«s8697», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8697», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8697», "a/3", some 8⟩, ⟨UsLaw.Usc.T10.«s8697», "a/4", some 12⟩, ⟨UsLaw.Usc.T10.«s8697», "a/5", some 15⟩, ⟨UsLaw.Usc.T10.«s8697», "a/6", some 18⟩, ⟨UsLaw.Usc.T10.«s8697», "a/7", some 21⟩, ⟨UsLaw.Usc.T10.«s8697», "a/8", some 24⟩, ⟨UsLaw.Usc.T10.«s8697», "a/9", some 27⟩, ⟨UsLaw.Usc.T10.«s8697», "a/10", some 31⟩], quote := "Secretary of the Navy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/8/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/8/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/9/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "a/10/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit written notification of significant change to baseline plans", when := "not less than 30 days before implementing", refs := [⟨UsLaw.Usc.T10.«s8697», "b/1", some 38⟩, ⟨UsLaw.Usc.T10.«s8697», "b/2", some 39⟩, ⟨UsLaw.Usc.T10.«s8697», "b/3", some 40⟩, ⟨UsLaw.Usc.T10.«s8697», "b/4", some 41⟩, ⟨UsLaw.Usc.T10.«s8697», "b/5", some 42⟩, ⟨UsLaw.Usc.T10.«s8697», "b/6", some 43⟩, ⟨UsLaw.Usc.T10.«s8697», "b/7", some 47⟩, ⟨UsLaw.Usc.T10.«s8697», "b/8", some 51⟩, ⟨UsLaw.Usc.T10.«s8697», "a", some 0⟩], quote := "Secretary of the Navy shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/6/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/7/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "b/8/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "treat specified ships as first ship in new class", refs := [⟨UsLaw.Usc.T10.«s8697», "c/1/A", some 57⟩, ⟨UsLaw.Usc.T10.«s8697», "c/1/B", some 58⟩, ⟨UsLaw.Usc.T10.«s8697», "c/1/C", some 59⟩], quote := "Secretary of the Navy shall treat as the first ship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "c/2", some 60⟩, rules := [{ kind := .duty, who := "Senior Technical Authority", what := "identify critical systems for subsection (a)(9)", refs := [⟨UsLaw.Usc.T10.«s8697», "c/1", some 56⟩, ⟨UsLaw.Usc.T10.«s8697», "a/9", some 27⟩], quote := "Senior Technical Authority shall identify critical systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/1/A", some 63⟩, rules := [{ kind := .definition, who := "battle force ship", what := "commissioned United States Ship warship capable of combat operations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/1/B", some 64⟩, rules := [{ kind := .definition, who := "battle force ship", what := "United States Naval Ship contributing to warfighting or support missions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/2", some 65⟩, rules := [{ kind := .definition, who := "delivery", what := "has meaning provided for in cited reference", quote := "“delivery” has the meaning provided for in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8697», "d/3", some 66⟩, rules := [{ kind := .definition, who := "Senior Technical Authority", what := "has meaning provided for in cited reference", quote := "“Senior Technical Authority” has the meaning provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s8698 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8698»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate type commanders as primary authorities for covered vessels", when := "beginning 1 year after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure regional maintenance centers act under type commander direction", when := "beginning 1 year after enactment", quote := "ensure that regional maintenance centers act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "each type commander", what := "oversee private shipyard maintenance and repair activities for covered vessels", refs := [⟨UsLaw.Usc.T10.«s8698», "a/1/A", some 2⟩], quote := "overseeing all maintenance and repair activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "each type commander", what := "set priorities and approve contracts for maintenance and repair", refs := [⟨UsLaw.Usc.T10.«s8698», "a/1/A", some 2⟩], quote := "setting priorities and approving contracts for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/1/A", some 9⟩, rules := [{ kind := .permission, who := "project manager concerned, port engineer concerned, and commanding officer", what := "jointly determine work during overhaul period for covered vessel", when := "beginning 1 year after enactment", quote := "may jointly determine the work to be performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "project manager concerned, port engineer concerned, and commanding officer", what := "report directly to type commander regarding maintenance or repair", when := "beginning 1 year after enactment", quote := "shall report directly to the type commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Contracting officers of the Department of Defense", what := "manage contracts to ensure consistency with determination or adjustment", refs := [⟨UsLaw.Usc.T10.«s8698», "b/1/A", some 9⟩], quote := "Contracting officers of the Department of Defense shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/1", some 13⟩, rules := [{ kind := .definition, who := "covered vessel", what := "naval surface vessel not propelled or powered by nuclear reactor", quote := "“covered vessel” means a naval surface vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/2", some 14⟩, rules := [{ kind := .definition, who := "port engineer concerned", what := "technical expert on vessel condition responsible for advising on repairs", quote := "“port engineer concerned” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/3", some 15⟩, rules := [{ kind := .definition, who := "project manager concerned", what := "individual responsible for overseeing overhaul period for maintenance or repair", quote := "“project manager concerned” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/4", some 16⟩, rules := [{ kind := .definition, who := "regional maintenance center", what := "Navy organization supporting ship maintenance in designated geographic region", refs := [⟨UsLaw.Usc.T10.«s8698», "c/4/A", some 17⟩, ⟨UsLaw.Usc.T10.«s8698», "c/4/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/5", some 19⟩, rules := [{ kind := .definition, who := "type commander", what := "flag officer in command of a naval surface force", refs := [⟨UsLaw.Usc.T10.«s8698», "c/5/A", some 20⟩, ⟨UsLaw.Usc.T10.«s8698», "c/5/B", some 21⟩], quote := "“type commander” means the flag officer in command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8698», "c/5/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8701», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide necessary salvage facilities for public and private vessels", quote := "Secretary of the Navy may provide, by contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit proposed salvage facilities contract to Secretary of Homeland Security", quote := "Secretary shall submit to the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter into a term contract for salvage facilities", cond := ["commercial salvage facilities inadequate for national defense requirements"], refs := [⟨UsLaw.Usc.T10.«s8701», "a", some 0⟩], quote := "Secretary of the Navy may enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter into contract under subsection (a) without prior public notice", refs := [⟨UsLaw.Usc.T10.«s8701», "a", some 0⟩], quote := "Secretary may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8701», "e", some 4⟩, rules := [{ kind := .definition, who := "salvage facilities", what := "includes equipment and gear utilized to prevent or minimize environmental damage", quote := "“salvage facilities” includes equipment and gear utilized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "acquire or transfer vessels and equipment for private salvage operations", quote := "Secretary of the Navy may acquire or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8702», "b", some 1⟩, rules := [{ kind := .duty, who := "private party", what := "agree in writing that transferred vessel or gear supports offshore salvage", when := "before transfer", quote := "private party must agree in writing with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8702», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "cross-reference authority to advance funds for immediate salvage operations", quote := "For authority for the Secretary of the Navy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle claim by United States for salvage services and receive payment", quote := "Secretary of the Navy may settle any claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8703», "b", some 1⟩, rules := [{ kind := .definition, who := "salvage services", what := "includes services in marine salvage operation preventing or minimizing environmental damage", quote := "“salvage services” includes services performed in connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8704», "", none⟩, rules := [{ kind := .effect, who := "Amounts received under this chapter", what := "credited to naval salvage appropriations or deposited into general fund", quote := "Amounts received under this chapter shall be credited" }] }],
    worded := [none] }

noncomputable def c_s8715 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8715»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8715», "a", some 0⟩, rules := [{ kind := .duty, who := "Naval Observatory", what := "remain attached to Office of Chief of Naval Operations", quote := "Naval Observatory shall be attached to the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8715», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Observatory", what := "be detailed from line Navy officers in grade captain or above", quote := "Superintendent of the Naval Observatory shall be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8715», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail competent Navy officer to supervise Nautical Almanac", quote := "Secretary of the Navy may detail any officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8716 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8716»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8716», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "arrange to exchange data with foreign almanac offices", quote := "Secretary of the Navy may arrange to exchange data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8716», "b", some 1⟩, rules := [{ kind := .duty, who := "Nautical Almanac Office", what := "conduct work so navigators' portion is computable without foreign cooperation", when := "in an emergency", quote := "work of the Nautical Almanac Office shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8720 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8720»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "1", some 0⟩, rules := [{ kind := .definition, who := "national defense", what := "includes essential defense, industrial, and military emergency energy requirements", quote := "“national defense” includes the needs of, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "2", some 1⟩, rules := [{ kind := .definition, who := "naval petroleum reserves", what := "naval petroleum and oil shale reserves established by this chapter", quote := "“naval petroleum reserves” means the naval petroleum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "3", some 2⟩, rules := [{ kind := .definition, who := "petroleum", what := "includes crude oil, gases, natural gasoline, hydrocarbons, and oil shale", quote := "“petroleum” includes crude oil, gases (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "5", some 4⟩, rules := [{ kind := .definition, who := "small refiner", what := "owner of refinery qualifying as small business refiner under SBA rules", quote := "“small refiner” means an owner of a refinery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "6", some 5⟩, rules := [{ kind := .definition, who := "maximum efficient rate", what := "maximum sustainable daily rate permitting economic development without detriment to recovery", quote := "“maximum efficient rate” means the maximum sustainable daily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8721 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8721»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take possession of properties inside naval petroleum reserves for national defense", exc := ["otherwise provided in this chapter"], quote := "Secretary shall take possession of all properties inside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise exclusive jurisdiction, control, and administration over specified leased lands", quote := "Secretary has exclusive jurisdiction and control over those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8722 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8722»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "explore, prospect, conserve, develop, use, and operate naval petroleum reserves", refs := [⟨UsLaw.Usc.T10.«s8722», "c", some 4⟩], quote := "explore, prospect, conserve, develop, use, and operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "use and operate naval petroleum reserves for protection, conservation, maintenance, testing", exc := ["otherwise provided in this chapter", "authorized under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s8722», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s8722», "b/2", some 3⟩], quote := "naval petroleum reserves shall be used and operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "produce petroleum from naval petroleum reserves", cond := ["approved by President for national defense", "authorized by joint resolution"], exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T10.«s8722», "c", some 4⟩], quote := "production of petroleum whenever and to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "further explore, develop, and operate Naval Petroleum Reserves Numbered 1, 2, 3", quote := "to further explore, develop, and operate such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "produce reserves at maximum efficient rate during production extension", refs := [⟨UsLaw.Usc.T10.«s8722», "c/2", some 12⟩], quote := "produce, during any extension of a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "produce reserves at lesser rate", cond := ["minimum price cannot be attained", "consistent with engineering and conservation"], refs := [⟨UsLaw.Usc.T10.«s8722», "c/2", some 12⟩], quote := "at a lesser rate consistent with sound" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "sell or dispose of United States share of produced petroleum", when := "during production period or extension", quote := "sell or otherwise dispose of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "construct, acquire, or contract for storage, shipping, and pipeline facilities", quote := "construct, acquire, or contract for the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "extend petroleum reserve production period for up to three years each", cond := ["investigation conducted", "report certified to Congress 180 days prior", "neither House disapproves within 90 days"], when := "after April 5, 1982", refs := [⟨UsLaw.Usc.T10.«s8722», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8722», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s8722», "c/2/C", some 15⟩], quote := "President may extend the period of production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8723», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reexamine need for oil shale petroleum and reduce production if needed", quote := "The Secretary shall from time to time reexamine" }] }],
    worded := [none] }

noncomputable def c_s8724 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8724»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "contract with owners and lessees inside or adjoining reserves", refs := [⟨UsLaw.Usc.T10.«s8724», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s8724», "a/1/B", some 3⟩], quote := "contract with owners and lessees of land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire private lands or leases in NPR-1 by exchange", refs := [⟨UsLaw.Usc.T10.«s8724», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s8724», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s8724», "a/2/C", some 7⟩], quote := "acquire privately owned lands or leases inside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report annually to Congress all agreements under this section", quote := "Secretary shall report annually to Congress all agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8725 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8725»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8725», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire private lands and leases by purchase or condemnation", cond := ["unable to make satisfactory arrangements under section 8724", "approved by President"], refs := [⟨UsLaw.Usc.T10.«s8725», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8725», "a/2", some 2⟩], quote := "Secretary may acquire, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8725», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report annually to Congress all purchase and condemnation proceedings hereunder", quote := "Secretary shall report annually to Congress all proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8727 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8727»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8727», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make agreements regarding naval petroleum reserves lands with Presidential consent", quote := "may make agreements, with respect to lands" }] }],
    worded := [none] }

noncomputable def c_s8728 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8728»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8728», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include provision authorizing Secretary to change prospecting, development, and production rates", scope := "NPR-2 and oil shale reserves", quote := "Every unit or cooperative plan of development" }] }],
    worded := [none] }

noncomputable def c_s8729 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8729»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8729», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "re-lease certain lands and grant former lessee preferential rights", quote := "may re-lease lands in the naval petroleum" }] }],
    worded := [none] }

noncomputable def c_s8730 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8730»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8730», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use, store, or sell naval petroleum reserves petroleum", quote := "Secretary shall use, store, or sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell US share of petroleum at public sale", refs := [⟨UsLaw.Usc.T10.«s8730», "b/2", some 3⟩], quote := "each sale of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell petroleum below estimated current sales price", scope := "Reserves 2 and 3", refs := [⟨UsLaw.Usc.T10.«s8730», "b/3", some 4⟩], quote := "may not sell any part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "b/3", some 4⟩, rules := [{ kind := .definition, who := "petroleum", what := "does not include natural gas liquids", refs := [⟨UsLaw.Usc.T10.«s8730», "b/2", some 3⟩], quote := "the term “petroleum” does not include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award contract giving over 20 percent control", scope := "Naval Petroleum Reserve Numbered 1", quote := "In no event shall the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "structure sales for equal opportunity and set aside", refs := [⟨UsLaw.Usc.T10.«s8730», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s8730», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s8730», "d/3", some 9⟩, ⟨UsLaw.Usc.T10.«s8730», "d/4", some 10⟩], quote := "Each proposal for sale under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "small refiners", what := "resell set-aside production in kind", quote := "none of the production sold to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell production at not less than prevailing price", quote := "production must be sold at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "set aside over 25 percent of estimated production", quote := "set-aside portion may not exceed 25" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prorate set-aside petroleum among refiners without competition", refs := [⟨UsLaw.Usc.T10.«s8730», "b", some 1⟩], quote := "Secretary may, at his discretion if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "e", some 11⟩, rules := [{ kind := .duty, who := "President", what := "make and publish express finding before exporting petroleum", quote := "President must make and publish an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "f", some 12⟩, rules := [{ kind := .effect, who := "consultation and approval requirements", what := "waived during authorized period of production", quote := "consultation and approval requirements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and consider views of Attorney General", quote := "Secretary shall consult with and give" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "g/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make contract until 15 days after notice or if advised", quote := "No contract or operating agreement may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "h", some 16⟩, rules := [{ kind := .effect, who := "any person", what := "not conferred antitrust immunity or defenses", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/1", some 18⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "the Sherman Act", quote := "the Sherman Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/2", some 19⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "the Clayton Act", quote := "the Clayton Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/3", some 20⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "the Federal Trade Commission Act", quote := "the Federal Trade Commission Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/4", some 21⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "sections 73 and 74 of Wilson Tariff Act", quote := "sections 73 and 74 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/5", some 22⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "sections 2, 3, and 4 Robinson-Patman Act", quote := "sections 2, 3, and 4" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "j", some 23⟩, rules := [{ kind := .duty, who := "pipeline", what := "accept, convey, and transport naval reserve petroleum", scope := "Reserves 1 and 3", quote := "Any pipeline which accepts, conveys, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/1/A", some 26⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary to place petroleum in Strategic Petroleum Reserve", refs := [⟨UsLaw.Usc.T10.«s8730», "k/2", some 28⟩], quote := "place that petroleum in the Strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/1/B", some 27⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary to exchange petroleum for Strategic Petroleum Reserve", refs := [⟨UsLaw.Usc.T10.«s8730», "k/2", some 28⟩], quote := "exchange, directly or indirectly, that petroleum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/2", some 28⟩, rules := [{ kind := .exemption, who := "actions under this subsection", what := "exempt from section 159 Energy Policy Conservation Act", refs := [⟨UsLaw.Usc.T10.«s8730», "k/1", some 25⟩], quote := "requirements of section 159 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "provide petroleum to Department of Defense at request", scope := "Reserves 1, 2, or 3", refs := [⟨UsLaw.Usc.T10.«s8730», "l/2", some 31⟩, ⟨UsLaw.Usc.T10.«s8730», "l/4", some 33⟩], quote := "Secretary, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide appropriate reimbursement reflecting fair market value", refs := [⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩], quote := "Appropriate reimbursement reasonably reflecting the fair" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/3", some 32⟩, rules := [{ kind := .exemption, who := "exchange pursuant to subsection", what := "exempt from Federal procurement statutes and regulations", refs := [⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩], quote := "Any exchange made pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/4", some 33⟩, rules := [{ kind := .exemption, who := "petroleum set aside or placed in SPR", what := "excluded from provision to Department of Defense", refs := [⟨UsLaw.Usc.T10.«s8730», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s8730», "k", some 24⟩, ⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩], quote := "Paragraph (1) does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s8731 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8731»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "Committee on Armed Services of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "contract to alienate from the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "contract to sell the petroleum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "contract for conservation or for compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "agreement to exchange land, the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit new plans or substantial amendments to committees", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement plans until sixty days after committee submission", quote := "Such plans or amendments shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s8732 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8732»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds unless specifically authorized by law", refs := [⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩], quote := "Funds for the following purposes may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds unless specifically authorized by law", refs := [⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩], quote := "Production (including preparation for production)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds unless specifically authorized by law", refs := [⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩], quote := "construction and operation of facilities both" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into multiyear contracts up to five years", quote := "Contracts under this chapter providing for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8733 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8733»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8733», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "elect delivery in kind or payment in money", quote := "as the Secretary elects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8733», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover into Treasury money accruing from lands", quote := "All money accruing to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8735 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8735»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign citizens and corporations", what := "acquire lease interest if home country denies US citizens", quote := "may not, by contract made after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8735», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel any lease for violation of this section", quote := "Secretary may cancel any lease for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8736 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8736»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8736», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to accomplish chapter purposes", quote := "Secretary may prescribe regulations and take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8736», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting party", what := "submit statements, reports, and representations under oath", quote := "statements, reports, and representations required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8737 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8737»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8737», "a", some 0⟩, rules := [{ kind := .penalty, who := "lessee", what := "lease may be forfeited and cancelled for noncompliance", quote := "lease may be forfeited and cancelled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8737», "b", some 1⟩, rules := [{ kind := .permission, who := "lease parties", what := "provide methods for dispute settlement and remedies", quote := "lease may provide appropriate methods for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8738 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8738»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8738», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take possession of demonstration facility near Rifle, Colorado", quote := "Secretary shall take possession of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage use of facility in research and development", quote := "Secretary, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to authorize commercial naval reserves development", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to diminish Secretary defense supply responsibilities", quote := "in diminution of the responsibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8739 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8739»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transfer jurisdiction over specified Oil Shale Reserve lands", quote := "Secretary of Energy shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transfer developed tract of Oil Shale Reserve 3", when := "not later than November 18, 1998", quote := "Not later than November 18, 1998" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "remain responsible for environmental restoration and compliance activities", quote := "Secretary of Energy shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other provisions of chapter", what := "cease to apply with respect to transferred lands", quote := "other provisions of this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into petroleum leases for Reserves 1 and 3", when := "beginning November 18, 1997", quote := "Secretary of the Interior shall enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into lease for developed tract before deadline", when := "before November 18, 1998", refs := [⟨UsLaw.Usc.T10.«s8739», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8739», "b/1", some 6⟩], quote := "enter into a lease under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage transferred lands through BLM Director", refs := [⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩], quote := "Secretary of the Interior, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "transfer US-owned equipment at fair market value", refs := [⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩], quote := "lease of lands by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "e", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "pay NEPA environmental assessment costs from unobligated funds", quote := "cost of any environmental assessment required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cover lease receipts into the Treasury", refs := [⟨UsLaw.Usc.T10.«s8739», "f/2", some 13⟩], quote := "all moneys received during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/2/A", some 14⟩, rules := [{ kind := .definition, who := "period specified in paragraph (2)", what := "period ending upon joint certification of environmental costs", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩], quote := "ending on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/2/B", some 15⟩, rules := [{ kind := .definition, who := "period specified in paragraph (2)", what := "period ending upon joint certification of installation costs", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩], quote := "cost to the United States to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use up to $1,500,000 receipts for environmental studies", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s8739», "g/1/A", some 18⟩, ⟨UsLaw.Usc.T10.«s8739», "g/1/B", some 19⟩], quote := "Secretary of the Interior may use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report study results and conclusions to Congress", refs := [⟨UsLaw.Usc.T10.«s8739», "g/1", some 17⟩], quote := "results and conclusions of such studies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/1/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report preferred alternative cost estimate to Congress", refs := [⟨UsLaw.Usc.T10.«s8739», "g/1", some 17⟩], quote := "estimate of the total cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "access receipts to implement preferred alternative", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s8739», "g/1/B", some 19⟩], quote := "Secretary of the Interior may access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8742 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8742»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8742», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide civilian physical examinations and compensate civilians", quote := "Secretary of the Navy may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8742», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of Navy personnel", refs := [⟨UsLaw.Usc.T10.«s8742», "a", some 0⟩], quote := "Secretary, to the extent he considers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8743 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8743»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8743», "", none⟩, rules := [{ kind := .exemption, who := "alien employee", what := "exempt from citizen compensation restrictions if necessary", quote := "Laws prohibiting payment of compensation to" }] }],
    worded := [none] }

noncomputable def c_s8746 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8746»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8746», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated clerks and employees", what := "administer oaths relating to claims and applications", refs := [⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩], quote := "oaths required by law or regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8746», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated clerks and employees", what := "administer oaths of office", refs := [⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩], quote := "oaths of office to officers and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8746», "b", some 3⟩, rules := [{ kind := .prohibition, who := "designated clerks and employees", what := "receive compensation for administering oaths", refs := [⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩], quote := "There may be no compensation for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8747 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8747»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8747», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transport dependents and effects to designated locations", cond := ["employees located outside US"], refs := [⟨UsLaw.Usc.T10.«s8747», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transport dependents and effects from locations outside US", refs := [⟨UsLaw.Usc.T10.«s8747», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transport dependents and effects to ordered duty stations", refs := [⟨UsLaw.Usc.T10.«s8747», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "b", some 3⟩, rules := [{ kind := .effect, who := "authority under section", what := "includes authority to pack and unpack effects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "c", some 4⟩, rules := [{ kind := .effect, who := "transportation of dependents and effects", what := "authorized before or after relieving orders are issued; by Government or commercial facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "authorize payment of commercial costs in lieu of transportation", when := "travel has been completed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "e", some 6⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "use current travel appropriations for expenditures under this section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8748 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8748»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8748», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "employ civilians as professors, instructors, and lecturers", scope := "Naval War College or Marine Corps University", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8748», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe compensation of persons employed under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8748», "c", some 2⟩, rules := [{ kind := .exemption, who := "professors, instructors, and lecturers", what := "section does not apply", cond := ["principal course duration is under 10 months"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8749», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "release employee drug or alcohol test results to Coast Guard", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8749», "b", some 1⟩, rules := [{ kind := .effect, who := "drug or alcohol test results", what := "may be released under subsection (a) without employee prior written consent", refs := [⟨UsLaw.Usc.T10.«s8749», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8749a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8749a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8749a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations establishing alcohol testing program for civil service mariners", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8750 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8750»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8750», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize civilian employees to execute warrants and make warrantless arrests", refs := [⟨UsLaw.Usc.T10.«s8750», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8750», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to NCIS special agents investigating criminal activity", refs := [⟨UsLaw.Usc.T10.«s8750», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8750», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized employee", what := "exercise authority in accordance with prescribed and approved guidelines", refs := [⟨UsLaw.Usc.T10.«s8750», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8751 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8751»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require prime contractors to report disruptions of 15 days within 15 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8751», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit quarterly report of notifications to congressional defense committees", when := "not later than 15 calendar days after quarter end", refs := [⟨UsLaw.Usc.T10.«s8751», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8752 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8752»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8752», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy and designated chiefs", what := "make research contracts without advertising and without requiring contractor bond", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8752», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "use cost-plus-a-percentage-of-cost system of contracting", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8753 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8753»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8753», "", none⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "use chargeable naval appropriations for tolls and fares", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8754 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8754»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8754», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize taking of up to 25 marine mammals annually", exc := ["mammal endangered or threatened", "without Commerce concurrence and MMC consultation"], amt := "25 marine mammals per year", refs := [⟨UsLaw.Usc.T10.«s8754», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8754», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "treat taken mammal humanely consistent with Commerce conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8754», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "take mammal determined to be endangered or threatened species", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8754», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies without regard to Marine Mammal Protection Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8755 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8755»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8755», "a", some 0⟩, rules := [{ kind := .duty, who := "covered offeror", what := "disclose foreign government subsidized performance, financing, guarantees, or tax concessions", refs := [⟨UsLaw.Usc.T10.«s8755», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8755», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "b", some 1⟩, rules := [{ kind := .duty, who := "covered offeror", what := "make disclosure in prescribed form with specific description", refs := [⟨UsLaw.Usc.T10.«s8755», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "notify congressional defense committees within 5 days of contract award", when := "not later than 5 days after award", refs := [⟨UsLaw.Usc.T10.«s8755», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d/1", some 4⟩, rules := [{ kind := .definition, who := "covered offeror", what := "offeror requiring or expected to require foreign ownership mitigation method", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d/2", some 5⟩, rules := [{ kind := .definition, who := "foreign government subsidized performance", what := "foreign government support, materiel, services, or guarantees reducing costs or price", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d/3", some 6⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "meaning given the term in [ref]", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8761 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8761»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8761», "", none⟩, rules := [{ kind := .duty, who := "Boy Scouts of America, Naval Sea Cadets, or Young Marines", what := "pay cost of transportation and delivery of material given or sold", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8761», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "give obsolete material not needed for naval purposes", refs := [⟨UsLaw.Usc.T10.«s8761», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8761», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell spareable material at fair value price", refs := [⟨UsLaw.Usc.T10.«s8761», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8761a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8761a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8761a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell spareable enlisted uniform clothing at fair value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8761b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8761b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8761b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "make grants to support Naval Sea Cadet Corps", cond := ["funds available for this purpose"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s8762 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8762»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8762», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell nonregulation and excess clothing at nominal prices for needy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8762», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "set aside fair proportionate allotment for each State and DC", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8763 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8763»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8763», "", none⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "cover net proceeds of useless ordnance sales into Treasury", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8764 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8764»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8764», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transfer devices and trophies to Treasury without reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8764», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transfer devices and trophies to any US agency without reimbursement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8765 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8765»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lend or give unneeded eligible items to specified entities", refs := [⟨UsLaw.Usc.T10.«s8765», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8765», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8765», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8765», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8765», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8765», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8765», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s8765», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s8765», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s8765», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s8765», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s8765», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s8765», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "b", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies to captured, condemned, or obsolete ordnance, combat, or shipboard material", refs := [⟨UsLaw.Usc.T10.«s8765», "b/1", some 14⟩, ⟨UsLaw.Usc.T10.«s8765», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "c", some 16⟩, rules := [{ kind := .effect, who := "loan or gift under section", what := "subject to Secretary regulations and applicable disposal regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "dispose of Government records under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "dispose of property under this section or alternative authority", refs := [⟨UsLaw.Usc.T10.«s8765», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer portion of stricken vessel hull or superstructure to qualified organization", refs := [⟨UsLaw.Usc.T10.«s8765», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8766 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8766»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8766», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "lend or give articles to sponsors or donor entities", refs := [⟨UsLaw.Usc.T10.«s8766», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8766», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8766», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "lend or give name plate or negligible sentimental article to sponsor", refs := [⟨UsLaw.Usc.T10.«s8766», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8766», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "lend or give article, material, or equipment back to donor entity", refs := [⟨UsLaw.Usc.T10.«s8766», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8767 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8767»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8767», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary to lend seamanship equipment and cutters to military school", cond := ["governor applies", "school meets requirements"], amt := "1 cutter per 25 cadets", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b", some 1⟩, rules := [{ kind := .effect, who := "school", what := "eligibility criteria for seamanship equipment loan", refs := [⟨UsLaw.Usc.T10.«s8767», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8767», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8767», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require bond in double the property value upon making loan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "furnish public quarters or provide lodging accommodations", refs := [⟨UsLaw.Usc.T10.«s8771», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8771», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8771», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "determine availability of public quarters", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under subsection (a) except rule-making", refs := [⟨UsLaw.Usc.T10.«s8771», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide lodging accommodations to member deprived of shipboard quarters", cond := ["public quarters not available"], refs := [⟨UsLaw.Usc.T10.«s8772», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8772», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8772», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority conferred by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "reimburse member for housing expenses when lodging impracticable", cond := ["member deprived of shipboard quarters"], exc := ["member entitled to basic allowance for housing"], refs := [⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8772», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/2", some 8⟩, rules := [{ kind := .effect, who := "member", what := "maximum housing expense reimbursement capped at basic allowance for housing", refs := [⟨UsLaw.Usc.T10.«s8772», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "member entitled to basic allowance for housing", what := "subsection (d) does not apply", refs := [⟨UsLaw.Usc.T10.«s8772», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations to carry out subsection (d)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "reimburse commissioning member for housing expenses", cond := ["ship uninhabitable", "unable to furnish lodging under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/2", some 13⟩, rules := [{ kind := .effect, who := "member", what := "reimbursement capped at without-dependents basic allowance for housing", refs := [⟨UsLaw.Usc.T10.«s8772», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "member", what := "receive reimbursement if without dependents or residing with dependents", refs := [⟨UsLaw.Usc.T10.«s8772», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/4", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations to carry out subsection (e)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s8773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8773», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "furnish temporary quarters on rental basis to transient members", amt := "up to 60 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "use appropriated funds for public quarters extension telephones", refs := [⟨UsLaw.Usc.T10.«s8776», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8776», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8776», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section except rule-making", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8777», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "assign Nurse Corps officers quarters in naval hospitals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8779 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8779»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8779», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "assign enlisted members to service duty in messes and quarters", cond := ["desirable for military reasons"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8779», "b", some 1⟩, rules := [{ kind := .permission, who := "retired enlisted and reserve members", what := "be voluntarily employed in service capacity in messes and quarters", cond := ["not on active duty", "without additional US expense"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8779», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section except rule-making", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s8594, c_s8595, c_s8604, c_s8605, c_s8607, c_s8611, c_s8612, c_s8614, c_s8616, c_s8617, c_s8617A, c_s8618, c_s8619, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8627, c_s8628, c_s8629, c_s8631, c_s8633, c_s8634, c_s8635, c_s8661, c_s8662, c_s8663, c_s8664, c_s8667, c_s8669, c_s8669a, c_s8669b, c_s8669c, c_s8670, c_s8671, c_s8673, c_s8674, c_s8675, c_s8675a, c_s8676, c_s8676a, c_s8676b, c_s8677, c_s8678, c_s8678a, c_s8679, c_s8679a, c_s8680, c_s8681, c_s8682, c_s8683, c_s8684, c_s8685, c_s8686, c_s8687, c_s8689, c_s8690, c_s8691, c_s8692, c_s8693, c_s8694, c_s8695, c_s8696, c_s8697, c_s8698, c_s8701, c_s8702, c_s8703, c_s8704, c_s8715, c_s8716, c_s8720, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8727, c_s8728, c_s8729, c_s8730, c_s8731, c_s8732, c_s8733, c_s8735, c_s8736, c_s8737, c_s8738, c_s8739, c_s8742, c_s8743, c_s8746, c_s8747, c_s8748, c_s8749, c_s8749a, c_s8750, c_s8751, c_s8752, c_s8753, c_s8754, c_s8755, c_s8761, c_s8761a, c_s8761b, c_s8762, c_s8763, c_s8764, c_s8765, c_s8766, c_s8767, c_s8771, c_s8772, c_s8773, c_s8776, c_s8777, c_s8779]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8594, c_s8595, c_s8604, c_s8605, c_s8607, c_s8611, c_s8612, c_s8614, c_s8616, c_s8617, c_s8617A, c_s8618, c_s8619, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8627, c_s8628, c_s8629, c_s8631, c_s8633, c_s8634, c_s8635, c_s8661, c_s8662, c_s8663, c_s8664, c_s8667, c_s8669, c_s8669a, c_s8669b, c_s8669c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8670, c_s8671, c_s8673, c_s8674, c_s8675, c_s8675a, c_s8676, c_s8676a, c_s8676b, c_s8677, c_s8678, c_s8678a, c_s8679, c_s8679a, c_s8680, c_s8681, c_s8682, c_s8683, c_s8684, c_s8685, c_s8686, c_s8687, c_s8689, c_s8690, c_s8691, c_s8692, c_s8693, c_s8694, c_s8695].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8696, c_s8697, c_s8698, c_s8701, c_s8702, c_s8703, c_s8704, c_s8715, c_s8716, c_s8720, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8727, c_s8728, c_s8729, c_s8730, c_s8731, c_s8732, c_s8733, c_s8735, c_s8736, c_s8737, c_s8738, c_s8739, c_s8742, c_s8743, c_s8746, c_s8747, c_s8748, c_s8749, c_s8749a, c_s8750, c_s8751, c_s8752, c_s8753, c_s8754, c_s8755].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8761, c_s8761a, c_s8761b, c_s8762, c_s8763, c_s8764, c_s8765, c_s8766, c_s8767, c_s8771, c_s8772, c_s8773, c_s8776, c_s8777, c_s8779].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N6
