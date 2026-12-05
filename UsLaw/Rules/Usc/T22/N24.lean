import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T22.N24
open UsLaw

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4112», "", none⟩, rules := [{ kind := .effect, who := "employees of Department", what := "constitute single separate worldwide bargaining unit", exc := ["excluded under (1) or (2)"], refs := [⟨UsLaw.Usc.T22.«s4112», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4112», "2", some 1⟩], quote := "employees of the Department shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4112», "1", some 0⟩, rules := [{ kind := .effect, who := "employees engaged in non-clerical personnel work", what := "excluded from worldwide bargaining unit", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "employees engaged in personnel work in other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4112», "2", some 1⟩, rules := [{ kind := .effect, who := "investigative or auditing employees", what := "excluded from worldwide bargaining unit", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "employees engaged in criminal or national security" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4113», "a", some 0⟩, rules := [{ kind := .right, who := "labor organization accorded exclusive recognition", what := "exclusive representative entitled to act and negotiate for unit employees", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "exclusive representative of, and is entitled" },
        { kind := .duty, who := "exclusive representative", what := "represent interests of all unit employees without discrimination", quote := "responsible for representing the interests of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "opportunity to be represented at formal discussions concerning grievances or conditions", refs := [⟨UsLaw.Usc.T22.«s4113», "b/1", some 2⟩], quote := "any formal discussion between one or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "exclusive representative", what := "opportunity to be represented at investigatory examination upon request", cond := ["employee reasonably believes discipline possible", "employee requests representation"], refs := [⟨UsLaw.Usc.T22.«s4113», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4113», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T22.«s4113», "b/1/B/ii", some 6⟩], quote := "any examination of an employee by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "annually inform employees of rights under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T22.«s4113», "b/1/B", some 4⟩], quote := "Department shall annually inform employees of their" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "c", some 8⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet and negotiate in good faith to reach agreement", quote := "meet and negotiate in good faith for" },
        { kind := .power, who := "Department and exclusive representative", what := "determine appropriate techniques consistent with [ref] to assist negotiation", quote := "determine appropriate techniques, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "d/1", some 10⟩, rules := [{ kind := .effect, who := "rights of exclusive representative", what := "not preclude employee representation by other representative in grievance proceeding", refs := [⟨UsLaw.Usc.T22.«s4113», "d", some 9⟩], quote := "being represented by an attorney or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "d/2", some 11⟩, rules := [{ kind := .effect, who := "rights of exclusive representative", what := "not preclude employee exercising legal grievance or appeal rights", refs := [⟨UsLaw.Usc.T22.«s4113», "d", some 9⟩], quote := "exercising grievance or appeal rights established by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "approach negotiations with sincere resolve to reach agreement", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "approach the negotiations with a sincere resolve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "be represented at negotiations by duly authorized prepared representatives", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "be represented at the negotiations by duly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet at reasonable times and places and avoid unnecessary delays", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "meet at reasonable times and convenient places" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "furnish available and necessary non-confidential bargaining data upon request", exc := ["prohibited by law"], refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩, ⟨UsLaw.Usc.T22.«s4113», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T22.«s4113», "e/4/B", some 18⟩, ⟨UsLaw.Usc.T22.«s4113», "e/4/C", some 19⟩], quote := "Department to furnish to the exclusive representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/5", some 20⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "negotiate jointly regarding multi-agency conditions of employment", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "negotiate jointly with respect to conditions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/6", some 21⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "execute written agreement and implement upon agreement", when := "if agreement reached and requested", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "execute, upon the request of any party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f/1", some 23⟩, rules := [{ kind := .effect, who := "agreement between Department and exclusive representative", what := "subject to approval by Secretary", quote := "subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve agreement within 30 days unless contrary to law", when := "within 30 days after date of agreement", quote := "Secretary shall approve the agreement within 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f/3", some 25⟩, rules := [{ kind := .effect, who := "agreement", what := "takes effect after 30 days and becomes binding", exc := ["Secretary disapproves by finding under paragraph (2)"], when := "after 30 days from execution", refs := [⟨UsLaw.Usc.T22.«s4113», "f/2", some 24⟩], quote := "agreement shall take effect after 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "g", some 26⟩, rules := [{ kind := .duty, who := "Department", what := "consult with exclusive representative on non-Foreign Service multiagency matters", quote := "Department shall consult with the exclusive representative" },
        { kind := .duty, who := "Department", what := "inform exclusive representative of proposed change and allow time for views", quote := "exclusive representative shall be informed of any" },
        { kind := .duty, who := "Department", what := "consider views and provide written statement of reasons before final action", quote := "Department shall consider the views and recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a", some 0⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "resolve collective bargaining agreement disputes through negotiated procedures", refs := [⟨UsLaw.Usc.T22.«s4114», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4114», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4114», "a/3", some 3⟩], quote := "resolved through procedures negotiated by the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "b", some 4⟩, rules := [{ kind := .right, who := "either party to appeal under subsection (a)(3)", what := "file exception with Board to Grievance Board action", refs := [⟨UsLaw.Usc.T22.«s4114», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4114», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4114», "b/2", some 6⟩], quote := "may file with the Board an exception" },
        { kind := .power, who := "Board", what := "take action and make recommendations concerning Grievance Board action", cond := ["Board finds Grievance Board action deficient"], refs := [⟨UsLaw.Usc.T22.«s4114», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4114», "b/2", some 6⟩], quote := "Board may take such action and make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩, rules := [{ kind := .effect, who := "Grievance Board action", what := "becomes final and binding and must be implemented", cond := ["no exception filed within 30 days"], when := "30 days after communicated to parties", refs := [⟨UsLaw.Usc.T22.«s4114», "b", some 4⟩], quote := "action shall become final and binding and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "d", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise judicial review over dispute resolutions under section", quote := "Resolutions of disputes under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interfering with, restraining, or coercing employee rights", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "to interfere with, restrain, or coerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "discrimination encouraging or discouraging labor organization membership", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "encourage or discourage membership in any labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sponsoring, controlling, or assisting labor organization non-impartially", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "sponsor, control, or otherwise assist any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/4", some 4⟩, rules := [{ kind := .effect, who := "disciplining or discriminating against employee for participating under subchapter", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "discipline or otherwise discriminate against an employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/5", some 5⟩, rules := [{ kind := .effect, who := "refusing to consult or negotiate in good faith", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "refuse to consult or negotiate in good" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/6", some 6⟩, rules := [{ kind := .effect, who := "failing or refusing to cooperate in impasse procedures", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "fail or refuse to cooperate in impasse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/7", some 7⟩, rules := [{ kind := .effect, who := "enforcing conflicting rule or regulation against prior agreement", what := "unfair labor practice for Department", exc := ["rule implements [ref]"], refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "enforce any rule or regulation (other than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/8", some 8⟩, rules := [{ kind := .effect, who := "failing or refusing to comply with subchapter", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "fail or refuse otherwise to comply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/1", some 10⟩, rules := [{ kind := .effect, who := "interfering with, restraining, or coercing employee rights", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "to interfere with, restrain, or coerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/2", some 11⟩, rules := [{ kind := .effect, who := "causing Department to discriminate against employee", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "cause or attempt to cause the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/3", some 12⟩, rules := [{ kind := .effect, who := "coercing, disciplining, or fining member as reprisal or impediment", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "coerce, discipline, fine, or attempt to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/4", some 13⟩, rules := [{ kind := .effect, who := "discrimination regarding terms of membership", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "discriminate against an employee with regard to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/5", some 14⟩, rules := [{ kind := .effect, who := "refusing to consult or negotiate in good faith", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "refuse to consult or negotiate in good" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/6", some 15⟩, rules := [{ kind := .effect, who := "failing or refusing to cooperate in impasse procedures", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "fail or refuse to cooperate in impasse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/7/A", some 17⟩, rules := [{ kind := .effect, who := "striking, work stoppage, slowdown, or disruptive picketing", what := "unfair labor practice for labor organization", exc := ["non-disruptive picketing in United States"], refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "call, or participate in, a strike" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/7/B", some 18⟩, rules := [{ kind := .effect, who := "condoning strike, stoppage, slowdown, or disruptive picketing", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩, ⟨UsLaw.Usc.T22.«s4115», "b/7/A", some 17⟩], quote := "condone any unfair labor practice described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/8", some 19⟩, rules := [{ kind := .effect, who := "denying membership to unit employee", what := "unfair labor practice for labor organization", exc := ["dues nonpayment or valid disciplinary action"], refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩, ⟨UsLaw.Usc.T22.«s4115», "b/8/A", some 20⟩, ⟨UsLaw.Usc.T22.«s4115», "b/8/B", some 21⟩], quote := "deny membership to any employee in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/9", some 22⟩, rules := [{ kind := .effect, who := "failing or refusing to comply with subchapter", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "fail or refuse otherwise to comply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c", some 23⟩, rules := [{ kind := .effect, who := "expressing personal views without threat, promise, or coercion", what := "not unfair labor practice nor grounds to set aside election", cond := ["meets c/1, c/2, or c/3", "no threat or force"], refs := [⟨UsLaw.Usc.T22.«s4115», "c/1", some 24⟩, ⟨UsLaw.Usc.T22.«s4115», "c/2", some 25⟩, ⟨UsLaw.Usc.T22.«s4115», "c/3", some 26⟩, ⟨UsLaw.Usc.T22.«s4115», "c/A", some 27⟩, ⟨UsLaw.Usc.T22.«s4115», "c/B", some 28⟩], quote := "expression of any personal view, argument, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "d", some 29⟩, rules := [{ kind := .prohibition, who := "party", what := "raise appeals procedure issues as unfair labor practice", quote := "may not be raised as unfair labor" },
        { kind := .right, who := "aggrieved party", what := "elect to raise issue under grievance/appeals or unfair labor practice", exc := ["raised under other procedure"], quote := "raised either under such section or subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4116 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4116»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate charge of unfair labor practice", cond := ["Department or labor organization charged"], quote := "General Counsel shall investigate the charge" },
        { kind := .permission, who := "General Counsel", what := "issue and cause complaint served", cond := ["Department or labor organization charged"], quote := "may issue and cause to be served" },
        { kind := .duty, who := "General Counsel", what := "provide person written statement of reasons", cond := ["complaint not issued for failing to state ULP"], quote := "General Counsel shall provide the person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include notice of charge in complaint", refs := [⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩], quote := "Any complaint under subsection (a) shall contain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include notice of Board hearing in complaint", refs := [⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩], quote := "that a hearing will be held before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include notice of hearing time and place", refs := [⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩], quote := "of the time and place fixed for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "c", some 5⟩, rules := [{ kind := .right, who := "labor organization or Department", what := "file answer and appear and give testimony", quote := "shall have the right to file an answer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "issue complaint on ULP occurring over 6 months before", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s4116», "d/2", some 8⟩], quote := "no complaint shall be issued based on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/2", some 8⟩, rules := [{ kind := .permission, who := "General Counsel", what := "issue complaint based on charge", cond := ["prevented during 6-month period", "charge filed within 6 months of discovery"], refs := [⟨UsLaw.Usc.T22.«s4116», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4116», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T22.«s4116», "d/2/B", some 10⟩], quote := "General Counsel may issue a complaint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "e", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "prescribe regulations for informal resolution before complaint", quote := "General Counsel may prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "conduct hearing on complaint", when := "not earlier than 5 days after service", quote := "shall conduct a hearing on the complaint" },
        { kind := .permission, who := "person conducting hearing", what := "allow any person involved to intervene and testify", quote := "any person involved may be allowed to intervene" },
        { kind := .procedure, who := "Board", what := "conduct hearing under 5 USC ch 5 subch II", exc := ["parties bound by rules of evidence"], quote := "conducted in accordance with the provisions of" },
        { kind := .duty, who := "Board", what := "keep transcript of hearing", quote := "A transcript shall be kept of the hearing" },
        { kind := .permission, who := "Board", what := "receive further evidence or hear argument upon notice", when := "after hearing", quote := "may upon notice receive further evidence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g", some 13⟩, rules := [{ kind := .duty, who := "individual conducting hearing", what := "state findings in writing and issue order", cond := ["preponderance of evidence demonstrates ULP"], refs := [⟨UsLaw.Usc.T22.«s4116», "f", some 12⟩, ⟨UsLaw.Usc.T22.«s4116», "g/1", some 14⟩, ⟨UsLaw.Usc.T22.«s4116», "g/2", some 15⟩, ⟨UsLaw.Usc.T22.«s4116», "g/3", some 16⟩, ⟨UsLaw.Usc.T22.«s4116», "g/4", some 17⟩], quote := "shall state in writing their findings" },
        { kind := .power, who := "individual conducting hearing", what := "require backpay of Department or labor organization", cond := ["order requires reinstatement with backpay"], quote := "backpay may be required of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "h", some 18⟩, rules := [{ kind := .duty, who := "individual conducting hearing", what := "state findings in writing and dismiss complaint", cond := ["preponderance of evidence fails to demonstrate ULP"], quote := "shall state in writing their findings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4117 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4117»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "accord recognition only to free democratic labor organizations", quote := "Department shall accord recognition only to" },
        { kind := .exemption, who := "labor organization", what := "proving freedom from corrupt or anti-democratic influences", cond := ["subject to specified governing requirement"], exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4117», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4117», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s4117», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s4117», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s4117», "b", some 7⟩], quote := "an organization is not required to prove" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "b", some 7⟩, rules := [{ kind := .duty, who := "labor organization", what := "furnish evidence of freedom from corrupt influences", cond := ["reasonable cause under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T22.«s4117», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4117», "b/2", some 9⟩], quote := "may be required to furnish evidence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "c", some 10⟩, rules := [{ kind := .duty, who := "labor organization", what := "file reports, bond personnel, and comply with standards", cond := ["has or seeks recognition under subchapter"], quote := "shall file financial and other reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "d", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary of Labor", what := "prescribe regulations necessary to carry out section", quote := "Assistant Secretary of Labor shall prescribe" },
        { kind := .procedure, who := "person", what := "file complaints of violations with Assistant Secretary", quote := "Complaints of violations of this section shall" },
        { kind := .power, who := "Assistant Secretary of Labor", what := "require labor organization to cease and desist or act", quote := "Assistant Secretary may require a labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "management official or confidential employee", what := "participate in labor organization management or act as representative", refs := [⟨UsLaw.Usc.T22.«s4117», "e/1/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s4117», "e/1/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s4117», "e/1/A/iii", some 17⟩], quote := "participation in the management of a labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/B", some 18⟩, rules := [{ kind := .prohibition, who := "former labor organization manager or representative", what := "serve as management official or confidential employee", when := "during preceding two years", quote := "service as a management official or confidential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2", some 19⟩, rules := [{ kind := .definition, who := "management official", what := "excludes chief of mission, principal officers, abroad officers", refs := [⟨UsLaw.Usc.T22.«s4117», "e/1/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s4117», "e/1/B", some 18⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/B", some 21⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/C", some 22⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/D", some 23⟩], quote := "the term “management official” does not include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "f", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "revoke exclusive recognition status or take disciplinary action", cond := ["labor organization willfully and intentionally violated strike prohibition"], refs := [⟨UsLaw.Usc.T22.«s4117», "f/1", some 25⟩, ⟨UsLaw.Usc.T22.«s4117», "f/2", some 26⟩], quote := "the Board shall—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "f/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4118 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4118»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4118», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "honor written assignment for dues deduction at no cost", cond := ["received written assignment from individual"], quote := "Department shall honor the assignment" },
        { kind := .prohibition, who := "individual", what := "revoke dues assignment for one year from execution", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4118», "b", some 1⟩], quote := "assignment may not be revoked for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment for deduction of dues", what := "terminates upon specified representative or employment events", refs := [⟨UsLaw.Usc.T22.«s4118», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4118», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4118», "b/3", some 4⟩], quote := "assignment for deduction of dues shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "negotiate dues deduction with qualifying uncertified labor organization", cond := ["no exclusive representative certified", "petition valid"], quote := "Department shall have the duty to negotiate" },
        { kind := .other, who := "Department", what := "dues deduction negotiations concerned solely with voluntary allotments", refs := [⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩], quote := "Negotiations under this subsection shall be concerned" },
        { kind := .effect, who := "dues agreement with uncertified organization", what := "terminates upon certification of exclusive representative", refs := [⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩], quote := "Any agreement between the Department and a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/1", some 7⟩, rules := [{ kind := .right, who := "employee representing exclusive representative", what := "official time during duty status for negotiations", refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩], quote := "shall be authorized official time for such" },
        { kind := .effect, who := "official time authorization", what := "number of employees cannot exceed Department representatives", refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩], quote := "number of employees for whom official time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "performing internal labor organization business during duty status", refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩], quote := "shall be performed during the time the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/3", some 9⟩, rules := [{ kind := .power, who := "Board", what := "determine official time authorization for Board proceedings participation", exc := ["provided in paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩, ⟨UsLaw.Usc.T22.«s4118», "d/1", some 7⟩], quote := "Board shall determine whether any employee participating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/4", some 10⟩, rules := [{ kind := .right, who := "employee representing representative or in covered matter", what := "official time in amount agreed by Department and representative", exc := ["provided in paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩, ⟨UsLaw.Usc.T22.«s4118», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4118», "d/2", some 8⟩, ⟨UsLaw.Usc.T22.«s4118», "d/3", some 9⟩], quote := "shall be granted official time in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grievance", what := "act, omission, or condition depriving US citizen member", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4131», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T22.«s4131», "b", some 16⟩], quote := "the term “grievance” means any act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/2", some 15⟩, rules := [{ kind := .power, who := "Department and exclusive representative", what := "modify scope of grievances by written agreement", refs := [⟨UsLaw.Usc.T22.«s4131», "a/1", some 1⟩], quote := "scope of grievances described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b", some 16⟩, rules := [{ kind := .definition, who := "grievance", what := "excludes assignments, evaluations, appointments, and statutory hearings", exc := ["alleged violation of subsection (a)(1)(H) law"], refs := [⟨UsLaw.Usc.T22.«s4131», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T22.«s4131», "b/1", some 17⟩, ⟨UsLaw.Usc.T22.«s4131», "b/2", some 18⟩, ⟨UsLaw.Usc.T22.«s4131», "b/3", some 19⟩, ⟨UsLaw.Usc.T22.«s4131», "b/4", some 20⟩], quote := "the term “grievance” does not include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "c", some 21⟩, rules := [{ kind := .other, who := "subchapter", what := "applies only to State, BBG, USAID, Agriculture, Commerce", quote := "This subchapter applies only with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4132», "", none⟩, rules := [{ kind := .right, who := "former member or surviving spouse or family member", what := "file grievance only regarding specified allegations", when := "within statutory time limitations", quote := "may file a grievance under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s4133 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4133»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4133», "a", some 0⟩, rules := [{ kind := .right, who := "grievant, witness, labor organization, or involved person", what := "free from restraint, interference, coercion, harassment, discrimination, reprisal", quote := "shall be free from any restraint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b/1", some 2⟩, rules := [{ kind := .right, who := "grievant", what := "representative of own choosing at every stage", quote := "right to a representative of his or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b/2", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "appear during grievance proceedings of bargaining unit member", cond := ["member not represented by exclusive representative"], quote := "exclusive representative shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b/3", some 4⟩, rules := [{ kind := .right, who := "grievant and representative", what := "reasonable administrative leave to prepare, present, and attend", cond := ["representative is Service member or Department employee"], quote := "shall be granted reasonable periods of administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "c", some 5⟩, rules := [{ kind := .right, who := "witness", what := "reasonable administrative leave to appear and testify", cond := ["member of Service or Department employee"], quote := "shall be granted reasonable periods of administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "entering specified grievance records in personnel records", exc := ["by Grievance Board order as remedy"], refs := [⟨UsLaw.Usc.T22.«s4133», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s4133», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T22.«s4133», "d/1/C", some 10⟩], quote := "No record of— shall be entered" },
        { kind := .right, who := "grievant", what := "placing rebuttal to disciplinary action in personnel records", quote := "Nothing in this subsection shall prevent a" },
        { kind := .right, who := "Department", what := "including response to rebuttal in personnel records", quote := "nor prevent the Department from including a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "maintain grievance records under safeguards preserving confidentiality", quote := "Department shall maintain records pertaining to grievances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/3", some 12⟩, rules := [{ kind := .power, who := "Foreign Service Grievance Board", what := "enforce compliance with paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T22.«s4133», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4133», "d/2", some 11⟩], quote := "Foreign Service Grievance Board may enforce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "e", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "use best endeavors to expedite security clearance procedures", quote := "Department will use its best endeavors to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4134 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4134»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4134», "a", some 0⟩, rules := [{ kind := .effect, who := "grievance", what := "forever barred unless timely filed with Department", when := "not later than 2 years after occurrence", quote := "grievance is forever barred under this subchapter" },
        { kind := .effect, who := "grievance period computation", what := "excludes time grievant diligently unaware of grounds", quote := "There shall be excluded from the computation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "b", some 1⟩, rules := [{ kind := .right, who := "grievant or exclusive representative", what := "file unresolved grievance with Foreign Service Grievance Board", when := "within 90 days after Department filing", quote := "shall be entitled to file a grievance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grievance limitations period", what := "2 years deemed 180 days for discrimination", exc := ["subject to paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s4134», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4134», "c/2", some 4⟩], quote := "reference to “2 years” shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/2", some 4⟩, rules := [{ kind := .effect, who := "180-day period", what := "starts when post assignment ends or after 18 months", cond := ["occurrence occurred while assigned to post abroad"], refs := [⟨UsLaw.Usc.T22.«s4134», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s4134», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s4134», "c/2/B", some 6⟩], quote := "180-day period provided for under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4135 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4135»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4135», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foreign Service Grievance Board", what := "established", quote := "There is established the Foreign Service" },
        { kind := .duty, who := "Board", what := "consist of no fewer than 5 members", quote := "The Board shall consist of no fewer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint Chairperson and members from approved nominees", quote := "appointed by the Secretary of State" },
        { kind := .effect, who := "member of the Board", what := "appointed for term of 2 years renewable", quote := "appointed for a term of 2 years" },
        { kind := .power, who := "Secretary of State", what := "make appointment for unexpired vacancy", quote := "appointment for the unexpired term may be" },
        { kind := .procedure, who := "agency and exclusive representative", what := "select nominees and strike names if unable to agree", quote := "shall select 2 nominees and shall" },
        { kind := .effect, who := "remaining nominee", what := "deemed approved in writing by agency head and representative", quote := "nominee whose name remains shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "c", some 2⟩, rules := [{ kind := .right, who := "Board member non-Government employee", what := "be paid daily equivalent of GS-18 max rate", quote := "shall be paid for each day" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "remove Board member for cause upon hearing", quote := "remove a Board member for corruption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "obtain facilities services and supplies through Department", quote := "Board may obtain facilities, services" },
        { kind := .duty, who := "Department", what := "pay all expenses of Board from appropriated funds", quote := "All expenses of the Board, including" },
        { kind := .permission, who := "Department employees and Service members", what := "be assigned as Board staff employees at Board request", quote := "may be assigned as staff employees" },
        { kind := .power, who := "Board", what := "appoint and fix compensation of necessary other employees", quote := "Board may appoint and fix the compensation" },
        { kind := .duty, who := "Board", what := "prepare performance evaluation reports for appointed or assigned staff", quote := "Board shall prepare the performance evaluation" },
        { kind := .duty, who := "Board", what := "maintain Board records separate from other Department records", quote := "records of the Board shall be maintained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "prepare annual activity report", when := "not later than March 1 each year", quote := "Chairman of the Foreign Service Grievance Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "submit annual report to specified Director and congressional committees", quote := "report required under paragraph (1) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4136 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4136»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4136», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt regulations concerning organization and procedures", quote := "Board may adopt regulations concerning its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "1", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct hearing at grievant's request", cond := ["case involves disciplinary action, retirement, or oral argument"], quote := "Board shall conduct a hearing at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "2", some 3⟩, rules := [{ kind := .right, who := "grievant, representatives, exclusive representative, and Department", what := "be present at the hearing", quote := "entitled to be present at the hearing" },
        { kind := .power, who := "Board", what := "decide hearing should be open to others", quote := "decide that a hearing should be open" },
        { kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony at a hearing shall be given" },
        { kind := .power, who := "Board member or designee", what := "administer oath at hearing", quote := "authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "3", some 4⟩, rules := [{ kind := .right, who := "party", what := "examine witnesses and serve interrogatories", exc := ["Board finds interrogatory irrelevant immaterial repetitive"], quote := "entitled to examine and cross-examine witnesses" },
        { kind := .duty, who := "agency", what := "make witness under control promptly available upon request", quote := "agency shall promptly make available at the" },
        { kind := .duty, who := "Department", what := "pay necessary costs and travel expenses of required hearing witness", cond := ["Board determines presence required for just resolution"], quote := "necessary costs and travel expenses paid by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "receive oral or documentary evidence at hearing", quote := "any oral or documentary evidence may be" },
        { kind := .duty, who := "Board", what := "exclude irrelevant immaterial or unduly repetitious evidence", quote := "Board shall exclude any irrelevant, immaterial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "make verbatim transcript of hearing part of record", quote := "verbatim transcript shall be made of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "afford party opportunity to review and supplement written record", cond := ["Board does not hold a hearing"], quote := "Board shall afford to each party the" },
        { kind := .duty, who := "Board", what := "base decision exclusively on record of proceedings", cond := ["Board does not hold a hearing"], quote := "decision of the Board shall be based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "7", some 8⟩, rules := [{ kind := .power, who := "Board", what := "act through panels or individual members", quote := "Board may act by or through panels" },
        { kind := .duty, who := "Board", what := "hold continental US hearings by panel of at least three", exc := ["parties agree otherwise"], quote := "hearings within the continental United States shall" },
        { kind := .duty, who := "members of the Board", what := "act as impartial individuals in considering grievances", quote := "All members of the Board shall act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "8", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "suspend adverse action pending grievance", cond := ["Board determines action related and should be suspended"], quote := "Department shall suspend such action until the" },
        { kind := .duty, who := "Board", what := "extend one-year limitation", cond := ["agency or Board responsible for delay"], quote := "Board shall extend the one-year limitation" },
        { kind := .duty, who := "Department", what := "continue suspension", cond := ["Board determines agency or Board responsible for delay"], quote := "Department shall continue to suspend such action" },
        { kind := .power, who := "Board", what := "extend one-year limit", cond := ["delay due to complexity, witness unavailability, or uncontrollable circumstances"], quote := "Board may also extend the 1-year limit" },
        { kind := .power, who := "agency head, chief of mission, or principal officer", what := "exclude grievant from premises or functions", cond := ["exclusion determined essential in writing"], quote := "may exclude the grievant from official premises" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "9", some 10⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision upon presentation of new material evidence", quote := "Board may reconsider any decision upon presentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4137 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4137»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4137», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "expeditiously decide grievance in writing with findings and reasons", quote := "Board shall expeditiously decide the grievance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "direct Department to correct official personnel record", cond := ["Board finds grievance meritorious"], quote := "Board shall have the authority to direct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "direct Department to reverse arbitrary compensation or perquisite denial", cond := ["Board finds grievance meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "direct Department to retain member in Service", cond := ["Board finds grievance meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "direct Department to reinstate grievant and grant back pay", cond := ["Board finds grievance meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "b/5", some 6⟩, rules := [{ kind := .power, who := "Board", what := "direct Department to pay reasonable attorney fees", cond := ["Board finds grievance meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "b/6", some 7⟩, rules := [{ kind := .power, who := "Board", what := "direct Department to take appropriate agreed remedial action", cond := ["Board finds grievance meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "c", some 8⟩, rules := [{ kind := .effect, who := "decisions of the Board", what := "final subject only to judicial review", exc := ["subsection (d) applies"], quote := "decisions of the Board under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make recommendation to Secretary", cond := ["meritorious grievance involves promotion tenure assignment or discipline"], quote := "make an appropriate recommendation to the Secretary" },
        { kind := .duty, who := "Secretary", what := "make written decision on recommendation within 30 days", quote := "Secretary shall make a written decision on" },
        { kind := .duty, who := "Secretary", what := "implement Board recommendation", exc := ["rejected within 30 days as unlawful or harmful"], quote := "Secretary shall implement the recommendation of the" },
        { kind := .duty, who := "Secretary", what := "specify reasons in decision rejecting recommendation", cond := ["Secretary rejects recommendation in whole or part"], quote := "decision shall specify the reasons for such" },
        { kind := .prohibition, who := "Secretary and person involved in proceedings", what := "engage in ex parte communication", when := "pending decision of Secretary", quote := "there shall be no ex parte communication" },
        { kind := .right, who := "Secretary", what := "have access to entire record of Board proceedings", quote := "Secretary shall, however, have access to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/2", some 11⟩, rules := [{ kind := .effect, who := "recommendation", what := "considered final action upon expiration of 30 days", exc := ["rejected by Secretary by written decision"], refs := [⟨UsLaw.Usc.T22.«s4137», "d/1", some 10⟩], quote := "considered a final action upon the expiration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of rejection decision to Board within 30 days", cond := ["recommendation rejected as contrary to law"], refs := [⟨UsLaw.Usc.T22.«s4137», "d/1", some 10⟩], quote := "submit a copy of such decision to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/3/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Board reconsider rejected recommendation within 30 days", cond := ["recommendation rejected as contrary to law"], refs := [⟨UsLaw.Usc.T22.«s4137», "d/1", some 10⟩], quote := "request that the Board reconsider its recommendation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "recommend confirming modifying or vacating original recommendation", when := "within 30 days after receiving request", refs := [⟨UsLaw.Usc.T22.«s4137», "d/3/A", some 13⟩], quote := "Board shall, after reviewing the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/3/B/ii", some 18⟩, rules := [{ kind := .other, who := "Board", what := "limited to whether implementing original recommendation is contrary to law", refs := [⟨UsLaw.Usc.T22.«s4137», "d/3/B/i", some 17⟩], quote := "Reconsideration under this subparagraph shall be limited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "d/3/C", some 19⟩, rules := [{ kind := .effect, who := "recommendation on reconsideration", what := "considered final action", refs := [⟨UsLaw.Usc.T22.«s4137», "d/3/B", some 16⟩], quote := "considered a final action for purposes of" },
        { kind := .duty, who := "Secretary", what := "implement recommendation on reconsideration", refs := [⟨UsLaw.Usc.T22.«s4137», "d/3/B", some 16⟩], quote := "shall be implemented by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records of grievances awarded involving supervisor gross misconduct", quote := "Board shall maintain records of all grievances" },
        { kind := .duty, who := "Board", what := "provide grievance decision copy to Senate Foreign Relations Committee", when := "supervisor nominated for advice and consent position", quote := "Committee on Foreign Relations of the Senate" },
        { kind := .duty, who := "Board", what := "provide committee member access to record upon leadership request", quote := "Board shall provide access to the entire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Committee members and staff", what := "treat disclosed decisions and records as confidential", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T22.«s4137», "e/1", some 21⟩], quote := "treated as confidential and may be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "e/2/B", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "provide copy of provided material to subject supervisor", when := "material provided to Committee or Member", refs := [⟨UsLaw.Usc.T22.«s4137», "e/1", some 21⟩], quote := "provide a copy of all such material" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "e/2/C", some 25⟩, rules := [{ kind := .right, who := "supervisor subject of disclosed records", what := "review record and provide comments to Committee", quote := "right to review such record and provide" },
        { kind := .duty, who := "Committee", what := "treat supervisor comments in confidential manner", quote := "comments shall be treated in a confidential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4137», "f", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "apply substantive law applied by EEOC to discrimination grievances", quote := "Board shall, with respect to any grievance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s4138 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4138»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4138», "a", some 0⟩, rules := [{ kind := .permission, who := "grievant", what := "raise agency record access denial before Board", cond := ["grievant denied access prior to or during Department consideration"], quote := "grievant may raise such denial before the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4138», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "request access to agency record requested by grievant", cond := ["Board determines record may be relevant and material"], quote := "Board shall request access to any agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4138», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "request access to other agency record determined relevant and material", quote := "Board may request access to any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4138», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make requested record available to Board", exc := ["head certifies foreign policy adverse effect or law prohibits"], refs := [⟨UsLaw.Usc.T22.«s4138», "b/1", some 2⟩], quote := "agency shall make available to the Board" },
        { kind := .duty, who := "agency", what := "supply summary or extract of record to Board", cond := ["personal certification made and reasons do not preclude summary"], quote := "agency shall supply to the Board a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4138», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "make record, summary, or extract available to grievant", cond := ["Board determines record summary or extract relevant and material"], refs := [⟨UsLaw.Usc.T22.«s4138», "b", some 1⟩], quote := "agency concerned shall make such record, summary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4138», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "consider access denial to relevant material record in determining grievance", quote := "Board may take into account the fact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4138», "e", some 8⟩, rules := [{ kind := .right, who := "grievant in decided case", what := "have access to proceedings record and Board decision", quote := "grievant in any case decided by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4139 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4139»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4139», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grievant", what := "file grievance with Board", cond := ["matter formally requested elsewhere and resolved on merits or pending"], refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "grievant may not file a grievance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grievant", what := "file grievance with Board eligible for relief under other provisions", exc := ["prohibited from filing under paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s4139», "a/1", some 1⟩], quote := "grievant may file with the Board a" },
        { kind := .effect, who := "election of remedies under subsection", what := "final upon acceptance of jurisdiction by Board", quote := "election of remedies under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "grievance covered by subsection (b)", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T22.«s4139», "b", some 4⟩], quote := "subsection shall not apply to any grievance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grievant", what := "file grievance under subchapter or initiate proceeding elsewhere exclusively", refs := [⟨UsLaw.Usc.T22.«s4139», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s4139», "b/1/B", some 7⟩], quote := "grievant may either— but not both" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "b/2", some 8⟩, rules := [{ kind := .effect, who := "grievant", what := "considered to have exercised option upon timely filing or initiating", refs := [⟨UsLaw.Usc.T22.«s4139», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4139», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T22.«s4139», "b/2/B", some 10⟩], quote := "considered to have exercised the option under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4139», "b/2/B", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4140 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4140»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4140», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final action in district court", cond := ["filed within 180 days of final action"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T22.«s4140», "b", some 1⟩], quote := "aggrieved party may obtain judicial review of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4140», "b/1", some 2⟩, rules := [{ kind := .definition, who := "aggrieved party", what := "grievant", scope := "/us/usc/t22/s4140/b", quote := "term “aggrieved party” means a grievant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4140», "b/2", some 3⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain de novo judicial review in district court", cond := ["civil action commenced within 90 days of notice"], quote := "judicial review of whether the act, omission" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s4141 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4141»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4141», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Foreign Service should be representative and mandate intensive recruitment efforts", quote := "Foreign Service of the United States should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Foreign Service Internship Program to strengthen Foreign Service", quote := "objective of this subchapter is to strengthen" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4141a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4141a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish a Foreign Service internship program", quote := "shall establish a Foreign Service internship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foreign Service internship program", what := "introduce interns to diplomacy practice and rewards", quote := "shall introduce interns to the practice" },
        { kind := .duty, who := "Secretary of State", what := "conduct program as three successive summer internships", amt := ">= 8 weeks per summer; <= 4 years", quote := "shall consist of three successive summer" },
        { kind := .duty, who := "Secretary of State", what := "emphasize preparing interns for Foreign Service examination", quote := "Special emphasis shall be given to" },
        { kind := .duty, who := "Secretary of State", what := "admit not less than 10 interns yearly", amt := ">= 10 interns", quote := "not less than 10 interns shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "c/1", some 3⟩, rules := [{ kind := .right, who := "underrepresented full-time students", what := "be eligible to be interns under subchapter", quote := "shall be eligible to be interns" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "intern", what := "complete one academic year before admission", amt := ">= 1 academic year", quote := "shall have successfully completed not less" },
        { kind := .duty, who := "intern", what := "complete additional year and maintain exemplary record", quote := "shall have completed an additional year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider only ablest students of superior ability", quote := "shall consider only the ablest students" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "focus first internship on international relations and Foreign Service", quote := "primary focus of the first internship" },
        { kind := .duty, who := "Secretary of State", what := "hold first internship at State Department in Washington", scope := "Washington, District of Columbia", quote := "shall be held in Washington, District" },
        { kind := .power, who := "Secretary of State", what := "utilize National Foreign Affairs Training Center", quote := "Secretary shall utilize the personnel and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign second internship principally to State Department bureau", quote := "second internship shall be, principally, an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign third internship to US mission abroad", quote := "third internship shall be an assignment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "d/4", some 10⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include detail to Congress in first two internships", quote := "may include a detail to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine academic requirements, selection criteria, completion standards", quote := "shall determine the academic requirements, other" },
        { kind := .duty, who := "Secretary of State", what := "design, implement, and operate internship program", quote := "Secretary shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign each intern a career Foreign Service officer mentor", quote := "Each intern shall be assigned a" },
        { kind := .duty, who := "mentor", what := "act as counselor, advisor, and personal contact", quote := "mentor shall act as a counselor" },
        { kind := .duty, who := "Secretary of State", what := "give preference to volunteers who are role models", quote := "Secretary shall give preference to Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compensate interns at rate not less than comparable interns", quote := "Interns shall be compensated at a" },
        { kind := .effect, who := "interns", what := "considered Foreign Service employees for travel, housing, benefits", quote := "interns shall be considered employees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4141a», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "study feasibility of administering examination in segments", quote := "shall study the feasibility of administering" },
        { kind := .duty, who := "Secretary of State", what := "submit study report to congressional committees", when := "<= 180 days after February 16, 1990", quote := "shall submit a report summarizing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4141b : Coverage :=
  { sec := UsLaw.Usc.T22.«s4141b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4141b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report to Congress on internship program", refs := [⟨UsLaw.Usc.T22.«s3905», "d/2", some 19⟩], quote := "shall submit a report to the" }] }],
    worded := [none] }

noncomputable def c_s4141c : Coverage :=
  { sec := UsLaw.Usc.T22.«s4141c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4141c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make specified funds available for subchapter", amt := "$100,000 in FY1990; $150,000 in FY1991", quote := "shall be available only to carry" }] }],
    worded := [none] }

noncomputable def c_s4151 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4151»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4151», "", none⟩, rules := [{ kind := .effect, who := "covered Foreign Service individual", what := "treated for salary and benefits as converted", when := "before February 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4152», "", none⟩, ⟨UsLaw.Usc.T22.«s4153», "", none⟩], quote := "shall be treated for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4151», "1", some 0⟩, rules := [{ kind := .effect, who := "salary adjustment", what := "take effect first day of first pay period", cond := ["individual in Service on October 17, 1980"], when := "on or after October 1, 1980", quote := "on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4151», "2", some 1⟩, rules := [{ kind := .effect, who := "salary adjustment", what := "take effect on appointment effective date", cond := ["appointed to Service after October 17, 1980"], quote := "on the date such appointment becomes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4152 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4152»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4152», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert specified Foreign Service individuals to Schedule", when := "<= 120 days after February 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4152», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4152», "a/2", some 2⟩], quote := "convert to the appropriate class in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4152», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert non-worldwide available officers and employees", cond := ["b/1", "b/2"], when := "<= 3 years after February 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4152», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s4152», "b/2", some 5⟩], quote := "shall also be converted, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4152», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4152», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4153 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4153»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4153», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible Foreign Service officer", what := "submit written request for Senior Foreign Service appointment", when := "<= 120 days after February 15, 1981", quote := "may at any time within 120" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant limited Senior Foreign Service appointment", exc := ["d"], refs := [⟨UsLaw.Usc.T22.«s4153», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4153», "d", some 3⟩], quote := "Secretary shall grant to such officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend career appointment to President", exc := ["d"], refs := [⟨UsLaw.Usc.T22.«s4153», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4153», "d", some 3⟩], quote := "Secretary shall recommend to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint or recommend non-worldwide available officer", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T22.«s4153», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4153», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4153», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s4153», "d/1", some 4⟩, ⟨UsLaw.Usc.T22.«s4153», "d/2", some 5⟩], quote := "recommendation for appointment under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant limited appointment or recommend career appointment", when := "> 120 days and <= 3 years after Feb 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4153», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4153», "d", some 3⟩], quote := "may grant a limited appointment to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "f", some 7⟩, rules := [{ kind := .prohibition, who := "eligible officer", what := "remain in Foreign Service over three years", cond := ["f/1 or f/2"], when := "> 3 years after February 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4153», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4153», "f/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4153», "f/2", some 9⟩], quote := "may not remain in the Foreign" },
        { kind := .effect, who := "retained officer", what := "subject to Senior Foreign Service provisions with exceptions", cond := ["f/1 or f/2"], refs := [⟨UsLaw.Usc.T22.«s4153», "f/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4153», "f/2", some 9⟩], quote := "shall be subject to the provisions" },
        { kind := .right, who := "separated participant", what := "receive retirement benefits as Senior Foreign Service retiree", cond := ["f/1 or f/2"], refs := [⟨UsLaw.Usc.T22.«s4153», "f/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4153», "f/2", some 9⟩], quote := "entitled to retirement benefits on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4153», "f/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4154 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4154»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert unconverted individuals to competitive service positions", exc := ["individual elects Senior Executive Service"], when := "<= 3 years after February 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4154», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4154», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4154», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4152», "", none⟩, ⟨UsLaw.Usc.T22.«s4153», "", none⟩], quote := "Secretary shall, not later than 3" },
        { kind := .duty, who := "Secretary", what := "convert eligible individual electing SES to SES", cond := ["individual meets SES requirements and elects"], refs := [⟨UsLaw.Usc.T22.«s4152», "", none⟩, ⟨UsLaw.Usc.T22.«s4153», "", none⟩], quote := "converted by the Secretary to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4154», "b", some 4⟩, rules := [{ kind := .effect, who := "three-year conversion period", what := "begin on July 1, 1981", cond := ["covered by collective bargaining agreement"], refs := [⟨UsLaw.Usc.T22.«s4154», "a", some 0⟩], quote := "3-year period referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4154», "c", some 5⟩, rules := [{ kind := .effect, who := "three-year conversion period", what := "extended not to exceed one year from Nov 22, 1983", scope := "Department of State security officers", refs := [⟨UsLaw.Usc.T22.«s4154», "a", some 0⟩], quote := "shall be extended for an additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4155 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4155»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate and classify career Foreign Service positions", when := "<= 15 days after February 15, 1981", quote := "designate and classify under section 3981 of this title those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide written notice to individuals holding designated positions", when := "<= 15 days after February 15, 1981", quote := "provide written notice to individuals holding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "b", some 3⟩, rules := [{ kind := .duty, who := "employee in designated position", what := "elect conversion or decline conversion", when := "<= 120 days after designation notice", refs := [⟨UsLaw.Usc.T22.«s4155», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4155», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s4155», "b/2", some 5⟩], quote := "shall, not later than 120" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend converting employees to President for Senate appointment", refs := [⟨UsLaw.Usc.T22.«s4155», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s4155», "c/2", some 8⟩], quote := "shall recommend to the President for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint electing employees not eligible under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s4155», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s4155», "c/1", some 7⟩], quote := "Secretary of Agriculture shall appoint as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4155», "d", some 9⟩, rules := [{ kind := .effect, who := "declining employee", what := "deemed Foreign Service member for benefits while holding position", refs := [⟨UsLaw.Usc.T22.«s4155», "b/2", some 5⟩], quote := "deemed to be a member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4156 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4156»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert individuals to closely corresponding class, grade, pay", quote := "Every individual who is converted under" },
        { kind := .prohibition, who := "Secretary", what := "reduce class, grade, or basic salary on conversion", quote := "No conversion under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "a/2", some 2⟩, rules := [{ kind := .right, who := "converted individual", what := "have position considered at grade corresponding to pre-conversion class", quote := "entitled to have that position, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "b/1", some 4⟩, rules := [{ kind := .effect, who := "converted participant", what := "remain in Retirement System for 120 days", quote := "shall remain a participant in the" },
        { kind := .permission, who := "converted participant", what := "elect in writing to continue Foreign Service Retirement participation", when := "within 120-day period", quote := "may elect in writing to continue" },
        { kind := .effect, who := "non-electing participant", what := "covered by Civil Service Retirement and funds transferred", exc := ["individual elects under b/1"], when := "after 120 days", quote := "individual shall then be covered by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Foreign Service Reserve officer", what := "elect to become participant in Foreign Service Retirement", when := "<= 120 days from conversion date", quote := "may elect, during the 120-day" },
        { kind := .effect, who := "electing officer", what := "transferred to Foreign Service Retirement and funds transferred", cond := ["officer elects under b/2"], quote := "individual shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert individuals to closely corresponding appointment tenure", quote := "converted to the type of appointment" },
        { kind := .effect, who := "subchapter", what := "not extend duration of limited appointment or time in class", quote := "subchapter shall not operate to extend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "d", some 7⟩, rules := [{ kind := .permission, who := "serving individual", what := "continue serving without reappointment", when := "on February 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4156», "d/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4156», "d/2", some 9⟩], quote := "may continue to serve under such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "retire individual under section 4008 prematurely", cond := ["e/1", "e/2"], when := "< 10 years after Feb 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4156», "e/1", some 11⟩, ⟨UsLaw.Usc.T22.«s4156», "e/2", some 12⟩], quote := "may not be retired under section 4008 of this title" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4156», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4157 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4157»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4157», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for implementation of subchapter", quote := "Secretary shall prescribe regulations for the" }] }],
    worded := [none] }

noncomputable def c_s4158 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4158»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4158», "", none⟩, rules := [{ kind := .duty, who := "heads of other agencies", what := "perform subchapter functions under State regulations", refs := [⟨UsLaw.Usc.T22.«s4157», "", none⟩], quote := "shall perform functions under this subchapter" },
        { kind := .duty, who := "heads of other agencies", what := "consult with Secretary of State exercising functions", quote := "agency heads shall consult with the" }] }],
    worded := [none] }

noncomputable def c_s4159 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4159»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4159», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "elect reduced annuity and survivor annuity for former spouse", when := "on February 15, 1981", quote := "elect to receive a reduced annuity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "b/1", some 2⟩, rules := [{ kind := .permission, who := "unretired participant", what := "make election at any time before retirement", cond := ["not retired on or before Feb 15, 1981"], quote := "may be made at any time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "b/2", some 3⟩, rules := [{ kind := .permission, who := "retired participant", what := "make election within period prescribed by Secretary", cond := ["retired on or before Feb 15, 1981"], quote := "may be made within such period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "b/3", some 4⟩, rules := [{ kind := .effect, who := "election", what := "treated as spousal agreement", refs := [⟨UsLaw.Usc.T22.«s4159», "a", some 0⟩], quote := "treated the same as if it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "c", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "provide survivor benefit on uncommitted portion of annuity", refs := [⟨UsLaw.Usc.T22.«s4159», "a", some 0⟩], quote := "election under this section may provide" },
        { kind := .permission, who := "participant and spouse", what := "make election prior to retirement to allow former spouse election", quote := "participant and his or her spouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "d", some 6⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "effective on commencing date or February 15, 1981", refs := [⟨UsLaw.Usc.T22.«s4159», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4159», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4159», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4159», "d/2", some 8⟩], quote := "reduction shall be effective as of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4159», "e", some 9⟩, rules := [{ kind := .definition, who := "former spouse", what := "meaning given in sections 4043 and 4044 of this title", refs := [⟨UsLaw.Usc.T22.«s4043», "", none⟩, ⟨UsLaw.Usc.T22.«s4044», "", none⟩], quote := "former spouse”, “participant”, and “spousal" },
        { kind := .definition, who := "participant", what := "meaning given in sections 4043 and 4044 of this title", refs := [⟨UsLaw.Usc.T22.«s4043», "", none⟩, ⟨UsLaw.Usc.T22.«s4044», "", none⟩], quote := "“former spouse”, “participant”, and “spousal" },
        { kind := .definition, who := "spousal agreement", what := "meaning given in sections 4043 and 4044 of this title", refs := [⟨UsLaw.Usc.T22.«s4043», "", none⟩, ⟨UsLaw.Usc.T22.«s4044», "", none⟩], quote := "former spouse”, “participant”, and “spousal agreement”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4171 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4171»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4171», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate at least two model foreign language competence posts", when := "<= October 1, 1981", amt := ">= 2 posts", quote := "shall designate as model foreign language" },
        { kind := .duty, who := "Secretary of State", what := "implement requirement of language competence for assigned employees", when := "<= October 1, 1983", quote := "shall be implemented so that no" },
        { kind := .duty, who := "Secretary of State", what := "determine appropriate levels of language competence for posts", quote := "Secretary of State shall determine appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4171», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "continue designated posts at least until September 30, 1985", when := "until September 30, 1985", refs := [⟨UsLaw.Usc.T22.«s4171», "a", some 0⟩], quote := "shall continue as model foreign language" },
        { kind := .duty, who := "Secretary of State", what := "submit report on posts to Speaker and Senate committee", when := "<= January 31, 1986", refs := [⟨UsLaw.Usc.T22.«s4171», "a", some 0⟩], quote := "shall submit no later than January" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4171», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize exceptions to section requirements for exigencies", quote := "Secretary of State may authorize exceptions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4172 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4172»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4172», "a", some 0⟩, rules := [{ kind := .effect, who := "determinations, authorizations, regulations, orders, agreements", what := "continue in full force and effect until modified, revoked, or superseded", quote := "shall continue in full force and" },
        { kind := .effect, who := "grievances, claims, or appeals", what := "continue to be governed by the provisions repealed, modified, or affected", cond := ["pending resolution on February 15, 1981"], refs := [⟨UsLaw.Usc.T22.«s4172», "a", some 0⟩], quote := "shall continue to be governed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4172», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect any increase in annuity or other right to benefits", cond := ["entitled to such benefit prior to February 15, 1981"], refs := [⟨UsLaw.Usc.T22.«s4172», "b", some 1⟩], quote := "This chapter shall not affect any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4172», "c", some 2⟩, rules := [{ kind := .effect, who := "references in law", what := "deemed to include reference to the corresponding provisions of this chapter", refs := [⟨UsLaw.Usc.T22.«s4172», "c", some 2⟩], quote := "shall be deemed to include reference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4173 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4173»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4173», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with exclusive representative on steps to implement this chapter", refs := [⟨UsLaw.Usc.T22.«s4001», "c/4", some 11⟩], quote := "The Secretary shall consult, in accordance" },
        { kind := .right, who := "exclusive representative", what := "have timely access to all relevant information at each stage", refs := [⟨UsLaw.Usc.T22.«s4173», "c", some 1⟩], quote := "each such exclusive representative will have" },
        { kind := .duty, who := "Secretary", what := "include views of each exclusive representative in each report", refs := [⟨UsLaw.Usc.T22.«s4001», "c/4", some 11⟩], quote := "Each such report shall include the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4191 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4191»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4191», "", none⟩, rules := [{ kind := .effect, who := "provisions of title 18 of the Revised Statutes", what := "apply to all classes of consular officers and designated employees", refs := [⟨UsLaw.Usc.T22.«s4191», "", none⟩], quote := "shall be deemed to apply as" }] }],
    worded := [none] }

noncomputable def c_s4193 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4193»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4193», "", none⟩, rules := [{ kind := .right, who := "Consuls and vice consuls", what := "receive protests or declarations of US citizens and foreigners", refs := [⟨UsLaw.Usc.T22.«s4193», "", none⟩], quote := "shall have the right, in the" }] }],
    worded := [none] }

noncomputable def c_s4194 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4194»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4194», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "keep detailed list of seamen and vessels and make returns", refs := [⟨UsLaw.Usc.T22.«s4194», "", none⟩], quote := "Every consular officer shall keep a" }] }],
    worded := [none] }

noncomputable def c_s4196 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4196»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4196», "", none⟩, rules := [{ kind := .duty, who := "consular officer or diplomatic officer", what := "notify death in gazettes and to Secretary of State", refs := [⟨UsLaw.Usc.T22.«s4196», "", none⟩], quote := "shall immediately notify his death in" },
        { kind := .duty, who := "consular officer or diplomatic officer", what := "transmit inventory of effects of deceased to Secretary of State", refs := [⟨UsLaw.Usc.T22.«s4196», "", none⟩], quote := "transmit to the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s4197 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4197»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4197», "", none⟩, rules := [{ kind := .duty, who := "consular officer or diplomatic officer", what := "strictly observe lawful testamentary directions of deceased citizen", exc := ["contrary to laws of United States"], refs := [⟨UsLaw.Usc.T22.«s4197», "", none⟩], quote := "strictly observe such directions if not" },
        { kind := .duty, who := "consular officer or diplomatic officer", what := "give official aid to named non-officer designee to protect property", cond := ["required by the person so named"], refs := [⟨UsLaw.Usc.T22.«s4197», "", none⟩], quote := "give his official aid in whatever" },
        { kind := .duty, who := "consular officer or diplomatic officer", what := "safeguard decedent property by placing official seal thereon", refs := [⟨UsLaw.Usc.T22.«s4197», "", none⟩], quote := "safeguard the decedent’s property by placing" },
        { kind := .duty, who := "consular officer or diplomatic officer", what := "break and remove seal only upon request of designated person", refs := [⟨UsLaw.Usc.T22.«s4197», "", none⟩], quote := "break and remove such seal only" }] }],
    worded := [none] }

noncomputable def c_s4198 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4198»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4198», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "accept appointment as foreign administrator or guardian without executing approved bond", refs := [⟨UsLaw.Usc.T22.«s4198», "", none⟩], quote := "No consular officer of the United" },
        { kind := .procedure, who := "consular officer", what := "deposit bond with Secretary of the Treasury", refs := [⟨UsLaw.Usc.T22.«s4198», "", none⟩], quote := "Said bond shall be deposited with" },
        { kind := .right, who := "injured person", what := "institute suit upon bond in own name to recover damages", refs := [⟨UsLaw.Usc.T22.«s4198», "", none⟩], quote := "may institute, in his own name" },
        { kind := .effect, who := "United States", what := "not liable for costs if injured party fails to recover", refs := [⟨UsLaw.Usc.T22.«s4198», "", none⟩], quote := "the United States shall in no" }] }],
    worded := [none] }

noncomputable def c_s4199 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4199»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4199», "", none⟩, rules := [{ kind := .penalty, who := "consular officer", what := "deemed guilty of embezzlement and subject to fine and imprisonment", cond := ["accepts appointment without bond or fails to deliver property"], amt := "fine <= $5000, prison <= 5 years", refs := [⟨UsLaw.Usc.T22.«s4198», "", none⟩], quote := "shall be deemed guilty of embezzlement" }] }],
    worded := [none] }

noncomputable def c_s4200 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4200»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4200», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "certify invoice unless satisfied of affiant identity, credibility, and truth", refs := [⟨UsLaw.Usc.T22.«s4200», "", none⟩], quote := "No consular officer shall certify any" },
        { kind := .duty, who := "consular officer", what := "state by certificate that officer was satisfied", refs := [⟨UsLaw.Usc.T22.«s4200», "", none⟩], quote := "state that he was so satisfied" }] }],
    worded := [none] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4201», "", none⟩, rules := [{ kind := .effect, who := "fees for consular certification of invoices", what := "included with fees for official services under presidential tariff", refs := [⟨UsLaw.Usc.T22.«s4201», "", none⟩], quote := "Fees for the consular certification of" }] }],
    worded := [none] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4202», "", none⟩, rules := [{ kind := .effect, who := "fee provided by law", what := "held full payment for furnishing blank forms and certifying", refs := [⟨UsLaw.Usc.T22.«s4202», "", none⟩], quote := "shall, when paid, be held to" },
        { kind := .penalty, who := "consular officer", what := "punished by imprisonment, fine, and removal from office", cond := ["charges excessive fee or unlawful fee for invoice verification"], amt := "fine <= $2000, prison <= 1 year", refs := [⟨UsLaw.Usc.T22.«s4202», "", none⟩], quote := "shall be punishable by imprisonment for" }] }],
    worded := [none] }

noncomputable def c_s4203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4203», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "cause destruction of invoices filed in consular offices over five years", refs := [⟨UsLaw.Usc.T22.«s4203», "", none⟩], quote := "The Secretary of State is authorized" }] }],
    worded := [none] }

noncomputable def c_s4204 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4204»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4204», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "grant certificate for goods from adjacent countries passing consulate after purchase", refs := [⟨UsLaw.Usc.T22.«s4204», "", none⟩], quote := "No consular officer of the United" }] }],
    worded := [none] }

noncomputable def c_s4205 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4205»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4205», "", none⟩, rules := [{ kind := .duty, who := "consular officers", what := "retain deposited vessel papers until payment of all demands and wages", refs := [⟨UsLaw.Usc.T22.«s4205», "", none⟩], quote := "authorized and required to retain in" }] }],
    worded := [none] }

noncomputable def c_s4206 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4206»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4206», "", none⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "charge or collect tariff fees for official services to American vessels", refs := [⟨UsLaw.Usc.T22.«s4206», "", none⟩], quote := "No fees named in the tariff" },
        { kind := .duty, who := "consular officers", what := "furnish vessel master itemized statement and report to Treasury Secretary", refs := [⟨UsLaw.Usc.T22.«s4206», "", none⟩], quote := "Consular officers shall furnish the master" }] }],
    worded := [none] }

noncomputable def c_s4207 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4207»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4207», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer or subordinate", what := "charge or receive compensation or profit from discharged seaman wages or supplies", refs := [⟨UsLaw.Usc.T22.«s4207», "", none⟩], quote := "No consular officer, nor any person" },
        { kind := .exemption, who := "consular officer", what := "transport seamen on own vessel and receive lawful allowance", refs := [⟨UsLaw.Usc.T22.«s4207», "", none⟩], quote := "Such prohibition as to profit, however," }] }],
    worded := [none] }

noncomputable def c_s4208 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4208»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4208», "", none⟩, rules := [{ kind := .duty, who := "Consuls, vice consuls, and consular agents in Canada", what := "receive foreign moneys at Treasury schedule rate for official fees", refs := [⟨UsLaw.Usc.T22.«s4208», "", none⟩], quote := "shall receive foreign moneys at the" }] }],
    worded := [none] }

noncomputable def c_s4209 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4209»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4209», "", none⟩, rules := [{ kind := .penalty, who := "consular officer", what := "pay treble unlawful charge collected plus costs to payer", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "treble the amount of the unlawful" },
        { kind := .power, who := "Secretary of the Treasury", what := "retain overcharge and penalty from officer compensation and refund payer", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "Secretary of the Treasury may retain," }] }],
    worded := [none] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s421», "", none⟩, rules := [{ kind := .power, who := "President", what := "authorize agency heads to contract for defense articles", cond := ["foreign country agrees to pay prior to receipt"], amt := "$600,000,000", quote := "The President may, from time to time" },
        { kind := .power, who := "President", what := "dispose of articles, information, services upon full cost payment", quote := "the President may dispose of such articles" }] }],
    worded := [none] }

noncomputable def c_s4210 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4210»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4210», "", none⟩, rules := [{ kind := .effect, who := "consul general, consul, or vice consul", what := "liable to United States for omitted official fees", exc := ["Secretary of the Treasury remits for good cause"], refs := [⟨UsLaw.Usc.T22.«s4210», "", none⟩], quote := "shall be liable to the United" }] }],
    worded := [none] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4211», "", none⟩, rules := [{ kind := .duty, who := "consular agents compensated by fees", what := "make returns of collected fees as GAO prescribes", refs := [⟨UsLaw.Usc.T22.«s4211», "", none⟩], quote := "shall make returns in such manner" }] }],
    worded := [none] }

noncomputable def c_s4215 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4215»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4215», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "administer oaths and perform notarial acts upon application within consulate", refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩], quote := "required, whenever application is made to" },
        { kind := .duty, who := "consular officer", what := "charge appropriate fee prescribed by President for each notarial act", refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩], quote := "charge in each instance the appropriate" }] }],
    worded := [none] }

noncomputable def c_s4216 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4216»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4216», "", none⟩, rules := [{ kind := .duty, who := "consular officers", what := "keep posted in conspicuous place copy of in-force rates or tariffs", refs := [⟨UsLaw.Usc.T22.«s4216», "", none⟩], quote := "duty of all consular officers at" }] }],
    worded := [none] }

noncomputable def c_s4217 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4217»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4217», "", none⟩, rules := [{ kind := .penalty, who := "consular officer", what := "deemed guilty of embezzlement and subject to imprisonment and fine", cond := ["neglects quarterly accounts or fails to pay over citizen money"], amt := "fine <= $2000, prison <= 5 years", refs := [⟨UsLaw.Usc.T22.«s4217», "", none⟩], quote := "shall be deemed guilty of embezzlement," }] }],
    worded := [none] }

noncomputable def c_s4218 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4218»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4218», "", none⟩, rules := [{ kind := .penalty, who := "consul or vice consul", what := "punished by imprisonment and fine for falsely certifying ownership of property", amt := "fine <= $10000, prison <= 3 years", refs := [⟨UsLaw.Usc.T22.«s4218», "", none⟩], quote := "falsely and knowingly certifies that property" }] }],
    worded := [none] }

noncomputable def c_s4219 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4219»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4219», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe fee tariffs and designate official services for embassies, legations, consulates", refs := [⟨UsLaw.Usc.T22.«s4219», "", none⟩], quote := "The President is authorized to prescribe," },
        { kind := .duty, who := "officers and persons connected with embassies, legations, consulates", what := "collect only prescribed fees for official services", refs := [⟨UsLaw.Usc.T22.«s4219», "", none⟩], quote := "collect for such official services such" },
        { kind := .duty, who := "President", what := "report fee rates or tariffs annually to Congress", refs := [⟨UsLaw.Usc.T22.«s4219», "", none⟩], quote := "shall be reported annually to Congress." }] }],
    worded := [none] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s422», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "retain or transfer procured defense article for United States", cond := ["President deems defense of United States best served"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4220 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4220»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4220», "", none⟩, rules := [{ kind := .duty, who := "diplomatic and consular officers", what := "collect fees in US coin or representative exchange value", refs := [⟨UsLaw.Usc.T22.«s4220», "", none⟩], quote := "All fees collected by diplomatic and" }] }],
    worded := [none] }

noncomputable def c_s4221 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4221»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4221», "", none⟩, rules := [{ kind := .power, who := "secretary of embassy or legation and consular officer", what := "administer oaths, affidavits, depositions, and perform notarial acts", refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "authorized, whenever he is required or" },
        { kind := .power, who := "Secretary of State", what := "authorize other overseas US citizen personnel to perform notarial acts", cond := ["no consular officer present at post"], refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "Secretary of State may authorize any" },
        { kind := .effect, who := "oath, deposition, or notarial act", what := "valid and of like force within United States when certified", refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "shall be as valid, and of" },
        { kind := .penalty, who := "person committing or procuring perjury", what := "charged and punished as if committed in United States", refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "may be charged, proceeded against, tried," },
        { kind := .effect, who := "document with seal and signature of officer", what := "admitted in evidence without proof of genuineness", refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "admitted in evidence without proof of" },
        { kind := .penalty, who := "person forging seal or tendering forged document", what := "guilty of misdemeanor subject to imprisonment and fine", amt := "fine <= $3000, prison 1 to 3 years", refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "deemed and taken to be guilty" },
        { kind := .power, who := "Secretary of State", what := "designate Department of State employee citizen to perform notarial functions", refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "Secretary may designate any other employee" }] }],
    worded := [none] }

noncomputable def c_s4222 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4222»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4222», "", none⟩, rules := [{ kind := .permission, who := "consular officer in Rome", what := "authenticate copies of Vatican City public documents for court admissibility", when := "until United States has consular officer in Vatican City", refs := [⟨UsLaw.Usc.T22.«s4222», "", none⟩], quote := "may be authenticated, as provided in" }] }],
    worded := [none] }

noncomputable def c_s4223 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4223»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4223», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "account for and pay all official or unofficial fees into Treasury", refs := [⟨UsLaw.Usc.T22.«s4223», "", none⟩], quote := "accounted for and paid into the" },
        { kind := .effect, who := "consular officer", what := "sole compensation shall be by salaries fixed by law", refs := [⟨UsLaw.Usc.T22.«s4223», "", none⟩], quote := "sole and only compensation of such" },
        { kind := .permission, who := "vice-consul", what := "receive portion of salaries of consul-general or consuls per regulation", refs := [⟨UsLaw.Usc.T22.«s4223», "", none⟩], quote := "may receive such portion of the" }] }],
    worded := [none] }

noncomputable def c_s4224 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4224»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4224», "", none⟩, rules := [{ kind := .effect, who := "official fee and accounting provisions", what := "apply to diplomatic officers below minister and consular officers", refs := [⟨UsLaw.Usc.T22.«s1196», "", none⟩, ⟨UsLaw.Usc.T22.«s4223», "", none⟩], quote := "shall apply to diplomatic officers below" }] }],
    worded := [none] }

noncomputable def c_s4225 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4225»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4225», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe fiscal districts and establish district accounting and disbursing offices", refs := [⟨UsLaw.Usc.T22.«s4225», "", none⟩], quote := "authorized, whenever the necessity for such" },
        { kind := .duty, who := "district accounting and disbursing officer", what := "pay remaining fees and monies into United States Treasury", refs := [⟨UsLaw.Usc.T22.«s4225», "", none⟩], quote := "paid by the district accounting and" },
        { kind := .effect, who := "officer entrusting or receiving entrusted public monies", what := "held pecuniarily responsible therefor to United States", refs := [⟨UsLaw.Usc.T22.«s4225», "", none⟩], quote := "shall be held pecuniarily responsible" },
        { kind := .power, who := "Secretary of State", what := "appoint district accounting and disbursing officers and assistants", refs := [⟨UsLaw.Usc.T22.«s4225», "", none⟩], quote := "Secretary of State is authorized to" }] }],
    worded := [none] }

noncomputable def c_s4226 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4226»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4226», "", none⟩, rules := [{ kind := .permission, who := "diplomatic missions, consular offices, or district offices", what := "transmit fees through State Department or use for expenses", refs := [⟨UsLaw.Usc.T22.«s4226», "", none⟩], quote := "may be transmitted through the Department" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare operation of foreign missions proper subject for Federal jurisdiction", scope := "United States", quote := "The Congress finds that the operation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4301», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare US policy on secure operation of missions and reciprocity", scope := "United States", quote := "The Congress declares that it is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4301», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine treatment of foreign mission considering US mission treatment and interests", scope := "United States", quote := "The treatment to be accorded to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "benefit", what := "acquisition or authorization for acquisition by or for foreign mission", refs := [⟨UsLaw.Usc.T22.«s4302», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4302», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s4302», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s4302», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s4302», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s4302», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T22.«s4302», "a/1/G", some 8⟩], quote := "“benefit” (with respect to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/2", some 9⟩, rules := [{ kind := .definition, who := "chancery", what := "principal offices and annexes used for diplomatic or related purposes", quote := "“chancery” means the principal offices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/3", some 10⟩, rules := [{ kind := .definition, who := "foreign mission", what := "mission, agency, or entity involved in activities of sending State", refs := [⟨UsLaw.Usc.T22.«s4302», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T22.«s4302», "a/3/B", some 12⟩], quote := "“foreign mission” means any mission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/4", some 13⟩, rules := [{ kind := .definition, who := "real property", what := "right, title, interest in, or beneficial use of real property", scope := "United States", quote := "“real property” includes any right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/5", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/6", some 15⟩, rules := [{ kind := .definition, who := "sending State", what := "foreign government, territory, or political entity represented by foreign mission", quote := "“sending State” means the foreign government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "a/7", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, and US territories and possessions", scope := "United States", quote := "“United States” means, when used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4302», "b", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "determine meaning and applicability of defined terms in subsection (a)", refs := [⟨UsLaw.Usc.T22.«s4302», "a", some 0⟩], quote := "Determinations with respect to the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4303», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist government agencies regarding foreign mission benefits, privileges, immunities", quote := "Assist agencies of Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4303», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide or assist in provision of benefits for foreign mission", quote := "Provide or assist in the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4303», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of property acquired in carrying out chapter purposes", quote := "dispose of property acquired in carrying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4303», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate office within Department of State to carry out chapter", quote := "designate an office within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4303», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "perform functions determined necessary in furtherance of chapter policy", quote := "Perform such other functions as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4304», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign mission", what := "obtain benefits through Secretary on approved terms upon request", quote := "benefits may be provided to or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require foreign mission to obtain benefits through Secretary or forego benefits", cond := ["action reasonably necessary on reciprocity or otherwise"], refs := [⟨UsLaw.Usc.T22.«s4304», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4304», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4304», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s4304», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s4304», "b/5", some 6⟩], quote := "Secretary may require a foreign mission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "include requirement to pay surcharge or fee in terms and conditions", quote := "a requirement to pay to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "include waiver of recourse against government or service entity in terms", quote := "a waiver by a foreign mission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "designate State Department officer as foreign mission agent for waiver", quote := "Secretary may designate any officer of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "e", some 11⟩, rules := [{ kind := .right, who := "United States Secret Service", what := "provide protective services pursuant to section 3056 or 3056A", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T18.«s3056A», "", none⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "f/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer buildings abroad funds to Working Capital Fund for property exchange", cond := ["purpose best met by in-kind property exchange"], refs := [⟨UsLaw.Usc.T22.«s4304», "b/5", some 6⟩], quote := "Secretary of State may transfer funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "f/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire US property for exchange only under reciprocal agreement providing equal benefit", refs := [⟨UsLaw.Usc.T22.«s4304», "b/5", some 6⟩], quote := "The Secretary of State may acquire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe regulations for implementation of in-kind property exchange", refs := [⟨UsLaw.Usc.T22.«s4304», "b/5", some 6⟩], quote := "Secretary of State shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "f/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "notify congressional committees at least 15 days before property exchange agreement", when := "at least 15 days before entering", quote := "Secretary of State shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "f/5/A", some 18⟩, rules := [{ kind := .effect, who := "proceeds", what := "credited to Foreign Service Buildings Fund upon property disposition", refs := [⟨UsLaw.Usc.T22.«s4304», "f", some 12⟩], quote := "Proceeds from the disposition of properties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304», "f/5/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "spend proceeds under subparagraph (A) only to extent provided in appropriation Acts", refs := [⟨UsLaw.Usc.T22.«s4304», "f/5/A", some 18⟩], quote := "The authority to spend proceeds received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s4304a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4304a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of a foreign mission", what := "notify Secretary promptly of liability insurance lapse or termination", quote := "head of a foreign mission shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each foreign mission", what := "transmit annual report listing registered motor vehicles, vessels, aircraft", when := "not later than February 1", refs := [⟨UsLaw.Usc.T22.«s4304a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4304a», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s4304a», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s4304a», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T22.«s4304a», "a/2/E", some 7⟩], quote := "head of each foreign mission shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose surcharge or fee on mission covering unsatisfied judgment or victim damages", cond := ["covered person at fault, uninsured, and judgment unsatisfied"], refs := [⟨UsLaw.Usc.T22.«s4304a», "b/1", some 9⟩, ⟨UsLaw.Usc.T22.«s4304a», "b/2", some 10⟩, ⟨UsLaw.Usc.T22.«s4304a», "b/3", some 11⟩], quote := "Secretary shall impose a surcharge or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "c/1", some 13⟩, rules := [{ kind := .definition, who := "head of a foreign mission", what := "meaning ascribed to head of a mission in Vienna Convention", quote := "term “head of a foreign mission”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304a», "c/2", some 14⟩, rules := [{ kind := .definition, who := "members of a mission", what := "meanings ascribed by paragraphs (1) and (2) of referenced section", quote := "terms “members of a mission” and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4304b : Coverage :=
  { sec := UsLaw.Usc.T22.«s4304b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare and submit annual report on diplomatic immunity to Congress", when := "annually", quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified statistics and case details in diplomatic immunity report", refs := [⟨UsLaw.Usc.T22.«s4304b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/2/F", some 8⟩], quote := "report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/3", some 9⟩, rules := [{ kind := .definition, who := "serious criminal offense", what := "felony, offense punishable over 1 year, crime of violence, or DUI/reckless driving", refs := [⟨UsLaw.Usc.T22.«s4304b», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/3/B", some 11⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/3/C", some 12⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/3/D/i", some 14⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/3/D/ii", some 15⟩, ⟨UsLaw.Usc.T22.«s4304b», "a/3/D/iii", some 16⟩], quote := "term “serious criminal offense” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/3/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/3/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "a/3/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "b", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "explore agreements and legislation on sending state jurisdiction over crimes", refs := [⟨UsLaw.Usc.T22.«s4304b», "b/1", some 18⟩, ⟨UsLaw.Usc.T22.«s4304b», "b/2", some 19⟩], quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4304b», "c", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "periodically notify foreign missions of US policies on crimes by immune individuals", quote := "Secretary should periodically notify each foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign mission", what := "notify Secretary prior to proposed real property acquisition or disposition", refs := [⟨UsLaw.Usc.T22.«s4305», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4305», "a/1/B", some 3⟩], quote := "The Secretary shall require any foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "foreign mission", what := "initiate or execute action only after 60-day period expires", refs := [⟨UsLaw.Usc.T22.«s4305», "a/1", some 1⟩], quote := "only after the expiration of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "foreign mission", what := "initiate or execute action only if not notified of disapproval", refs := [⟨UsLaw.Usc.T22.«s4305», "a/1", some 1⟩], quote := "only if the mission is not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "a/2", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "acquisition, alteration, addition, or change in use of real property", quote := "“acquisition” includes any acquisition or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require foreign mission to divest or forgo use of real property", refs := [⟨UsLaw.Usc.T22.«s4305», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s4305», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s4305», "b/3", some 8⟩], quote := "Secretary may require any foreign mission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "protect and preserve property of ceased foreign mission until agent designated", refs := [⟨UsLaw.Usc.T22.«s4305», "c", some 9⟩], quote := "until the designation of a protecting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of property and remit net proceeds after one year of inactivity", when := "after expiration of one-year period", refs := [⟨UsLaw.Usc.T22.«s4305», "c", some 9⟩], quote := "may dispose of such property at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "foreign mission", what := "acquire US real property if acquisition might substantially improve communications interception capability", when := "after December 22, 1987", scope := "United States", refs := [⟨UsLaw.Usc.T22.«s4305», "d/4", some 16⟩], quote := "real property in the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "foreign mission", what := "acquire US real property if acquisition might substantially improve hostile intelligence capability", when := "after December 22, 1987", scope := "United States", refs := [⟨UsLaw.Usc.T22.«s4305», "d/4", some 16⟩], quote := "real property in the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform Defense Secretary and FBI Director immediately upon notice of property acquisition", refs := [⟨UsLaw.Usc.T22.«s4305», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4305», "d/4", some 16⟩], quote := "Secretary of State shall inform the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/4", some 16⟩, rules := [{ kind := .definition, who := "foreign country", what := "Communist country, state sponsor of terrorism, or nation conducting adverse intelligence", refs := [⟨UsLaw.Usc.T22.«s4305», "d/4/A", some 17⟩, ⟨UsLaw.Usc.T22.«s4305», "d/4/B", some 18⟩, ⟨UsLaw.Usc.T22.«s4305», "d/4/C", some 19⟩], quote := "term “foreign country” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/5", some 20⟩, rules := [{ kind := .effect, who := "substantially improve", what := "does not prevent establishing mission where country had no prior mission", when := "on December 22, 1987", refs := [⟨UsLaw.Usc.T22.«s4305», "d/5/A", some 21⟩, ⟨UsLaw.Usc.T22.«s4305», "d/5/B", some 22⟩], quote := "term “substantially improve” shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4305», "d/5/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4306», "a", some 0⟩, rules := [{ kind := .effect, who := "chanceries in DC", what := "subject to this section for location, replacement, or expansion", scope := "District of Columbia", quote := "location, replacement, or expansion of chanceries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "b/1", some 2⟩, rules := [{ kind := .right, who := "chancery", what := "permitted to locate as of right in certain zones", scope := "District of Columbia", quote := "permitted to locate as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "chancery", what := "permitted to locate subject to disapproval by BZA", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "b/2", some 3⟩], quote := "permitted to locate— subject to disapproval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "chancery", what := "permitted to locate subject to disapproval by BZA", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "b/2", some 3⟩], quote := "permitted to locate— subject to disapproval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "District of Columbia", what := "chancery limitations must not exceed those of other office uses", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4306», "b/2", some 3⟩], quote := "limitations and conditions applicable to chanceries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "foreign mission", what := "file application with Board of Zoning Adjustment", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "b/2", some 3⟩], quote := "shall file an application with the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "c/2", some 9⟩, rules := [{ kind := .duty, who := "rulemaker", what := "provide appropriate public participation opportunities in chancery proceedings", scope := "District of Columbia", quote := "provide appropriate opportunities for participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Board of Zoning Adjustment", what := "make final determination within six months of application", scope := "District of Columbia", quote := "final determination concerning the location, replacement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Board of Zoning Adjustment", what := "base chancery determination solely on criteria including international obligations", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩], quote := "international obligation of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Board of Zoning Adjustment", what := "require substantial compliance with historic preservation regulations", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩], quote := "Historic preservation, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Board of Zoning Adjustment", what := "consider parking adequacy and public transportation extent", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩], quote := "adequacy of off-street or other parking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Board of Zoning Adjustment", what := "consider protectability as determined by Secretary", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩], quote := "extent to which the area is capable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Board of Zoning Adjustment", what := "consider municipal interest as determined by Mayor", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩], quote := "municipal interest, as determined by the Mayor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "d/6", some 17⟩, rules := [{ kind := .duty, who := "Board of Zoning Adjustment", what := "consider Federal interest as determined by Secretary", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩], quote := "Federal interest, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "e/1", some 19⟩, rules := [{ kind := .duty, who := "planning and zoning agencies", what := "actions affecting chanceries must be consistent with section", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "d", some 11⟩], quote := "Regulations, proceedings, and other actions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "Zoning Commission", what := "refer proposed actions to National Capital Planning Commission", scope := "District of Columbia", quote := "referred to the National Capital Planning Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "f", some 21⟩, rules := [{ kind := .duty, who := "rulemaker", what := "provide for proceedings of rulemaking not adjudicatory nature", scope := "District of Columbia", quote := "proceedings of a rule-making and not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require foreign missions to comply substantially with DC building codes", scope := "District of Columbia", quote := "require foreign missions to comply substantially with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "h/1", some 24⟩, rules := [{ kind := .exemption, who := "foreign mission", what := "prior-acquired authority or rights exempt from zoning approval", when := "acquired before October 1, 1982", scope := "District of Columbia", quote := "Approval by the Board of Zoning Adjustment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "h/2", some 25⟩, rules := [{ kind := .exemption, who := "foreign mission", what := "continuing chancery use exempt from zoning approval", when := "used on October 1, 1982", scope := "District of Columbia", quote := "continuing use of a chancery by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "i/1", some 27⟩, rules := [{ kind := .power, who := "President", what := "designate defense, interior, or GSA official to Zoning Commission", scope := "District of Columbia", quote := "President may designate the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "i/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "i/2/A", some 29⟩, rules := [{ kind := .effect, who := "representative from Zoning Commission", what := "Director of NPS or designated official serves on BZA", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T22.«s4306», "i/1", some 27⟩], quote := "representative from the Zoning Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "i/2/B", some 30⟩, rules := [{ kind := .effect, who := "representative from NCPC", what := "Executive Director serves on Board of Zoning Adjustment", scope := "District of Columbia", quote := "representative from the National Capital Planning Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4306», "j", some 31⟩, rules := [{ kind := .effect, who := "non-chapter DC real property laws", what := "apply to chanceries only to extent consistent with section", scope := "District of Columbia", quote := "apply with respect to chanceries only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4307», "", none⟩, rules := [{ kind := .effect, who := "Federal agency act", what := "ineffective to confer or deny benefit contrary to chapter", quote := "no act of any Federal agency shall" },
        { kind := .effect, who := "Secretary of State denial", what := "denial of benefit within State or local jurisdiction controls", quote := "denial by the Secretary involving a benefit" }] }],
    worded := [none] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4308», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue regulations necessary to carry out chapter policy", quote := "Secretary may issue such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "b", some 1⟩, rules := [{ kind := .effect, who := "person complying", what := "compliance with Secretary's order is full acquittance and discharge", quote := "full acquittance and discharge for all purposes" },
        { kind := .exemption, who := "person acting in good faith", what := "immune from liability for acts in good faith under chapter", quote := "No person shall be held liable in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "accept details and assignments of Federal employees to Department", quote := "accept details and assignments of employees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "employ experts and consultants without otherwise applicable requirements", quote := "exercise his authority to employ experts and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "advertise contracts and subcontracts for supplies or services", exc := ["impracticable", "under $10,000"], amt := "$10,000", quote := "Contracts and subcontracts for supplies or services" },
        { kind := .power, who := "Secretary of State", what := "enter into contracts without regard to standard procurement laws", quote := "entered into without regard to laws and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "e/1", some 7⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "transfer property or perform support services for Department", quote := "transfer or loan any property to, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "e/2", some 8⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "acquire and accept services from Department of State", quote := "acquire and accept services from the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "f", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "assets of Department used for foreign mission exempt from process", quote := "not be subject to attachment, execution, injunction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determinations under chapter committed to discretion of Secretary", exc := ["otherwise provided"], quote := "committed to the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "h/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer available Department funds to working capital fund", quote := "transfer to the working capital fund established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "h/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "credit revenues and gift proceeds to working capital fund", quote := "credited to the working capital fund established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4308», "h/3", some 14⟩, rules := [{ kind := .other, who := "Secretary of State", what := "use only transferred or credited working capital funds", quote := "Only amounts transferred or credited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4309», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "apply chapter provisions to international organization", quote := "make section 4306 of this title, or any other provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4309», "b/1", some 2⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization designated under IOIA or created by treaty", refs := [⟨UsLaw.Usc.T22.«s4309», "b", some 1⟩], quote := "public international organization designated as such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309», "b/2", some 3⟩, rules := [{ kind := .definition, who := "international organization", what := "official non-US mission to public international organization", refs := [⟨UsLaw.Usc.T22.«s4309», "b", some 1⟩], quote := "official mission (other than a United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4309a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4309a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "accepts obligation to permit UN business individuals entry and exit", quote := "obligation to permit and to facilitate the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "accepts implied obligation to permit facilities near UN Headquarters", quote := "implied obligation to permit and to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "has no additional obligation regarding non-Headquarters activities", quote := "no additional obligation to permit the conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "b/1", some 6⟩, rules := [{ kind := .power, who := "United States", what := "permit, deny, or regulate UN personnel activities outside Headquarters", quote := "may be permitted or denied or subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report implementation plans to Congress", when := "within 30 days after August 16, 1985", quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report actions taken pursuant to plans to Congress", when := "within 6 months after initial report", quote := "not later than 6 months thereafter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "d", some 11⟩, rules := [{ kind := .exemption, who := "United States national", what := "section does not apply to United States nationals", quote := "not apply with respect to any United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4309a», "e", some 12⟩, rules := [{ kind := .definition, who := "United Nations Headquarters District", what := "agreed district area plus approved areas for UN functioning", quote := "area within the United States which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4310», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not limit international obligations or statutory immunities", quote := "Nothing in this chapter shall be construed" },
        { kind := .effect, who := "foreign mission", what := "compliance with chapter is not implied waiver of immunity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not make benefits available contrary to chapter", quote := "unlawful for any person to make available" },
        { kind := .right, who := "United States", what := "standing to bring or intervene in compliance actions", quote := "standing to bring or intervene in an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4311», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "advise inquiring entity whether proposed transaction is prohibited", quote := "Secretary shall advise whether the proposed transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4312», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "exercise authorities under Presidential procedures and guidelines", quote := "exercised in accordance with procedures and guidelines" }] }],
    worded := [none] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4313», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "invalidity of provision or application leaves remainder unaffected", quote := "remainder of this chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide extraordinary protective services for foreign missions", quote := "provide extraordinary protective services for foreign missions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide funds to local authority for extraordinary protective services", cond := ["threat exceeds local law enforcement capacity"], quote := "provide funds to a State or local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "obligate not over 20 percent of funds in single State", exc := ["unobligated funds during final fiscal quarter"], amt := "20%", refs := [⟨UsLaw.Usc.T22.«s4314», "d", some 3⟩], quote := "not more than 20 percent may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "retain at least 15 percent as reserve for direct services", exc := ["unobligated funds during final fiscal quarter"], amt := "15%", refs := [⟨UsLaw.Usc.T22.«s4314», "d", some 3⟩], quote := "not less than 15 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "e", some 6⟩, rules := [{ kind := .other, who := "Secretary of State", what := "protective service agreements must not exceed 90 days annually", amt := "90 days", quote := "not to exceed 90 days in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "f", some 7⟩, rules := [{ kind := .other, who := "Secretary of State", what := "enter into contracts only as provided in appropriations Acts", quote := "only to such extent or in such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4314», "g", some 8⟩, rules := [{ kind := .exemption, who := "funds for protective services", what := "protective services funds not subject to working capital fund", quote := "not be subject to section 4308(h) of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign mission", what := "do not allow unaffiliated alien to use inviolable premises", quote := "not allow an unaffiliated alien the use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "b", some 1⟩, rules := [{ kind := .definition, who := "residence", what := "does not include permitted temporary lodging", quote := "term “residence” does not include such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive prohibition upon 30 days notice to congressional committees", when := "30 days after providing written notification", refs := [⟨UsLaw.Usc.T22.«s4315», "a", some 0⟩], quote := "Secretary may waive subsection (a) with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report implementation and necessary changes to Congress", when := "within 180 days after December 22, 1987", quote := "submit a report to the Congress concerning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "e/1", some 5⟩, rules := [{ kind := .definition, who := "foreign mission", what := "includes any international organization", quote := "term “foreign mission” includes any international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "unaffiliated alien", what := "nonimmigrant alien not member of mission of country", refs := [⟨UsLaw.Usc.T22.«s4315», "e/2", some 6⟩], quote := "admitted to the United States as a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4315», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "unaffiliated alien", what := "alien not a member or family member of foreign mission", refs := [⟨UsLaw.Usc.T22.«s4315», "e/2", some 6⟩], quote := "not a member, or a family member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4316 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4316»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4316», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "apply Soviet Union travel restrictions to specified individuals", refs := [⟨UsLaw.Usc.T22.«s4316», "b", some 1⟩], quote := "apply the same generally applicable restrictions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified individual", what := "subject to travel restrictions if national of harmful intelligence country", refs := [⟨UsLaw.Usc.T22.«s4316», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4316», "b", some 1⟩], quote := "personnel of an international organization, if the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified individual", what := "subject to travel restrictions if mission of harmful intelligence government", refs := [⟨UsLaw.Usc.T22.«s4316», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4316», "b", some 1⟩], quote := "personnel of a mission to an international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified individual", what := "subject to travel restrictions as family member or dependent", refs := [⟨UsLaw.Usc.T22.«s4316», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4316», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4316», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4316», "b/2", some 3⟩], quote := "family members or dependents of an individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive travel restrictions after consultation", refs := [⟨UsLaw.Usc.T22.«s4316», "a", some 0⟩], quote := "waive application of the restrictions required by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "e/1", some 8⟩, rules := [{ kind := .definition, who := "generally applicable restrictions", what := "travel radius limitations and obtaining OFM travel services", quote := "term “generally applicable restrictions” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "e/2", some 9⟩, rules := [{ kind := .definition, who := "international organization", what := "organization described in referenced section", quote := "term “international organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "e/3/A", some 11⟩, rules := [{ kind := .definition, who := "personnel", what := "officers, employees, and any other staff member", refs := [⟨UsLaw.Usc.T22.«s4316», "e/3", some 10⟩], quote := "officers, employees, and any other staff" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4316», "e/3/B", some 12⟩, rules := [{ kind := .definition, who := "personnel", what := "individual retained to serve officer or staff functions", refs := [⟨UsLaw.Usc.T22.«s4316», "e/3", some 10⟩], quote := "individual who is retained under contract or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4341 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4341»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "1", some 0⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual under jurisdiction of chief of mission meeting specified employment criteria", exc := ["national or permanent resident of foreign country"], refs := [⟨UsLaw.Usc.T22.«s4341», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s4341», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s4341», "1/C", some 3⟩, ⟨UsLaw.Usc.T22.«s4341», "1/D", some 4⟩], quote := "The term “employee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "2", some 5⟩, rules := [{ kind := .definition, who := "“contractor”", what := "individual employed by personal services contract or designated by regulations", exc := ["under supervision of area military commander"], refs := [⟨UsLaw.Usc.T22.«s4341», "2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s4341», "2/B", some 7⟩], quote := "The term “contractor” means— but does not include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "3", some 8⟩, rules := [{ kind := .definition, who := "“charitable contribution”", what := "contribution or gift defined in referenced section or similar foreign gift", quote := "The term “charitable contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "4", some 9⟩, rules := [{ kind := .definition, who := "“chief of mission”", what := "meaning given such term by referenced section", quote := "The term “chief of mission” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "5", some 10⟩, rules := [{ kind := .definition, who := "“foreign country”", what := "any country or territory excluding specified US jurisdictions", quote := "The term “foreign country” means any country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "6", some 11⟩, rules := [{ kind := .definition, who := "“personal property”", what := "any item acquired for personal use excluding items of minimal value", quote := "The term “personal property” means any item" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4341», "7", some 12⟩, rules := [{ kind := .definition, who := "“profit”", what := "proceeds from sale or disposition in excess of property basis", quote := "The term “profit” means any proceeds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4342 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4342»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4342», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees or members of their family", what := "not sell, assign, or dispose of certain exempt personal property", exc := ["authorized under subsection (b)"], scope := "within a foreign country", refs := [⟨UsLaw.Usc.T22.«s4342», "b", some 1⟩], quote := "employees or members of their family shall not sell" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4342», "b", some 1⟩, rules := [{ kind := .power, who := "chief of mission or designee", what := "approve sales, assignments, or dispositions of property by covered employees", scope := "within that foreign country", quote := "is authorized to approve within that foreign country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4342», "c", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "constitutes grounds for disciplinary action against an employee", quote := "shall be grounds for disciplinary action against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4343 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4343»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4343», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue regulations to carry out purposes of this chapter", quote := "Secretary of State may issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4343», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "include contract provisions carrying out chapter purpose regarding contractor privileges", quote := "contracting agencies shall include provisions in their" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4343», "c", some 2⟩, rules := [{ kind := .power, who := "regulations", what := "authorize chief of mission to establish local policies, rules, or procedures", quote := "regulations may authorize the chief of mission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4351 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4351»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4351», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "continue to publish FRUS series containing comprehensive documentation of decisions", quote := "Department of State shall continue to publish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4351», "b", some 1⟩, rules := [{ kind := .duty, who := "editors of FRUS series", what := "edit with objectivity and accuracy without unnoted deletions or major omissions", quote := "editing of records for preparation of the FRUS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4351», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure FRUS series published not more than 30 years after events", quote := "Secretary of State shall ensure that the FRUS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4352 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4352»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4352», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Historian of the Department of State", what := "prepare FRUS series including record selection", quote := "Historian of the Department of State shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4352», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review records and advise Historian on preparation and publication of FRUS", quote := "Advisory Committee on Historical Diplomatic Documentation shall review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4352», "a/2", some 4⟩, rules := [{ kind := .duty, who := "other departments, agencies, and entities", what := "provide full access and copies of foreign policy records to Historian", exc := ["prepared less than 20 years before request"], quote := "shall cooperate with the Office of the Historian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4352», "b", some 5⟩, rules := [{ kind := .effect, who := "NARA requirement", what := "access and copies governed by title 44 and interagency agreements", quote := "requirement for the National Archives and Records Administration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4353 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4353»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4353», "a", some 0⟩, rules := [{ kind := .duty, who := "each foreign policy department, agency, or entity", what := "develop historical office procedures within 180 days after October 28, 1991", when := "not later than 180 days after October 28, 1991", refs := [⟨UsLaw.Usc.T22.«s4353», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4353», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4353», "a/3", some 3⟩], quote := "shall develop procedures for its historical office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b/1", some 5⟩, rules := [{ kind := .duty, who := "originating agency", what := "complete declassification review within 120 days or attempt declassifying deletions", quote := "declassification review shall be completed by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Historian and originating agency", what := "resolve alteration issues; agency must respond in writing within 60 days", when := "within 60 days of receiving proposed solution", quote := "Historian shall take steps to achieve a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Historian", what := "inform Advisory Committee of agency review failures and steps taken", quote := "Historian shall inform the Advisory Committee of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary of State and submit recommendations when records altered or misleading", quote := "Advisory Committee shall so advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b/5/A", some 10⟩, rules := [{ kind := .right, who := "Advisory Committee", what := "full and complete access to original text of deleted records", exc := ["agency head provides prompt written denial notice"], quote := "Advisory Committee shall have full and complete access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b/5/B", some 11⟩, rules := [{ kind := .duty, who := "Historian", what := "provide Advisory Committee complete list of records denied under subparagraph (A)", refs := [⟨UsLaw.Usc.T22.«s4353», "b/5/A", some 10⟩], quote := "Historian shall provide the Advisory Committee with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4353», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Department of State", what := "insert note in FRUS volume if record deleted under subsection", quote := "note to that effect shall be inserted at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s4354 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4354»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "declassify, transfer to NARA, and make available permanent classified records", exc := ["provided in subsection (b)"], when := "not later than 25 years after preparation", refs := [⟨UsLaw.Usc.T22.«s4354», "b", some 3⟩], quote := "shall be declassified not later than 25 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "a/2", some 2⟩, rules := [{ kind := .effect, who := "record wholly prepared by foreign government", what := "declassification not required under subsection", quote := "Nothing in this subsection may be construed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "b", some 3⟩, rules := [{ kind := .exemption, who := "record meeting specified national security or privacy criteria", what := "exempt from subsection (a) declassification requirement", refs := [⟨UsLaw.Usc.T22.«s4354», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4354», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s4354», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s4354», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s4354», "b/4", some 7⟩], quote := "Subsection (a) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "record", what := "subsection (a) does not apply to record compromising weapons technology", refs := [⟨UsLaw.Usc.T22.«s4354», "a", some 0⟩], quote := "would compromise weapons technology important to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "record", what := "subsection (a) does not apply to record disclosing confidential informants", refs := [⟨UsLaw.Usc.T22.«s4354», "a", some 0⟩], quote := "would disclose the names or identities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "record", what := "subsection (a) does not apply to record impeding diplomatic negotiations", refs := [⟨UsLaw.Usc.T22.«s4354», "a", some 0⟩], quote := "would demonstrably impede current diplomatic negotiations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "record", what := "subsection (a) does not apply to record disclosing internal personnel matters", refs := [⟨UsLaw.Usc.T22.«s4354», "a", some 0⟩], quote := "would disclose matters that are related" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review declassification procedures, guidelines, and random samples of 30-year-old records", refs := [⟨UsLaw.Usc.T22.«s4354», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s4354», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s4354», "c/1/C", some 12⟩], quote := "Advisory Committee shall review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify Advisory Committee in writing if denying access to sampled records", refs := [⟨UsLaw.Usc.T22.«s4354», "c/1/C", some 12⟩], quote := "Secretary shall notify the Advisory Committee in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "d", some 14⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit annual report on review findings to Secretary and congressional committees", refs := [⟨UsLaw.Usc.T22.«s4354», "c", some 8⟩], quote := "Advisory Committee shall annually submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on chapter compliance to specified congressional committees", when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T22.«s4354», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T22.«s4354», "e/1/B", some 18⟩, ⟨UsLaw.Usc.T22.«s4354», "e/1/C", some 19⟩], quote := "Secretary shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "e/1/A", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include in report volumes published in previous calendar year", quote := "the volumes published in the previous" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "e/1/B", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include in report degree of noncompliance with statutory deadline", refs := [⟨UsLaw.Usc.T22.«s4353», "", none⟩], quote := "the degree to which the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "e/1/C", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include in report factors relevant to inability to comply", quote := "the factors relevant to the inability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4354», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "submit in unclassified form with classified annex if necessary", refs := [⟨UsLaw.Usc.T22.«s4354», "e/1", some 16⟩], quote := "Each report required to be submitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4355 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4355»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4355», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act records", what := "public disclosure under chapter not required", quote := "Nothing in this chapter may be construed as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4355», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not exclude or exempt records solely under Freedom of Information Act", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s4355», "b/2", some 3⟩], quote := "no record (or portion thereof) shall be excluded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4355», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "visa records", what := "excluded from FRUS series and exempted from declassification requirement", quote := "Records described in section 1202(f) of title 8 (relating to visa" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4356 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4356»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Historical Diplomatic Documentation", what := "permanent advisory committee coordinated by Office of the Historian", quote := "There is established on a permanent basis the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "composed of 9 members and Historian as executive secretary", quote := "Advisory Committee shall be composed of 9" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 9 committee members; federal officers or employees barred", quote := "members of the Advisory Committee shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "a/3/B/i", some 6⟩, rules := [{ kind := .procedure, who := "appointments", what := "appoint six members from lists nominated by six specified professional organizations", quote := "Six members of the Advisory Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "a/3/B/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint from other lists if organization does not submit nominees timely", refs := [⟨UsLaw.Usc.T22.«s4356», "a/3/B/i", some 6⟩], quote := "Secretary of State shall make an appointment from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "b/1", some 9⟩, rules := [{ kind := .effect, who := "committee member", what := "term of office is three years", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s4356», "b/2", some 10⟩], quote := "members of the Advisory Committee shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "b/2", some 10⟩, rules := [{ kind := .effect, who := "initial appointments", what := "staggered terms of one, two, and three years", quote := "Of the members first appointed, as designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "b/3", some 11⟩, rules := [{ kind := .effect, who := "term of service", what := "begins on September 1 of appointment year", refs := [⟨UsLaw.Usc.T22.«s4356», "b/1", some 9⟩], quote := "Each term of service under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "vacancy", what := "filled in same manner; member serves remainder of term or holds over", quote := "vacancy in the membership of the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "c", some 13⟩, rules := [{ kind := .procedure, who := "chairperson", what := "Advisory Committee selects member for 1-year renewable term", quote := "Advisory Committee shall select, from among its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "d", some 14⟩, rules := [{ kind := .procedure, who := "Advisory Committee meetings", what := "quorum is majority; meets at least quarterly or as necessary", quote := "majority of the members of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "e/1", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "grant members necessary security clearances subject to standard procedures", quote := "members of the Advisory Committee shall be granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "e/2", some 17⟩, rules := [{ kind := .effect, who := "member seeking record access", what := "deemed to have a need to know", quote := "deemed to have a need to know" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "f/1/A", some 20⟩, rules := [{ kind := .right, who := "Advisory Committee member", what := "daily compensation not exceeding GS-15 equivalent while performing duties", amt := "up to GS-15 daily equivalent", quote := "shall each receive compensation at a rate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "f/1/B", some 21⟩, rules := [{ kind := .right, who := "Advisory Committee member", what := "travel expenses and per diem while away from home or business", quote := "shall be allowed travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "f/2", some 22⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide necessary secretarial and staff assistance for Advisory Committee", quote := "Secretary of State is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4356», "f/3", some 23⟩, rules := [{ kind := .exemption, who := "Advisory Committee", what := "chapter 10 of title 5 inapplicable to extent inconsistent with chapter", quote := "Chapter 10 of title 5 shall not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4357 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4357»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4357», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4357», "1", some 0⟩, rules := [{ kind := .definition, who := "“Advisory Committee”", what := "Advisory Committee on Historical Diplomatic Documentation for Department of State", quote := "the term “Advisory Committee” means the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4357», "2", some 1⟩, rules := [{ kind := .definition, who := "“Historian”", what := "Historian of the Department of State or designated successor officer", quote := "the term “Historian” means the Historian of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4357», "3", some 2⟩, rules := [{ kind := .definition, who := "“originating agency”", what := "entity or officer preparing record or receiving it from outside Government", quote := "the term “originating agency” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4357», "4", some 3⟩, rules := [{ kind := .definition, who := "“record”", what := "written or documentary material preserved or appropriate for preservation", quote := "the term “record” includes any written material" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Asia Foundation's promotion of Asian-American friendship", quote := "has long been active in promoting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Foundation commitment aligns with US long-term interests", quote := "commitment to strengthening indigenous Asian institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Foundation's private capacity to conduct Asian programs", quote := "able to conduct programs in response" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize past US Government financial support for Foundation", quote := "provided financial support for The Asia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare interest in permanent financial support mechanism", quote := "establish a more permanent mechanism for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make annual grant to The Asia Foundation", quote := "shall make an annual grant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4402», "b", some 1⟩, rules := [{ kind := .exemption, who := "The Asia Foundation", what := "retain investment interest pending disbursement without Treasury deposit", cond := ["agency head permits investment", "interest used for fund purposes"], quote := "resulting interest is not required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4403», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorizes appropriation of $15,000,000 for Asia Foundation grants", when := "fiscal year 2003", amt := "$15,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T22.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s441», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "issue proclamation naming states involved in war", cond := ["finding of war and necessity to protect security"], quote := "the President shall issue a proclamation naming" },
        { kind := .duty, who := "President", what := "name other states by proclamation as they become involved", quote := "he shall, from time to time, by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s441», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "revoke proclamation with respect to state when war ceased", quote := "he shall revoke such proclamation with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4411 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4411»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4411», "a", some 0⟩, rules := [{ kind := .definition, who := "Endowment", what := "the National Endowment for Democracy", quote := "referred to as the “Endowment”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4411», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Endowment", what := "encourage free and democratic institutions worldwide through private initiatives", quote := "encourage free and democratic institutions throughout" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4411», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Endowment", what := "facilitate exchanges between US private groups and foreign democratic groups", quote := "facilitate exchanges between United States private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4411», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Endowment", what := "promote US nongovernmental participation in democratic training abroad", quote := "promote United States nongovernmental participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4411», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Endowment", what := "strengthen democratic electoral processes abroad with indigenous democratic forces", quote := "strengthen democratic electoral processes abroad through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4411», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Endowment", what := "support participation in fostering cooperation with democratic pluralism abroad", quote := "support the participation of the two" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4411», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Endowment", what := "encourage democratic development consistent with US interests and local needs", quote := "encourage the establishment and growth of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4412 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4412»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4412», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the United States Information Agency", what := "make annual grant to the Endowment pursuant to agreement", refs := [⟨UsLaw.Usc.T22.«s4412», "e", some 4⟩], quote := "shall make an annual grant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4412», "b", some 1⟩, rules := [{ kind := .permission, who := "Endowment", what := "use granted funds for statutory purposes without Agency restrictions", quote := "may be used by the Endowment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4412», "c", some 2⟩, rules := [{ kind := .effect, who := "Endowment", what := "does not make Endowment or its personnel a US agency/employee", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4412», "d", some 3⟩, rules := [{ kind := .effect, who := "Endowment", what := "subject to appropriate Congressional oversight procedures", quote := "shall be subject to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4412», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4412», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "allocate not less than $13,800,000 to Free Trade Union Institute", when := "fiscal years 1984 and 1985", amt := "$13,800,000", quote := "not less than $13,800,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4412», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "allocate not less than $2,500,000 to National Chamber Foundation", when := "fiscal years 1984 and 1985", amt := "$2,500,000", quote := "not less than $2,500,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4412», "f", some 7⟩, rules := [{ kind := .effect, who := "Endowment", what := "may make grants to independent labor unions", quote := "Nothing in this subchapter shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4413 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4413»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4413», "a", some 0⟩, rules := [{ kind := .effect, who := "Endowment", what := "eligible for grants only upon agreeing to statutory requirements", quote := "Grants may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "must not carry out programs directly", quote := "may only provide funding for programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Endowment", what := "provide funding only for programs consistent with statutory purposes", quote := "may provide funding only for programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Endowment officers", what := "must not receive outside compensation for services during employment period", quote := "may not receive any salary or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "must not receive compensation or travel expenses from Endowment", cond := ["serves as director, officer, or employee"], quote := "may not receive any compensation or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "must not issue shares of stock or pay dividends", quote := "shall not issue any shares of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "must not allow asset inurement to members or officers", exc := ["salary or reasonable compensation for services"], quote := "No part of the assets of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Endowment", what := "have accounts audited annually by independent licensed or certified accountants", quote := "The accounts of the Endowment shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Endowment", what := "include independent audit report in annual report", refs := [⟨UsLaw.Usc.T22.«s4413», "i", some 20⟩], quote := "report of each such independent audit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "f/1", some 14⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit financial transactions of Endowment for each fiscal year", quote := "financial transactions of the Endowment for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report financial audit results to Congress, President, and Endowment", quote := "A report of each such audit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "g", some 16⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "audit financial transactions of Endowment annually", refs := [⟨UsLaw.Usc.T22.«s4413», "f/1", some 14⟩], quote := "financial transactions of the Endowment for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure recipients keep separate accounts and required financial records", quote := "Endowment shall ensure that each recipient" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "h/2", some 19⟩, rules := [{ kind := .right, who := "Endowment", what := "have access to recipient books and records for audit", quote := "Endowment shall ensure that it, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "i", some 20⟩, rules := [{ kind := .duty, who := "Endowment", what := "submit annual report to President by February 1", when := "not later than February 1", quote := "Not later than February 1 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4413», "j", some 21⟩, rules := [{ kind := .prohibition, who := "Board member of Endowment", what := "must not serve on board or as officer of major grantee", cond := ["grantee receives over 5 percent Endowment funds"], when := "after January 31, 1993", quote := "no member of the Board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4414 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4414»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4414», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "must not expend funds to finance campaigns of public office candidates", quote := "Funds may not be expended, either" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4414», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not use granted funds for Republican or Democratic National Committees", quote := "No funds granted by the Endowment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4414», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "must not make grants to entities engaged in party partisan activities", quote := "No grants may be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4414», "b", some 4⟩, rules := [{ kind := .duty, who := "Endowment", what := "consult Department of State on overseas programs prior to commencement", quote := "Endowment shall consult with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4415 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4415»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4415», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "fully comply with the Freedom of Information Act", quote := "Endowment shall fully comply with all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4415», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "provide records to Director for Federal Register publication", refs := [⟨UsLaw.Usc.T22.«s4415», "a", some 0⟩], quote := "Endowment shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4415», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Endowment", what := "report noncompliance with FOIA request to Director with reasons", refs := [⟨UsLaw.Usc.T22.«s4415», "a", some 0⟩], quote := "Endowment shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4415», "c/2", some 4⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "assume litigation defense responsibility if Director approves FOIA noncompliance determination", quote := "United States Information Agency shall assume" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4415», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "comply with FOIA request if Director disapproves noncompliance determination", quote := "Endowment shall comply with such request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4140, c_s4141, c_s4141a, c_s4141b, c_s4141c, c_s4151, c_s4152, c_s4153, c_s4154, c_s4155, c_s4156, c_s4157, c_s4158, c_s4159, c_s4171, c_s4172, c_s4173, c_s4191, c_s4193, c_s4194, c_s4196, c_s4197, c_s4198, c_s4199, c_s4200, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s421, c_s4210, c_s4211, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s422, c_s4220, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4226, c_s4301, c_s4302, c_s4303, c_s4304, c_s4304a, c_s4304b, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4309a, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4341, c_s4342, c_s4343, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4357, c_s4401, c_s4402, c_s4403, c_s441, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4140, c_s4141, c_s4141a, c_s4141b, c_s4141c, c_s4151, c_s4152, c_s4153, c_s4154, c_s4155, c_s4156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4157, c_s4158, c_s4159, c_s4171, c_s4172, c_s4173, c_s4191, c_s4193, c_s4194, c_s4196, c_s4197, c_s4198, c_s4199, c_s4200, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s421, c_s4210, c_s4211, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s422, c_s4220, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4226, c_s4301, c_s4302, c_s4303, c_s4304, c_s4304a, c_s4304b, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4309a, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4341, c_s4342, c_s4343, c_s4351, c_s4352, c_s4353, c_s4354].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4355, c_s4356, c_s4357, c_s4401, c_s4402, c_s4403, c_s441, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N24
